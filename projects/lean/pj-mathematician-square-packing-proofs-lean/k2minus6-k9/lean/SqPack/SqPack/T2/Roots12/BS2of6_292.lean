import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_37_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box353 : Box := ⟨18350080,18481152,19398656,19529728,1310720,1703936⟩
noncomputable def cert353 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18350080,18481152,19529728,19660800,1310720,1703936⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLYTLXLLTXLLXYLLLXLYTXLLLTLXLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18350080,18481152,19398656,19660800,1310720,1703936⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨18481152,18546688,19398656,19529728,1310720,1507328⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨18546688,18612224,19398656,19529728,1310720,1507328⟩
noncomputable def cert357 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLLTXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨18481152,18612224,19398656,19529728,1310720,1507328⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨18481152,18546688,19398656,19529728,1507328,1703936⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨18546688,18612224,19398656,19464192,1507328,1703936⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLYLTLLXLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18546688,18612224,19464192,19529728,1507328,1703936⟩
noncomputable def cert361 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18546688,18612224,19398656,19529728,1507328,1703936⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨18481152,18612224,19398656,19529728,1507328,1703936⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨18481152,18612224,19398656,19529728,1310720,1703936⟩
theorem cut364 : split 'T' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨18481152,18546688,19529728,19660800,1310720,1507328⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYTLLLXLYLTLLTXYLLYLTLLXLYLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18546688,18579456,19529728,19595264,1310720,1409024⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18579456,18612224,19529728,19595264,1310720,1409024⟩
noncomputable def cert367 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYTLLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18546688,18612224,19529728,19595264,1310720,1409024⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨18546688,18612224,19529728,19595264,1409024,1507328⟩
noncomputable def cert369 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTLLTLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18546688,18612224,19529728,19595264,1310720,1507328⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨18546688,18579456,19595264,19660800,1310720,1409024⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨18579456,18612224,19595264,19628032,1310720,1409024⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨18579456,18612224,19628032,19660800,1310720,1409024⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨18579456,18612224,19595264,19660800,1310720,1409024⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨18546688,18612224,19595264,19660800,1310720,1409024⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨18546688,18612224,19595264,19660800,1409024,1507328⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18546688,18612224,19595264,19660800,1310720,1507328⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨18546688,18612224,19529728,19660800,1310720,1507328⟩
theorem cut378 : split 'Y' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨18481152,18612224,19529728,19660800,1310720,1507328⟩
theorem cut379 : split 'X' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨18481152,18546688,19529728,19660800,1507328,1703936⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18546688,18612224,19529728,19595264,1507328,1703936⟩
noncomputable def cert381 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨18546688,18612224,19595264,19660800,1507328,1703936⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18546688,18612224,19529728,19660800,1507328,1703936⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨18481152,18612224,19529728,19660800,1507328,1703936⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨18481152,18612224,19529728,19660800,1310720,1703936⟩
theorem cut385 : split 'T' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨18481152,18612224,19398656,19660800,1310720,1703936⟩
theorem cut386 : split 'Y' box386 = some (box364, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good364 good385

noncomputable def box387 : Box := ⟨18350080,18612224,19398656,19660800,1310720,1703936⟩
theorem cut387 : split 'X' box387 = some (box355, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good355 good386

noncomputable def box388 : Box := ⟨18350080,18481152,19398656,19660800,1703936,2097152⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "YTXYTLLTXLLLLXYLLLTXLYLLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18481152,18612224,19398656,19529728,1703936,1900544⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYTXLLXLLTLLYTXLYLLLTXLYLTLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18481152,18612224,19398656,19529728,1900544,2097152⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18481152,18612224,19398656,19529728,1703936,2097152⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨18481152,18612224,19529728,19660800,1703936,1900544⟩
noncomputable def cert392 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLLYTXLYLLXLYLLTXLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18481152,18612224,19529728,19660800,1900544,2097152⟩
noncomputable def cert393 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 3, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYTLLLYTLLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨18481152,18612224,19529728,19660800,1703936,2097152⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨18481152,18612224,19398656,19660800,1703936,2097152⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨18350080,18612224,19398656,19660800,1703936,2097152⟩
theorem cut396 : split 'X' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨18350080,18612224,19398656,19660800,1310720,2097152⟩
theorem cut397 : split 'T' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨18350080,18481152,19660800,19791872,1310720,1703936⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨18350080,18481152,19791872,19922944,1310720,1507328⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLYLLLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18350080,18481152,19791872,19922944,1507328,1703936⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18350080,18481152,19791872,19922944,1310720,1703936⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨18350080,18481152,19660800,19922944,1310720,1703936⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨18481152,18546688,19660800,19791872,1310720,1507328⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXLLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18546688,18579456,19660800,19726336,1310720,1409024⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLLTLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18579456,18612224,19660800,19726336,1310720,1409024⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYLTLLXYLLYTLXLLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18546688,18612224,19660800,19726336,1310720,1409024⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨18546688,18612224,19660800,19726336,1409024,1507328⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨18546688,18612224,19660800,19726336,1310720,1507328⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨18546688,18612224,19726336,19791872,1310720,1507328⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨18546688,18612224,19660800,19791872,1310720,1507328⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨18481152,18612224,19660800,19791872,1310720,1507328⟩
theorem cut411 : split 'X' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨18481152,18612224,19660800,19791872,1507328,1703936⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLYLLYTLLTXLYLTLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨18481152,18612224,19660800,19791872,1310720,1703936⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨18481152,18546688,19791872,19857408,1310720,1507328⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18481152,18546688,19857408,19922944,1310720,1507328⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18481152,18546688,19791872,19922944,1310720,1507328⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨18546688,18579456,19791872,19857408,1310720,1409024⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLYLTLLTXYLLLXYLLYTLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨18579456,18612224,19791872,19857408,1310720,1409024⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTXYTLLLLXYLLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18546688,18612224,19791872,19857408,1310720,1409024⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨18546688,18612224,19791872,19857408,1409024,1507328⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTXLYLLXYLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨18546688,18612224,19791872,19857408,1310720,1507328⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨18546688,18612224,19857408,19922944,1310720,1409024⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18546688,18612224,19857408,19922944,1409024,1507328⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXLLLTLXLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18546688,18612224,19857408,19922944,1310720,1507328⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨18546688,18612224,19791872,19922944,1310720,1507328⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨18481152,18612224,19791872,19922944,1310720,1507328⟩
theorem cut426 : split 'X' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨18481152,18546688,19791872,19857408,1507328,1703936⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLXLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18481152,18546688,19857408,19922944,1507328,1703936⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18481152,18546688,19791872,19922944,1507328,1703936⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨18546688,18612224,19791872,19857408,1507328,1703936⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLLYTLLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨18546688,18612224,19857408,19922944,1507328,1605632⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨18546688,18579456,19857408,19922944,1605632,1703936⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨18579456,18612224,19857408,19922944,1605632,1703936⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18546688,18612224,19857408,19922944,1605632,1703936⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨18546688,18612224,19857408,19922944,1507328,1703936⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨18546688,18612224,19791872,19922944,1507328,1703936⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨18481152,18612224,19791872,19922944,1507328,1703936⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨18481152,18612224,19791872,19922944,1310720,1703936⟩
theorem cut438 : split 'T' box438 = some (box426, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good426 good437

noncomputable def box439 : Box := ⟨18481152,18612224,19660800,19922944,1310720,1703936⟩
theorem cut439 : split 'Y' box439 = some (box413, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good413 good438

noncomputable def box440 : Box := ⟨18350080,18612224,19660800,19922944,1310720,1703936⟩
theorem cut440 : split 'X' box440 = some (box402, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good402 good439

noncomputable def box441 : Box := ⟨18350080,18481152,19660800,19791872,1703936,2097152⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTXLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨18350080,18481152,19791872,19922944,1703936,2097152⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLLXYLLYLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18350080,18481152,19660800,19922944,1703936,2097152⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18481152,18612224,19660800,19791872,1703936,2097152⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18481152,18546688,19791872,19922944,1703936,1900544⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYLLLTXLLXLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18546688,18612224,19791872,19922944,1703936,1900544⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYLLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18481152,18612224,19791872,19922944,1703936,1900544⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18481152,18612224,19791872,19922944,1900544,2097152⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTLLTLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18481152,18612224,19791872,19922944,1703936,2097152⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨18481152,18612224,19660800,19922944,1703936,2097152⟩
theorem cut450 : split 'Y' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨18350080,18612224,19660800,19922944,1703936,2097152⟩
theorem cut451 : split 'X' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨18350080,18612224,19660800,19922944,1310720,2097152⟩
theorem cut452 : split 'T' box452 = some (box440, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good440 good451

noncomputable def box453 : Box := ⟨18350080,18612224,19398656,19922944,1310720,2097152⟩
theorem cut453 : split 'Y' box453 = some (box397, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good397 good452

noncomputable def box454 : Box := ⟨18612224,18677760,19398656,19464192,1310720,1409024⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨18612224,18677760,19398656,19464192,1409024,1507328⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLTLLYTLLTLXYLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨18612224,18677760,19398656,19464192,1310720,1507328⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨18612224,18677760,19464192,19529728,1310720,1409024⟩
noncomputable def cert457 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLXYTLLTXLLLLYTLXLLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨18612224,18644992,19464192,19496960,1409024,1507328⟩
noncomputable def cert458 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18612224,18644992,19496960,19529728,1409024,1507328⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18612224,18644992,19464192,19529728,1409024,1507328⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨18644992,18677760,19464192,19496960,1409024,1507328⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨18644992,18677760,19496960,19529728,1409024,1507328⟩
noncomputable def cert462 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18644992,18677760,19464192,19529728,1409024,1507328⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨18612224,18677760,19464192,19529728,1409024,1507328⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨18612224,18677760,19464192,19529728,1310720,1507328⟩
theorem cut465 : split 'T' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨18612224,18677760,19398656,19529728,1310720,1507328⟩
theorem cut466 : split 'Y' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨18677760,18743296,19398656,19464192,1310720,1507328⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXLLXYTLLTLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18677760,18743296,19464192,19529728,1310720,1507328⟩
noncomputable def cert468 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLLYLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨18677760,18743296,19398656,19529728,1310720,1507328⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨18612224,18743296,19398656,19529728,1310720,1507328⟩
theorem cut470 : split 'X' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨18612224,18677760,19398656,19464192,1507328,1703936⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18612224,18644992,19464192,19529728,1507328,1605632⟩
noncomputable def cert472 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨18644992,18677760,19464192,19496960,1507328,1605632⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18644992,18677760,19496960,19529728,1507328,1605632⟩
noncomputable def cert474 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨18644992,18677760,19464192,19529728,1507328,1605632⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨18612224,18677760,19464192,19529728,1507328,1605632⟩
theorem cut476 : split 'X' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨18612224,18677760,19464192,19529728,1605632,1703936⟩
noncomputable def cert477 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18612224,18677760,19464192,19529728,1507328,1703936⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨18612224,18677760,19398656,19529728,1507328,1703936⟩
theorem cut479 : split 'Y' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨18677760,18743296,19398656,19464192,1507328,1605632⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18677760,18743296,19398656,19464192,1605632,1703936⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLYLTLLYTLXLLTLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18677760,18743296,19398656,19464192,1507328,1703936⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨18677760,18743296,19464192,19529728,1507328,1605632⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLXYLLLYTLLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨18677760,18710528,19464192,19496960,1605632,1703936⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨18677760,18710528,19496960,19529728,1605632,1703936⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18677760,18710528,19464192,19529728,1605632,1703936⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨18710528,18743296,19464192,19529728,1605632,1703936⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨18677760,18743296,19464192,19529728,1605632,1703936⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨18677760,18743296,19464192,19529728,1507328,1703936⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨18677760,18743296,19398656,19529728,1507328,1703936⟩
theorem cut490 : split 'Y' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨18612224,18743296,19398656,19529728,1507328,1703936⟩
theorem cut491 : split 'X' box491 = some (box479, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good479 good490

noncomputable def box492 : Box := ⟨18612224,18743296,19398656,19529728,1310720,1703936⟩
theorem cut492 : split 'T' box492 = some (box470, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good470 good491

noncomputable def box493 : Box := ⟨18612224,18644992,19529728,19562496,1310720,1409024⟩
noncomputable def cert493 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨18612224,18644992,19562496,19595264,1310720,1409024⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18612224,18644992,19529728,19595264,1310720,1409024⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨18644992,18677760,19529728,19595264,1310720,1409024⟩
noncomputable def cert496 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLLTLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18612224,18677760,19529728,19595264,1310720,1409024⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18612224,18644992,19529728,19562496,1409024,1507328⟩
noncomputable def cert498 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18612224,18644992,19562496,19595264,1409024,1507328⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18612224,18644992,19529728,19595264,1409024,1507328⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨18644992,18677760,19529728,19595264,1409024,1507328⟩
noncomputable def cert501 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXYLLLTLXLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18612224,18677760,19529728,19595264,1409024,1507328⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨18612224,18677760,19529728,19595264,1310720,1507328⟩
theorem cut503 : split 'T' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨18612224,18677760,19595264,19660800,1310720,1409024⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨18612224,18644992,19595264,19660800,1409024,1507328⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXLLTXYLLYTLLLXYTLLTLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18644992,18677760,19595264,19660800,1409024,1507328⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18612224,18677760,19595264,19660800,1409024,1507328⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨18612224,18677760,19595264,19660800,1310720,1507328⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨18612224,18677760,19529728,19660800,1310720,1507328⟩
theorem cut509 : split 'Y' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨18677760,18743296,19529728,19595264,1310720,1507328⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18677760,18743296,19595264,19660800,1310720,1507328⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYTLLTLLXLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18677760,18743296,19529728,19660800,1310720,1507328⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨18612224,18743296,19529728,19660800,1310720,1507328⟩
theorem cut513 : split 'X' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨18612224,18677760,19529728,19595264,1507328,1605632⟩
noncomputable def cert514 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYTLLLYLLXLYLLTLXLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18612224,18677760,19529728,19595264,1605632,1703936⟩
noncomputable def cert515 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18612224,18677760,19529728,19595264,1507328,1703936⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨18612224,18677760,19595264,19660800,1507328,1605632⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLLYTXLLLTLXLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18612224,18677760,19595264,19660800,1605632,1703936⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18612224,18677760,19595264,19660800,1507328,1703936⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨18612224,18677760,19529728,19660800,1507328,1703936⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨18677760,18743296,19529728,19595264,1507328,1703936⟩
noncomputable def cert521 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLLYTLLLXYTXLLLTLXLLYTLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18677760,18743296,19595264,19660800,1507328,1703936⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYTLLTLLYLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18677760,18743296,19529728,19660800,1507328,1703936⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18612224,18743296,19529728,19660800,1507328,1703936⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨18612224,18743296,19529728,19660800,1310720,1703936⟩
theorem cut525 : split 'T' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨18612224,18743296,19398656,19660800,1310720,1703936⟩
theorem cut526 : split 'Y' box526 = some (box492, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good492 good525

noncomputable def box527 : Box := ⟨18743296,18874368,19398656,19529728,1310720,1507328⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLTLLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18743296,18808832,19398656,19464192,1507328,1703936⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18743296,18808832,19464192,19529728,1507328,1703936⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18743296,18808832,19398656,19529728,1507328,1703936⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨18808832,18874368,19398656,19529728,1507328,1703936⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18743296,18874368,19398656,19529728,1507328,1703936⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨18743296,18874368,19398656,19529728,1310720,1703936⟩
theorem cut533 : split 'T' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨18743296,18874368,19529728,19660800,1310720,1507328⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18743296,18808832,19529728,19595264,1507328,1703936⟩
noncomputable def cert535 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLYLLXLYLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18743296,18808832,19595264,19660800,1507328,1703936⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLLYTLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨18743296,18808832,19529728,19660800,1507328,1703936⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨18808832,18874368,19529728,19660800,1507328,1703936⟩
noncomputable def cert538 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨18743296,18874368,19529728,19660800,1507328,1703936⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨18743296,18874368,19529728,19660800,1310720,1703936⟩
theorem cut540 : split 'T' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨18743296,18874368,19398656,19660800,1310720,1703936⟩
theorem cut541 : split 'Y' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨18612224,18874368,19398656,19660800,1310720,1703936⟩
theorem cut542 : split 'X' box542 = some (box526, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good526 good541

noncomputable def box543 : Box := ⟨18612224,18677760,19398656,19464192,1703936,1900544⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18612224,18677760,19464192,19529728,1703936,1900544⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18612224,18677760,19398656,19529728,1703936,1900544⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18677760,18710528,19398656,19464192,1703936,1802240⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18710528,18743296,19398656,19431424,1703936,1802240⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨18710528,18743296,19431424,19464192,1703936,1753088⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18710528,18743296,19431424,19464192,1753088,1802240⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18710528,18743296,19431424,19464192,1703936,1802240⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨18710528,18743296,19398656,19464192,1703936,1802240⟩
theorem cut551 : split 'Y' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨18677760,18743296,19398656,19464192,1703936,1802240⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨18677760,18743296,19398656,19464192,1802240,1900544⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨18677760,18743296,19398656,19464192,1703936,1900544⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨18677760,18710528,19464192,19529728,1703936,1802240⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXLYLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18710528,18743296,19464192,19529728,1703936,1802240⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLTLLYTLLLTLXLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨18677760,18743296,19464192,19529728,1703936,1802240⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨18677760,18710528,19464192,19529728,1802240,1900544⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLYLLLTLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18710528,18743296,19464192,19529728,1802240,1900544⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLLXLYLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨18677760,18743296,19464192,19529728,1802240,1900544⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨18677760,18743296,19464192,19529728,1703936,1900544⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨18677760,18743296,19398656,19529728,1703936,1900544⟩
theorem cut562 : split 'Y' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨18612224,18743296,19398656,19529728,1703936,1900544⟩
theorem cut563 : split 'X' box563 = some (box545, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good545 good562

noncomputable def box564 : Box := ⟨18612224,18677760,19398656,19529728,1900544,2097152⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18677760,18743296,19398656,19529728,1900544,2097152⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨18612224,18743296,19398656,19529728,1900544,2097152⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨18612224,18743296,19398656,19529728,1703936,2097152⟩
theorem cut567 : split 'T' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨18612224,18677760,19529728,19660800,1703936,1900544⟩
noncomputable def cert568 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18677760,18743296,19529728,19595264,1703936,1802240⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18677760,18743296,19529728,19595264,1802240,1900544⟩
noncomputable def cert570 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLYTXYLTLLLXLYTLLLTLXLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨18677760,18743296,19529728,19595264,1703936,1900544⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨18677760,18743296,19595264,19660800,1703936,1900544⟩
noncomputable def cert572 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLYLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18677760,18743296,19529728,19660800,1703936,1900544⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨18612224,18743296,19529728,19660800,1703936,1900544⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨18612224,18677760,19529728,19660800,1900544,2097152⟩
noncomputable def cert575 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18677760,18743296,19529728,19595264,1900544,2097152⟩
noncomputable def cert576 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨18677760,18743296,19595264,19660800,1900544,2097152⟩
noncomputable def cert577 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨18677760,18743296,19529728,19660800,1900544,2097152⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨18612224,18743296,19529728,19660800,1900544,2097152⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨18612224,18743296,19529728,19660800,1703936,2097152⟩
theorem cut580 : split 'T' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨18612224,18743296,19398656,19660800,1703936,2097152⟩
theorem cut581 : split 'Y' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨18743296,18808832,19398656,19464192,1703936,1802240⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18743296,18776064,19398656,19431424,1802240,1900544⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨18743296,18776064,19431424,19464192,1802240,1900544⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18743296,18776064,19398656,19464192,1802240,1900544⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨18776064,18808832,19398656,19464192,1802240,1900544⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18743296,18808832,19398656,19464192,1802240,1900544⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨18743296,18808832,19398656,19464192,1703936,1900544⟩
theorem cut588 : split 'T' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨18743296,18808832,19464192,19529728,1703936,1802240⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18743296,18808832,19464192,19529728,1802240,1900544⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨18743296,18808832,19464192,19529728,1703936,1900544⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨18743296,18808832,19398656,19529728,1703936,1900544⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨18808832,18874368,19398656,19529728,1703936,1900544⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLXYLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18743296,18874368,19398656,19529728,1703936,1900544⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨18743296,18808832,19398656,19464192,1900544,1998848⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTXYTLLLLXLLTLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18743296,18808832,19398656,19464192,1998848,2097152⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18743296,18808832,19398656,19464192,1900544,2097152⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨18743296,18808832,19464192,19529728,1900544,1998848⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18743296,18808832,19464192,19529728,1998848,2097152⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18743296,18808832,19464192,19529728,1900544,2097152⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨18743296,18808832,19398656,19529728,1900544,2097152⟩
theorem cut601 : split 'Y' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨18808832,18874368,19398656,19529728,1900544,2097152⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTLLLLXYTLLLLTXYLLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18743296,18874368,19398656,19529728,1900544,2097152⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18743296,18874368,19398656,19529728,1703936,2097152⟩
theorem cut604 : split 'T' box604 = some (box594, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good594 good603

noncomputable def box605 : Box := ⟨18743296,18808832,19529728,19660800,1703936,1900544⟩
noncomputable def cert605 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLLTXYLLLXYTLLLYLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨18808832,18874368,19529728,19660800,1703936,1900544⟩
noncomputable def cert606 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLLXLLTLXYLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18743296,18874368,19529728,19660800,1703936,1900544⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨18743296,18808832,19529728,19595264,1900544,1998848⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLLTLXYLLLYTLLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨18743296,18808832,19529728,19595264,1998848,2097152⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18743296,18808832,19529728,19595264,1900544,2097152⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨18743296,18808832,19595264,19660800,1900544,2097152⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLLXYTLLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨18743296,18808832,19529728,19660800,1900544,2097152⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨18808832,18874368,19529728,19660800,1900544,2097152⟩
noncomputable def cert613 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLXYLLLTXLYTLLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18743296,18874368,19529728,19660800,1900544,2097152⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨18743296,18874368,19529728,19660800,1703936,2097152⟩
theorem cut615 : split 'T' box615 = some (box607, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good607 good614

noncomputable def box616 : Box := ⟨18743296,18874368,19398656,19660800,1703936,2097152⟩
theorem cut616 : split 'Y' box616 = some (box604, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good604 good615

noncomputable def box617 : Box := ⟨18612224,18874368,19398656,19660800,1703936,2097152⟩
theorem cut617 : split 'X' box617 = some (box581, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good581 good616

noncomputable def box618 : Box := ⟨18612224,18874368,19398656,19660800,1310720,2097152⟩
theorem cut618 : split 'T' box618 = some (box542, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good542 good617

noncomputable def box619 : Box := ⟨18612224,18677760,19660800,19726336,1310720,1409024⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLTLLLTLLYTLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18612224,18677760,19660800,19726336,1409024,1507328⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18612224,18677760,19660800,19726336,1310720,1507328⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18612224,18677760,19726336,19791872,1310720,1507328⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLLXYTLLLYLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨18612224,18677760,19660800,19791872,1310720,1507328⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨18677760,18743296,19660800,19726336,1310720,1507328⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18677760,18743296,19726336,19791872,1310720,1507328⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18677760,18743296,19660800,19791872,1310720,1507328⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨18612224,18743296,19660800,19791872,1310720,1507328⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨18612224,18677760,19660800,19791872,1507328,1703936⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTXLLLTLLYTLLLXLLTXLLXYLTLLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18677760,18743296,19660800,19791872,1507328,1703936⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨18612224,18743296,19660800,19791872,1507328,1703936⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨18612224,18743296,19660800,19791872,1310720,1703936⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨18612224,18677760,19791872,19857408,1310720,1507328⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18612224,18677760,19857408,19922944,1310720,1507328⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXYTLLLYLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨18612224,18677760,19791872,19922944,1310720,1507328⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨18677760,18743296,19791872,19922944,1310720,1507328⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLLTLXYTLLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18612224,18743296,19791872,19922944,1310720,1507328⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨18612224,18677760,19791872,19857408,1507328,1703936⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLXLLTLLYLLXYTLXLLTXLLLYLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18612224,18677760,19857408,19922944,1507328,1605632⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18612224,18677760,19857408,19922944,1605632,1703936⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXYLTLXLLLYLTLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨18612224,18677760,19857408,19922944,1507328,1703936⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨18612224,18677760,19791872,19922944,1507328,1703936⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨18677760,18743296,19791872,19922944,1507328,1703936⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLTLLXYLLLTXLLXLYLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18612224,18743296,19791872,19922944,1507328,1703936⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨18612224,18743296,19791872,19922944,1310720,1703936⟩
theorem cut644 : split 'T' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨18612224,18743296,19660800,19922944,1310720,1703936⟩
theorem cut645 : split 'Y' box645 = some (box631, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good631 good644

noncomputable def box646 : Box := ⟨18743296,18874368,19660800,19791872,1310720,1507328⟩
noncomputable def cert646 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨18743296,18874368,19660800,19791872,1507328,1703936⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYTLLLLXLLTXLLLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18743296,18874368,19660800,19791872,1310720,1703936⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨18743296,18874368,19791872,19922944,1310720,1507328⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨18743296,18874368,19791872,19922944,1507328,1703936⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLLYLTLXLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨18743296,18874368,19791872,19922944,1310720,1703936⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨18743296,18874368,19660800,19922944,1310720,1703936⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨18612224,18874368,19660800,19922944,1310720,1703936⟩
theorem cut653 : split 'X' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨18612224,18743296,19660800,19791872,1703936,1900544⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18612224,18743296,19660800,19791872,1900544,2097152⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLYTXLLLTXYLTLLLXLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18612224,18743296,19660800,19791872,1703936,2097152⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18612224,18677760,19791872,19857408,1703936,1802240⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨18612224,18677760,19791872,19857408,1802240,1900544⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18612224,18677760,19791872,19857408,1703936,1900544⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨18612224,18644992,19857408,19890176,1703936,1802240⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXLYTLLTLXLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨18612224,18644992,19890176,19922944,1703936,1802240⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLLXYLTLLYTXYLLLLTLXLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨18612224,18644992,19857408,19922944,1703936,1802240⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨18644992,18677760,19857408,19922944,1703936,1802240⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨18612224,18677760,19857408,19922944,1703936,1802240⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨18612224,18644992,19857408,19922944,1802240,1900544⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTXLLLTLXLLXLYLTLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18644992,18677760,19857408,19890176,1802240,1900544⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨18644992,18677760,19890176,19922944,1802240,1900544⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18644992,18677760,19857408,19922944,1802240,1900544⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨18612224,18677760,19857408,19922944,1802240,1900544⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨18612224,18677760,19857408,19922944,1703936,1900544⟩
theorem cut670 : split 'T' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨18612224,18677760,19791872,19922944,1703936,1900544⟩
theorem cut671 : split 'Y' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨18677760,18743296,19791872,19857408,1703936,1900544⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18677760,18743296,19857408,19922944,1703936,1900544⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨18677760,18743296,19791872,19922944,1703936,1900544⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨18612224,18743296,19791872,19922944,1703936,1900544⟩
theorem cut675 : split 'X' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨18612224,18677760,19791872,19857408,1900544,2097152⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18612224,18644992,19857408,19922944,1900544,1998848⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18644992,18677760,19857408,19890176,1900544,1998848⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18644992,18677760,19890176,19922944,1900544,1998848⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18644992,18677760,19857408,19922944,1900544,1998848⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18612224,18677760,19857408,19922944,1900544,1998848⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨18612224,18677760,19857408,19922944,1998848,2097152⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLYLTLLLTXLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18612224,18677760,19857408,19922944,1900544,2097152⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨18612224,18677760,19791872,19922944,1900544,2097152⟩
theorem cut684 : split 'Y' box684 = some (box676, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good676 good683

noncomputable def box685 : Box := ⟨18677760,18743296,19791872,19857408,1900544,1998848⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLXYLTLLLYLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨18677760,18743296,19791872,19857408,1998848,2097152⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTXLYTLLLLYTLLTLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18677760,18743296,19791872,19857408,1900544,2097152⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨18677760,18743296,19857408,19922944,1900544,1998848⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨18677760,18710528,19857408,19922944,1998848,2097152⟩
noncomputable def cert689 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLXLYLLTXYTLLTLLLXLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18710528,18743296,19857408,19922944,1998848,2097152⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨18677760,18743296,19857408,19922944,1998848,2097152⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨18677760,18743296,19857408,19922944,1900544,2097152⟩
theorem cut692 : split 'T' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨18677760,18743296,19791872,19922944,1900544,2097152⟩
theorem cut693 : split 'Y' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨18612224,18743296,19791872,19922944,1900544,2097152⟩
theorem cut694 : split 'X' box694 = some (box684, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good684 good693

noncomputable def box695 : Box := ⟨18612224,18743296,19791872,19922944,1703936,2097152⟩
theorem cut695 : split 'T' box695 = some (box675, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good675 good694

noncomputable def box696 : Box := ⟨18612224,18743296,19660800,19922944,1703936,2097152⟩
theorem cut696 : split 'Y' box696 = some (box656, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good656 good695

noncomputable def box697 : Box := ⟨18743296,18874368,19660800,19791872,1703936,1900544⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨18743296,18874368,19660800,19791872,1900544,2097152⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨18743296,18874368,19660800,19791872,1703936,2097152⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨18743296,18874368,19791872,19922944,1703936,1900544⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXYLLLTLXYLLLYTLXLLTLXLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨18743296,18808832,19791872,19922944,1900544,2097152⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLTLLLXYLTLLYLLTXLYLTLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18808832,18874368,19791872,19922944,1900544,2097152⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLLTLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18743296,18874368,19791872,19922944,1900544,2097152⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨18743296,18874368,19791872,19922944,1703936,2097152⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨18743296,18874368,19660800,19922944,1703936,2097152⟩
theorem cut705 : split 'Y' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨18612224,18874368,19660800,19922944,1703936,2097152⟩
theorem cut706 : split 'X' box706 = some (box696, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good696 good705

noncomputable def box707 : Box := ⟨18612224,18874368,19660800,19922944,1310720,2097152⟩
theorem cut707 : split 'T' box707 = some (box653, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good653 good706

noncomputable def box708 : Box := ⟨18612224,18874368,19398656,19922944,1310720,2097152⟩
theorem cut708 : split 'Y' box708 = some (box618, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good618 good707

noncomputable def box709 : Box := ⟨18350080,18874368,19398656,19922944,1310720,2097152⟩
theorem cut709 : split 'X' box709 = some (box453, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good453 good708

end SqPack.T2.Roots12.R_35_37_2

namespace SqPack.T2.Roots12.R_34_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4053 : Box := ⟨18284544,18292736,23527424,23543808,229376,253952⟩
noncomputable def cert4053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLTLLTLXLL"⟩
theorem ok4053 : PieceCert.flat 12 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨18292736,18300928,23527424,23543808,229376,253952⟩
noncomputable def cert4054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTXYLTXLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok4054 : PieceCert.flat 12 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨18284544,18300928,23527424,23543808,229376,253952⟩
theorem cut4055 : split 'X' box4055 = some (box4053, box4054) := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := RootGood.of_split cut4055 good4053 good4054

noncomputable def box4056 : Box := ⟨18284544,18292736,23527424,23543808,253952,278528⟩
noncomputable def cert4056 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTXYTLLTLLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨18292736,18300928,23527424,23543808,253952,278528⟩
noncomputable def cert4057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok4057 : PieceCert.flat 12 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨18284544,18300928,23527424,23543808,253952,278528⟩
theorem cut4058 : split 'X' box4058 = some (box4056, box4057) := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := RootGood.of_split cut4058 good4056 good4057

noncomputable def box4059 : Box := ⟨18284544,18300928,23527424,23543808,229376,278528⟩
theorem cut4059 : split 'T' box4059 = some (box4055, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4055 good4058

noncomputable def box4060 : Box := ⟨18284544,18292736,23543808,23560192,229376,253952⟩
noncomputable def cert4060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTXYTLLLYTLXLLLXYTLLLYTLLLTLXLL"⟩
theorem ok4060 : PieceCert.flat 12 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨18292736,18300928,23543808,23560192,229376,253952⟩
noncomputable def cert4061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨18284544,18300928,23543808,23560192,229376,253952⟩
theorem cut4062 : split 'X' box4062 = some (box4060, box4061) := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := RootGood.of_split cut4062 good4060 good4061

noncomputable def box4063 : Box := ⟨18284544,18292736,23543808,23552000,253952,278528⟩
noncomputable def cert4063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0],
  "TXLLL"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨18284544,18292736,23552000,23560192,253952,278528⟩
noncomputable def cert4064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "TXYTLLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨18284544,18292736,23543808,23560192,253952,278528⟩
theorem cut4065 : split 'Y' box4065 = some (box4063, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4063 good4064

noncomputable def box4066 : Box := ⟨18292736,18300928,23543808,23552000,253952,278528⟩
noncomputable def cert4066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "TLL"⟩
theorem ok4066 : PieceCert.flat 12 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨18292736,18300928,23552000,23560192,253952,266240⟩
noncomputable def cert4067 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨18292736,18300928,23552000,23560192,266240,278528⟩
noncomputable def cert4068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨18292736,18300928,23552000,23560192,253952,278528⟩
theorem cut4069 : split 'T' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨18292736,18300928,23543808,23560192,253952,278528⟩
theorem cut4070 : split 'Y' box4070 = some (box4066, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4066 good4069

noncomputable def box4071 : Box := ⟨18284544,18300928,23543808,23560192,253952,278528⟩
theorem cut4071 : split 'X' box4071 = some (box4065, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4065 good4070

noncomputable def box4072 : Box := ⟨18284544,18300928,23543808,23560192,229376,278528⟩
theorem cut4072 : split 'T' box4072 = some (box4062, box4071) := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := RootGood.of_split cut4072 good4062 good4071

noncomputable def box4073 : Box := ⟨18284544,18300928,23527424,23560192,229376,278528⟩
theorem cut4073 : split 'Y' box4073 = some (box4059, box4072) := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := RootGood.of_split cut4073 good4059 good4072

noncomputable def box4074 : Box := ⟨18300928,18309120,23527424,23535616,229376,241664⟩
noncomputable def cert4074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok4074 : PieceCert.flat 12 hs vs cert4074 box4074 = true := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := PieceCert.flat_good hsPart vsPart cert4074 box4074 ok4074

noncomputable def box4075 : Box := ⟨18300928,18309120,23527424,23535616,241664,253952⟩
noncomputable def cert4075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLXLYLLLYTXLLXYLLLTLL"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨18300928,18309120,23527424,23535616,229376,253952⟩
theorem cut4076 : split 'T' box4076 = some (box4074, box4075) := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := RootGood.of_split cut4076 good4074 good4075

noncomputable def box4077 : Box := ⟨18300928,18309120,23535616,23543808,229376,253952⟩
noncomputable def cert4077 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok4077 : PieceCert.flat 12 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨18300928,18309120,23527424,23543808,229376,253952⟩
theorem cut4078 : split 'Y' box4078 = some (box4076, box4077) := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := RootGood.of_split cut4078 good4076 good4077

noncomputable def box4079 : Box := ⟨18309120,18317312,23527424,23535616,229376,241664⟩
noncomputable def cert4079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨18309120,18317312,23527424,23535616,241664,253952⟩
noncomputable def cert4080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4080 : PieceCert.flat 12 hs vs cert4080 box4080 = true := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := PieceCert.flat_good hsPart vsPart cert4080 box4080 ok4080

noncomputable def box4081 : Box := ⟨18309120,18317312,23527424,23535616,229376,253952⟩
theorem cut4081 : split 'T' box4081 = some (box4079, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4079 good4080

noncomputable def box4082 : Box := ⟨18309120,18317312,23535616,23543808,229376,253952⟩
noncomputable def cert4082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLLLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨18309120,18317312,23527424,23543808,229376,253952⟩
theorem cut4083 : split 'Y' box4083 = some (box4081, box4082) := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := RootGood.of_split cut4083 good4081 good4082

noncomputable def box4084 : Box := ⟨18300928,18317312,23527424,23543808,229376,253952⟩
theorem cut4084 : split 'X' box4084 = some (box4078, box4083) := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := RootGood.of_split cut4084 good4078 good4083

noncomputable def box4085 : Box := ⟨18300928,18309120,23527424,23535616,253952,278528⟩
noncomputable def cert4085 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨18300928,18309120,23535616,23543808,253952,278528⟩
noncomputable def cert4086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨18300928,18309120,23527424,23543808,253952,278528⟩
theorem cut4087 : split 'Y' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨18309120,18317312,23527424,23543808,253952,278528⟩
noncomputable def cert4088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4088 : PieceCert.flat 12 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨18300928,18317312,23527424,23543808,253952,278528⟩
theorem cut4089 : split 'X' box4089 = some (box4087, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4087 good4088

noncomputable def box4090 : Box := ⟨18300928,18317312,23527424,23543808,229376,278528⟩
theorem cut4090 : split 'T' box4090 = some (box4084, box4089) := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := RootGood.of_split cut4090 good4084 good4089

noncomputable def box4091 : Box := ⟨18300928,18309120,23543808,23552000,229376,241664⟩
noncomputable def cert4091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLLYTXLLXYLLLTXLLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨18300928,18309120,23543808,23552000,241664,253952⟩
noncomputable def cert4092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨18300928,18309120,23543808,23552000,229376,253952⟩
theorem cut4093 : split 'T' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨18300928,18309120,23552000,23560192,229376,253952⟩
noncomputable def cert4094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨18300928,18309120,23543808,23560192,229376,253952⟩
theorem cut4095 : split 'Y' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨18309120,18317312,23543808,23560192,229376,253952⟩
noncomputable def cert4096 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4096 : PieceCert.flat 12 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨18300928,18317312,23543808,23560192,229376,253952⟩
theorem cut4097 : split 'X' box4097 = some (box4095, box4096) := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := RootGood.of_split cut4097 good4095 good4096

noncomputable def box4098 : Box := ⟨18300928,18309120,23543808,23552000,253952,278528⟩
noncomputable def cert4098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok4098 : PieceCert.flat 12 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨18300928,18309120,23552000,23560192,253952,266240⟩
noncomputable def cert4099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨18300928,18309120,23552000,23560192,266240,278528⟩
noncomputable def cert4100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨18300928,18309120,23552000,23560192,253952,278528⟩
theorem cut4101 : split 'T' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨18300928,18309120,23543808,23560192,253952,278528⟩
theorem cut4102 : split 'Y' box4102 = some (box4098, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4098 good4101

noncomputable def box4103 : Box := ⟨18309120,18317312,23543808,23552000,253952,278528⟩
noncomputable def cert4103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok4103 : PieceCert.flat 12 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨18309120,18317312,23552000,23560192,253952,266240⟩
noncomputable def cert4104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨18309120,18317312,23552000,23560192,266240,278528⟩
noncomputable def cert4105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok4105 : PieceCert.flat 12 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨18309120,18317312,23552000,23560192,253952,278528⟩
theorem cut4106 : split 'T' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨18309120,18317312,23543808,23560192,253952,278528⟩
theorem cut4107 : split 'Y' box4107 = some (box4103, box4106) := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := RootGood.of_split cut4107 good4103 good4106

noncomputable def box4108 : Box := ⟨18300928,18317312,23543808,23560192,253952,278528⟩
theorem cut4108 : split 'X' box4108 = some (box4102, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4102 good4107

noncomputable def box4109 : Box := ⟨18300928,18317312,23543808,23560192,229376,278528⟩
theorem cut4109 : split 'T' box4109 = some (box4097, box4108) := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := RootGood.of_split cut4109 good4097 good4108

noncomputable def box4110 : Box := ⟨18300928,18317312,23527424,23560192,229376,278528⟩
theorem cut4110 : split 'Y' box4110 = some (box4090, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4090 good4109

noncomputable def box4111 : Box := ⟨18284544,18317312,23527424,23560192,229376,278528⟩
theorem cut4111 : split 'X' box4111 = some (box4073, box4110) := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := RootGood.of_split cut4111 good4073 good4110

noncomputable def box4112 : Box := ⟨18284544,18292736,23527424,23543808,278528,303104⟩
noncomputable def cert4112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok4112 : PieceCert.flat 12 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨18292736,18300928,23527424,23535616,278528,303104⟩
noncomputable def cert4113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok4113 : PieceCert.flat 12 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨18292736,18300928,23535616,23543808,278528,303104⟩
noncomputable def cert4114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok4114 : PieceCert.flat 12 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨18292736,18300928,23527424,23543808,278528,303104⟩
theorem cut4115 : split 'Y' box4115 = some (box4113, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4113 good4114

noncomputable def box4116 : Box := ⟨18284544,18300928,23527424,23543808,278528,303104⟩
theorem cut4116 : split 'X' box4116 = some (box4112, box4115) := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := RootGood.of_split cut4116 good4112 good4115

noncomputable def box4117 : Box := ⟨18284544,18292736,23527424,23543808,303104,327680⟩
noncomputable def cert4117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTLL"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨18292736,18300928,23527424,23543808,303104,327680⟩
noncomputable def cert4118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok4118 : PieceCert.flat 12 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨18284544,18300928,23527424,23543808,303104,327680⟩
theorem cut4119 : split 'X' box4119 = some (box4117, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4117 good4118

noncomputable def box4120 : Box := ⟨18284544,18300928,23527424,23543808,278528,327680⟩
theorem cut4120 : split 'T' box4120 = some (box4116, box4119) := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := RootGood.of_split cut4120 good4116 good4119

noncomputable def box4121 : Box := ⟨18284544,18292736,23543808,23560192,278528,303104⟩
noncomputable def cert4121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "YTLLTXYTLLLYLLXYLLYTLLL"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨18292736,18300928,23543808,23552000,278528,303104⟩
noncomputable def cert4122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok4122 : PieceCert.flat 12 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨18292736,18300928,23552000,23560192,278528,290816⟩
noncomputable def cert4123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXLLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨18292736,18300928,23552000,23560192,290816,303104⟩
noncomputable def cert4124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨18292736,18300928,23552000,23560192,278528,303104⟩
theorem cut4125 : split 'T' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨18292736,18300928,23543808,23560192,278528,303104⟩
theorem cut4126 : split 'Y' box4126 = some (box4122, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good4122 good4125

noncomputable def box4127 : Box := ⟨18284544,18300928,23543808,23560192,278528,303104⟩
theorem cut4127 : split 'X' box4127 = some (box4121, box4126) := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := RootGood.of_split cut4127 good4121 good4126

noncomputable def box4128 : Box := ⟨18284544,18292736,23543808,23560192,303104,327680⟩
noncomputable def cert4128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTLXYLTLLYLTXLLLTLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨18292736,18300928,23543808,23560192,303104,327680⟩
noncomputable def cert4129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTXYTLLLLL"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨18284544,18300928,23543808,23560192,303104,327680⟩
theorem cut4130 : split 'X' box4130 = some (box4128, box4129) := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := RootGood.of_split cut4130 good4128 good4129

noncomputable def box4131 : Box := ⟨18284544,18300928,23543808,23560192,278528,327680⟩
theorem cut4131 : split 'T' box4131 = some (box4127, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4127 good4130

noncomputable def box4132 : Box := ⟨18284544,18300928,23527424,23560192,278528,327680⟩
theorem cut4132 : split 'Y' box4132 = some (box4120, box4131) := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := RootGood.of_split cut4132 good4120 good4131

noncomputable def box4133 : Box := ⟨18300928,18309120,23527424,23543808,278528,303104⟩
noncomputable def cert4133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4133 : PieceCert.flat 12 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨18309120,18317312,23527424,23543808,278528,303104⟩
noncomputable def cert4134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXLLTXYTLLLYTLXLLTLLXLYTLLL"⟩
theorem ok4134 : PieceCert.flat 12 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨18300928,18317312,23527424,23543808,278528,303104⟩
theorem cut4135 : split 'X' box4135 = some (box4133, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4133 good4134

noncomputable def box4136 : Box := ⟨18300928,18309120,23527424,23543808,303104,327680⟩
noncomputable def cert4136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4136 : PieceCert.flat 12 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨18309120,18317312,23527424,23543808,303104,327680⟩
noncomputable def cert4137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYLLTXLLXLL"⟩
theorem ok4137 : PieceCert.flat 12 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨18300928,18317312,23527424,23543808,303104,327680⟩
theorem cut4138 : split 'X' box4138 = some (box4136, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4136 good4137

noncomputable def box4139 : Box := ⟨18300928,18317312,23527424,23543808,278528,327680⟩
theorem cut4139 : split 'T' box4139 = some (box4135, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4135 good4138

noncomputable def box4140 : Box := ⟨18300928,18309120,23543808,23560192,278528,303104⟩
noncomputable def cert4140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨18309120,18317312,23543808,23552000,278528,303104⟩
noncomputable def cert4141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok4141 : PieceCert.flat 12 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨18309120,18317312,23552000,23560192,278528,290816⟩
noncomputable def cert4142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨18309120,18317312,23552000,23560192,290816,303104⟩
noncomputable def cert4143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨18309120,18317312,23552000,23560192,278528,303104⟩
theorem cut4144 : split 'T' box4144 = some (box4142, box4143) := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := RootGood.of_split cut4144 good4142 good4143

noncomputable def box4145 : Box := ⟨18309120,18317312,23543808,23560192,278528,303104⟩
theorem cut4145 : split 'Y' box4145 = some (box4141, box4144) := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := RootGood.of_split cut4145 good4141 good4144

noncomputable def box4146 : Box := ⟨18300928,18317312,23543808,23560192,278528,303104⟩
theorem cut4146 : split 'X' box4146 = some (box4140, box4145) := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := RootGood.of_split cut4146 good4140 good4145

noncomputable def box4147 : Box := ⟨18300928,18309120,23543808,23560192,303104,327680⟩
noncomputable def cert4147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTLXYLTXYLLYLLLLTLL"⟩
theorem ok4147 : PieceCert.flat 12 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨18309120,18317312,23543808,23560192,303104,327680⟩
noncomputable def cert4148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLYLLXLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨18300928,18317312,23543808,23560192,303104,327680⟩
theorem cut4149 : split 'X' box4149 = some (box4147, box4148) := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := RootGood.of_split cut4149 good4147 good4148

noncomputable def box4150 : Box := ⟨18300928,18317312,23543808,23560192,278528,327680⟩
theorem cut4150 : split 'T' box4150 = some (box4146, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4146 good4149

noncomputable def box4151 : Box := ⟨18300928,18317312,23527424,23560192,278528,327680⟩
theorem cut4151 : split 'Y' box4151 = some (box4139, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4139 good4150

noncomputable def box4152 : Box := ⟨18284544,18317312,23527424,23560192,278528,327680⟩
theorem cut4152 : split 'X' box4152 = some (box4132, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4132 good4151

noncomputable def box4153 : Box := ⟨18284544,18317312,23527424,23560192,229376,327680⟩
theorem cut4153 : split 'T' box4153 = some (box4111, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4111 good4152

noncomputable def box4154 : Box := ⟨18284544,18292736,23560192,23568384,229376,253952⟩
noncomputable def cert4154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "TXYTLXLYLLLYTXYLLYLLXYLLYLLLXLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨18284544,18292736,23568384,23576576,229376,253952⟩
noncomputable def cert4155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "TLXLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨18284544,18292736,23560192,23576576,229376,253952⟩
theorem cut4156 : split 'Y' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨18292736,18300928,23560192,23568384,229376,253952⟩
noncomputable def cert4157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok4157 : PieceCert.flat 12 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨18292736,18300928,23568384,23576576,229376,253952⟩
noncomputable def cert4158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "TLL"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨18292736,18300928,23560192,23576576,229376,253952⟩
theorem cut4159 : split 'Y' box4159 = some (box4157, box4158) := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := RootGood.of_split cut4159 good4157 good4158

noncomputable def box4160 : Box := ⟨18284544,18300928,23560192,23576576,229376,253952⟩
theorem cut4160 : split 'X' box4160 = some (box4156, box4159) := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := RootGood.of_split cut4160 good4156 good4159

noncomputable def box4161 : Box := ⟨18284544,18292736,23560192,23576576,253952,278528⟩
noncomputable def cert4161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨18292736,18300928,23560192,23576576,253952,278528⟩
noncomputable def cert4162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨18284544,18300928,23560192,23576576,253952,278528⟩
theorem cut4163 : split 'X' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨18284544,18300928,23560192,23576576,229376,278528⟩
theorem cut4164 : split 'T' box4164 = some (box4160, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4160 good4163

noncomputable def box4165 : Box := ⟨18284544,18292736,23576576,23592960,229376,253952⟩
noncomputable def cert4165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4165 : PieceCert.flat 12 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨18292736,18300928,23576576,23592960,229376,253952⟩
noncomputable def cert4166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨18284544,18300928,23576576,23592960,229376,253952⟩
theorem cut4167 : split 'X' box4167 = some (box4165, box4166) := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := RootGood.of_split cut4167 good4165 good4166

noncomputable def box4168 : Box := ⟨18284544,18292736,23576576,23592960,253952,278528⟩
noncomputable def cert4168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨18292736,18300928,23576576,23592960,253952,278528⟩
noncomputable def cert4169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4169 : PieceCert.flat 12 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨18284544,18300928,23576576,23592960,253952,278528⟩
theorem cut4170 : split 'X' box4170 = some (box4168, box4169) := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := RootGood.of_split cut4170 good4168 good4169

noncomputable def box4171 : Box := ⟨18284544,18300928,23576576,23592960,229376,278528⟩
theorem cut4171 : split 'T' box4171 = some (box4167, box4170) := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := RootGood.of_split cut4171 good4167 good4170

noncomputable def box4172 : Box := ⟨18284544,18300928,23560192,23592960,229376,278528⟩
theorem cut4172 : split 'Y' box4172 = some (box4164, box4171) := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := RootGood.of_split cut4172 good4164 good4171

noncomputable def box4173 : Box := ⟨18300928,18309120,23560192,23568384,229376,241664⟩
noncomputable def cert4173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok4173 : PieceCert.flat 12 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨18300928,18309120,23560192,23568384,241664,253952⟩
noncomputable def cert4174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4174 : PieceCert.flat 12 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨18300928,18309120,23560192,23568384,229376,253952⟩
theorem cut4175 : split 'T' box4175 = some (box4173, box4174) := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := RootGood.of_split cut4175 good4173 good4174

noncomputable def box4176 : Box := ⟨18300928,18309120,23568384,23576576,229376,253952⟩
noncomputable def cert4176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXLYTLLTLLXYLTLXLLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨18300928,18309120,23560192,23576576,229376,253952⟩
theorem cut4177 : split 'Y' box4177 = some (box4175, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4175 good4176

noncomputable def box4178 : Box := ⟨18309120,18313216,23560192,23568384,229376,241664⟩
noncomputable def cert4178 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨18313216,18317312,23560192,23568384,229376,241664⟩
noncomputable def cert4179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4179 : PieceCert.flat 12 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨18309120,18317312,23560192,23568384,229376,241664⟩
theorem cut4180 : split 'X' box4180 = some (box4178, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4178 good4179

noncomputable def box4181 : Box := ⟨18309120,18317312,23560192,23568384,241664,253952⟩
noncomputable def cert4181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨18309120,18317312,23560192,23568384,229376,253952⟩
theorem cut4182 : split 'T' box4182 = some (box4180, box4181) := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := RootGood.of_split cut4182 good4180 good4181

noncomputable def box4183 : Box := ⟨18309120,18317312,23568384,23576576,229376,253952⟩
noncomputable def cert4183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨18309120,18317312,23560192,23576576,229376,253952⟩
theorem cut4184 : split 'Y' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨18300928,18317312,23560192,23576576,229376,253952⟩
theorem cut4185 : split 'X' box4185 = some (box4177, box4184) := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := RootGood.of_split cut4185 good4177 good4184

noncomputable def box4186 : Box := ⟨18300928,18309120,23560192,23576576,253952,278528⟩
noncomputable def cert4186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXYTLLLLLTXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨18309120,18317312,23560192,23576576,253952,278528⟩
noncomputable def cert4187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨18300928,18317312,23560192,23576576,253952,278528⟩
theorem cut4188 : split 'X' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨18300928,18317312,23560192,23576576,229376,278528⟩
theorem cut4189 : split 'T' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨18300928,18309120,23576576,23592960,229376,253952⟩
noncomputable def cert4190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXLYTXLLLLXLLTXYLLYLLXYLLL"⟩
theorem ok4190 : PieceCert.flat 12 hs vs cert4190 box4190 = true := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := PieceCert.flat_good hsPart vsPart cert4190 box4190 ok4190

noncomputable def box4191 : Box := ⟨18309120,18317312,23576576,23592960,229376,253952⟩
noncomputable def cert4191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4191 : PieceCert.flat 12 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨18300928,18317312,23576576,23592960,229376,253952⟩
theorem cut4192 : split 'X' box4192 = some (box4190, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4190 good4191

noncomputable def box4193 : Box := ⟨18300928,18317312,23576576,23592960,253952,278528⟩
noncomputable def cert4193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLLYLTLXLYLL"⟩
theorem ok4193 : PieceCert.flat 12 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨18300928,18317312,23576576,23592960,229376,278528⟩
theorem cut4194 : split 'T' box4194 = some (box4192, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4192 good4193

noncomputable def box4195 : Box := ⟨18300928,18317312,23560192,23592960,229376,278528⟩
theorem cut4195 : split 'Y' box4195 = some (box4189, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4189 good4194

noncomputable def box4196 : Box := ⟨18284544,18317312,23560192,23592960,229376,278528⟩
theorem cut4196 : split 'X' box4196 = some (box4172, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4172 good4195

noncomputable def box4197 : Box := ⟨18284544,18292736,23560192,23576576,278528,303104⟩
noncomputable def cert4197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4197 : PieceCert.flat 12 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨18292736,18300928,23560192,23576576,278528,303104⟩
noncomputable def cert4198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨18284544,18300928,23560192,23576576,278528,303104⟩
theorem cut4199 : split 'X' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨18284544,18292736,23560192,23576576,303104,327680⟩
noncomputable def cert4200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨18292736,18300928,23560192,23576576,303104,327680⟩
noncomputable def cert4201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨18284544,18300928,23560192,23576576,303104,327680⟩
theorem cut4202 : split 'X' box4202 = some (box4200, box4201) := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := RootGood.of_split cut4202 good4200 good4201

noncomputable def box4203 : Box := ⟨18284544,18300928,23560192,23576576,278528,327680⟩
theorem cut4203 : split 'T' box4203 = some (box4199, box4202) := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := RootGood.of_split cut4203 good4199 good4202

noncomputable def box4204 : Box := ⟨18284544,18292736,23576576,23592960,278528,303104⟩
noncomputable def cert4204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4204 : PieceCert.flat 12 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨18292736,18300928,23576576,23592960,278528,303104⟩
noncomputable def cert4205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok4205 : PieceCert.flat 12 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨18284544,18300928,23576576,23592960,278528,303104⟩
theorem cut4206 : split 'X' box4206 = some (box4204, box4205) := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := RootGood.of_split cut4206 good4204 good4205

noncomputable def box4207 : Box := ⟨18284544,18300928,23576576,23592960,303104,327680⟩
noncomputable def cert4207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨18284544,18300928,23576576,23592960,278528,327680⟩
theorem cut4208 : split 'T' box4208 = some (box4206, box4207) := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := RootGood.of_split cut4208 good4206 good4207

noncomputable def box4209 : Box := ⟨18284544,18300928,23560192,23592960,278528,327680⟩
theorem cut4209 : split 'Y' box4209 = some (box4203, box4208) := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := RootGood.of_split cut4209 good4203 good4208

noncomputable def box4210 : Box := ⟨18300928,18309120,23560192,23576576,278528,303104⟩
noncomputable def cert4210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨18309120,18317312,23560192,23576576,278528,303104⟩
noncomputable def cert4211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok4211 : PieceCert.flat 12 hs vs cert4211 box4211 = true := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := PieceCert.flat_good hsPart vsPart cert4211 box4211 ok4211

noncomputable def box4212 : Box := ⟨18300928,18317312,23560192,23576576,278528,303104⟩
theorem cut4212 : split 'X' box4212 = some (box4210, box4211) := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := RootGood.of_split cut4212 good4210 good4211

noncomputable def box4213 : Box := ⟨18300928,18309120,23560192,23576576,303104,327680⟩
noncomputable def cert4213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨18309120,18317312,23560192,23576576,303104,327680⟩
noncomputable def cert4214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok4214 : PieceCert.flat 12 hs vs cert4214 box4214 = true := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := PieceCert.flat_good hsPart vsPart cert4214 box4214 ok4214

noncomputable def box4215 : Box := ⟨18300928,18317312,23560192,23576576,303104,327680⟩
theorem cut4215 : split 'X' box4215 = some (box4213, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4213 good4214

noncomputable def box4216 : Box := ⟨18300928,18317312,23560192,23576576,278528,327680⟩
theorem cut4216 : split 'T' box4216 = some (box4212, box4215) := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := RootGood.of_split cut4216 good4212 good4215

noncomputable def box4217 : Box := ⟨18300928,18317312,23576576,23592960,278528,303104⟩
noncomputable def cert4217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok4217 : PieceCert.flat 12 hs vs cert4217 box4217 = true := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := PieceCert.flat_good hsPart vsPart cert4217 box4217 ok4217

noncomputable def box4218 : Box := ⟨18300928,18317312,23576576,23592960,303104,327680⟩
noncomputable def cert4218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok4218 : PieceCert.flat 12 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨18300928,18317312,23576576,23592960,278528,327680⟩
theorem cut4219 : split 'T' box4219 = some (box4217, box4218) := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := RootGood.of_split cut4219 good4217 good4218

noncomputable def box4220 : Box := ⟨18300928,18317312,23560192,23592960,278528,327680⟩
theorem cut4220 : split 'Y' box4220 = some (box4216, box4219) := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := RootGood.of_split cut4220 good4216 good4219

noncomputable def box4221 : Box := ⟨18284544,18317312,23560192,23592960,278528,327680⟩
theorem cut4221 : split 'X' box4221 = some (box4209, box4220) := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := RootGood.of_split cut4221 good4209 good4220

noncomputable def box4222 : Box := ⟨18284544,18317312,23560192,23592960,229376,327680⟩
theorem cut4222 : split 'T' box4222 = some (box4196, box4221) := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := RootGood.of_split cut4222 good4196 good4221

noncomputable def box4223 : Box := ⟨18284544,18317312,23527424,23592960,229376,327680⟩
theorem cut4223 : split 'Y' box4223 = some (box4153, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4153 good4222

noncomputable def box4224 : Box := ⟨18317312,18325504,23527424,23535616,229376,241664⟩
noncomputable def cert4224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLLTXYLLLXLL"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨18317312,18325504,23527424,23535616,241664,253952⟩
noncomputable def cert4225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨18317312,18325504,23527424,23535616,229376,253952⟩
theorem cut4226 : split 'T' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨18317312,18325504,23535616,23543808,229376,253952⟩
noncomputable def cert4227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨18317312,18325504,23527424,23543808,229376,253952⟩
theorem cut4228 : split 'Y' box4228 = some (box4226, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4226 good4227

noncomputable def box4229 : Box := ⟨18325504,18333696,23527424,23543808,229376,253952⟩
noncomputable def cert4229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok4229 : PieceCert.flat 12 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨18317312,18333696,23527424,23543808,229376,253952⟩
theorem cut4230 : split 'X' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨18317312,18325504,23527424,23535616,253952,278528⟩
noncomputable def cert4231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
theorem ok4231 : PieceCert.flat 12 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨18317312,18325504,23535616,23543808,253952,278528⟩
noncomputable def cert4232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok4232 : PieceCert.flat 12 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨18317312,18325504,23527424,23543808,253952,278528⟩
theorem cut4233 : split 'Y' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨18325504,18333696,23527424,23543808,253952,278528⟩
noncomputable def cert4234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4234 : PieceCert.flat 12 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨18317312,18333696,23527424,23543808,253952,278528⟩
theorem cut4235 : split 'X' box4235 = some (box4233, box4234) := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := RootGood.of_split cut4235 good4233 good4234

noncomputable def box4236 : Box := ⟨18317312,18333696,23527424,23543808,229376,278528⟩
theorem cut4236 : split 'T' box4236 = some (box4230, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4230 good4235

noncomputable def box4237 : Box := ⟨18317312,18325504,23543808,23552000,229376,241664⟩
noncomputable def cert4237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨18317312,18325504,23543808,23552000,241664,253952⟩
noncomputable def cert4238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok4238 : PieceCert.flat 12 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨18317312,18325504,23543808,23552000,229376,253952⟩
theorem cut4239 : split 'T' box4239 = some (box4237, box4238) := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := RootGood.of_split cut4239 good4237 good4238

noncomputable def box4240 : Box := ⟨18317312,18325504,23552000,23560192,229376,253952⟩
noncomputable def cert4240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok4240 : PieceCert.flat 12 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨18317312,18325504,23543808,23560192,229376,253952⟩
theorem cut4241 : split 'Y' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨18325504,18333696,23543808,23560192,229376,253952⟩
noncomputable def cert4242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4242 : PieceCert.flat 12 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨18317312,18333696,23543808,23560192,229376,253952⟩
theorem cut4243 : split 'X' box4243 = some (box4241, box4242) := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := RootGood.of_split cut4243 good4241 good4242

noncomputable def box4244 : Box := ⟨18317312,18325504,23543808,23552000,253952,278528⟩
noncomputable def cert4244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨18317312,18325504,23552000,23560192,253952,278528⟩
noncomputable def cert4245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLTLXYLLLLXYLTXLLLYLTLL"⟩
theorem ok4245 : PieceCert.flat 12 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨18317312,18325504,23543808,23560192,253952,278528⟩
theorem cut4246 : split 'Y' box4246 = some (box4244, box4245) := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := RootGood.of_split cut4246 good4244 good4245

noncomputable def box4247 : Box := ⟨18325504,18333696,23543808,23560192,253952,278528⟩
noncomputable def cert4247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYLTLLYLTXLYLLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨18317312,18333696,23543808,23560192,253952,278528⟩
theorem cut4248 : split 'X' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨18317312,18333696,23543808,23560192,229376,278528⟩
theorem cut4249 : split 'T' box4249 = some (box4243, box4248) := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := RootGood.of_split cut4249 good4243 good4248

noncomputable def box4250 : Box := ⟨18317312,18333696,23527424,23560192,229376,278528⟩
theorem cut4250 : split 'Y' box4250 = some (box4236, box4249) := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := RootGood.of_split cut4250 good4236 good4249

noncomputable def box4251 : Box := ⟨18333696,18341888,23527424,23535616,229376,241664⟩
noncomputable def cert4251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨18333696,18341888,23527424,23535616,241664,253952⟩
noncomputable def cert4252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨18333696,18341888,23527424,23535616,229376,253952⟩
theorem cut4253 : split 'T' box4253 = some (box4251, box4252) := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := RootGood.of_split cut4253 good4251 good4252

noncomputable def box4254 : Box := ⟨18333696,18341888,23535616,23543808,229376,253952⟩
noncomputable def cert4254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4254 : PieceCert.flat 12 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨18333696,18341888,23527424,23543808,229376,253952⟩
theorem cut4255 : split 'Y' box4255 = some (box4253, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4253 good4254

noncomputable def box4256 : Box := ⟨18341888,18350080,23527424,23543808,229376,253952⟩
noncomputable def cert4256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4256 : PieceCert.flat 12 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨18333696,18350080,23527424,23543808,229376,253952⟩
theorem cut4257 : split 'X' box4257 = some (box4255, box4256) := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := RootGood.of_split cut4257 good4255 good4256

noncomputable def box4258 : Box := ⟨18333696,18341888,23527424,23543808,253952,278528⟩
noncomputable def cert4258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXYLTLLYLL"⟩
theorem ok4258 : PieceCert.flat 12 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨18341888,18350080,23527424,23543808,253952,278528⟩
noncomputable def cert4259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨18333696,18350080,23527424,23543808,253952,278528⟩
theorem cut4260 : split 'X' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨18333696,18350080,23527424,23543808,229376,278528⟩
theorem cut4261 : split 'T' box4261 = some (box4257, box4260) := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := RootGood.of_split cut4261 good4257 good4260

noncomputable def box4262 : Box := ⟨18333696,18341888,23543808,23552000,229376,241664⟩
noncomputable def cert4262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLL"⟩
theorem ok4262 : PieceCert.flat 12 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨18333696,18341888,23543808,23552000,241664,253952⟩
noncomputable def cert4263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨18333696,18341888,23543808,23552000,229376,253952⟩
theorem cut4264 : split 'T' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨18333696,18341888,23552000,23560192,229376,253952⟩
noncomputable def cert4265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
theorem ok4265 : PieceCert.flat 12 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨18333696,18341888,23543808,23560192,229376,253952⟩
theorem cut4266 : split 'Y' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨18341888,18350080,23543808,23560192,229376,253952⟩
noncomputable def cert4267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4267 : PieceCert.flat 12 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨18333696,18350080,23543808,23560192,229376,253952⟩
theorem cut4268 : split 'X' box4268 = some (box4266, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4266 good4267

noncomputable def box4269 : Box := ⟨18333696,18350080,23543808,23560192,253952,278528⟩
noncomputable def cert4269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLTXLLLYLTLLYLTLL"⟩
theorem ok4269 : PieceCert.flat 12 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨18333696,18350080,23543808,23560192,229376,278528⟩
theorem cut4270 : split 'T' box4270 = some (box4268, box4269) := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := RootGood.of_split cut4270 good4268 good4269

noncomputable def box4271 : Box := ⟨18333696,18350080,23527424,23560192,229376,278528⟩
theorem cut4271 : split 'Y' box4271 = some (box4261, box4270) := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := RootGood.of_split cut4271 good4261 good4270

noncomputable def box4272 : Box := ⟨18317312,18350080,23527424,23560192,229376,278528⟩
theorem cut4272 : split 'X' box4272 = some (box4250, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4250 good4271

noncomputable def box4273 : Box := ⟨18317312,18325504,23527424,23543808,278528,303104⟩
noncomputable def cert4273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok4273 : PieceCert.flat 12 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨18325504,18333696,23527424,23543808,278528,303104⟩
noncomputable def cert4274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨18317312,18333696,23527424,23543808,278528,303104⟩
theorem cut4275 : split 'X' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨18317312,18325504,23527424,23543808,303104,327680⟩
noncomputable def cert4276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨18325504,18333696,23527424,23543808,303104,327680⟩
noncomputable def cert4277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTLXLL"⟩
theorem ok4277 : PieceCert.flat 12 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨18317312,18333696,23527424,23543808,303104,327680⟩
theorem cut4278 : split 'X' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨18317312,18333696,23527424,23543808,278528,327680⟩
theorem cut4279 : split 'T' box4279 = some (box4275, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4275 good4278

noncomputable def box4280 : Box := ⟨18317312,18325504,23543808,23560192,278528,303104⟩
noncomputable def cert4280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4280 : PieceCert.flat 12 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨18325504,18333696,23543808,23560192,278528,303104⟩
noncomputable def cert4281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYTLXLLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨18317312,18333696,23543808,23560192,278528,303104⟩
theorem cut4282 : split 'X' box4282 = some (box4280, box4281) := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := RootGood.of_split cut4282 good4280 good4281

noncomputable def box4283 : Box := ⟨18317312,18325504,23543808,23560192,303104,327680⟩
noncomputable def cert4283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4283 : PieceCert.flat 12 hs vs cert4283 box4283 = true := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := PieceCert.flat_good hsPart vsPart cert4283 box4283 ok4283

noncomputable def box4284 : Box := ⟨18325504,18333696,23543808,23560192,303104,327680⟩
noncomputable def cert4284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXLL"⟩
theorem ok4284 : PieceCert.flat 12 hs vs cert4284 box4284 = true := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := PieceCert.flat_good hsPart vsPart cert4284 box4284 ok4284

noncomputable def box4285 : Box := ⟨18317312,18333696,23543808,23560192,303104,327680⟩
theorem cut4285 : split 'X' box4285 = some (box4283, box4284) := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := RootGood.of_split cut4285 good4283 good4284

noncomputable def box4286 : Box := ⟨18317312,18333696,23543808,23560192,278528,327680⟩
theorem cut4286 : split 'T' box4286 = some (box4282, box4285) := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := RootGood.of_split cut4286 good4282 good4285

noncomputable def box4287 : Box := ⟨18317312,18333696,23527424,23560192,278528,327680⟩
theorem cut4287 : split 'Y' box4287 = some (box4279, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4279 good4286

noncomputable def box4288 : Box := ⟨18333696,18350080,23527424,23543808,278528,303104⟩
noncomputable def cert4288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨18333696,18350080,23527424,23543808,303104,327680⟩
noncomputable def cert4289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨18333696,18350080,23527424,23543808,278528,327680⟩
theorem cut4290 : split 'T' box4290 = some (box4288, box4289) := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := RootGood.of_split cut4290 good4288 good4289

noncomputable def box4291 : Box := ⟨18333696,18341888,23543808,23560192,278528,303104⟩
noncomputable def cert4291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨18341888,18350080,23543808,23560192,278528,303104⟩
noncomputable def cert4292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4292 : PieceCert.flat 12 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨18333696,18350080,23543808,23560192,278528,303104⟩
theorem cut4293 : split 'X' box4293 = some (box4291, box4292) := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := RootGood.of_split cut4293 good4291 good4292

noncomputable def box4294 : Box := ⟨18333696,18350080,23543808,23560192,303104,327680⟩
noncomputable def cert4294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok4294 : PieceCert.flat 12 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨18333696,18350080,23543808,23560192,278528,327680⟩
theorem cut4295 : split 'T' box4295 = some (box4293, box4294) := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := RootGood.of_split cut4295 good4293 good4294

noncomputable def box4296 : Box := ⟨18333696,18350080,23527424,23560192,278528,327680⟩
theorem cut4296 : split 'Y' box4296 = some (box4290, box4295) := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := RootGood.of_split cut4296 good4290 good4295

noncomputable def box4297 : Box := ⟨18317312,18350080,23527424,23560192,278528,327680⟩
theorem cut4297 : split 'X' box4297 = some (box4287, box4296) := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := RootGood.of_split cut4297 good4287 good4296

noncomputable def box4298 : Box := ⟨18317312,18350080,23527424,23560192,229376,327680⟩
theorem cut4298 : split 'T' box4298 = some (box4272, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4272 good4297

noncomputable def box4299 : Box := ⟨18317312,18321408,23560192,23568384,229376,241664⟩
noncomputable def cert4299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨18321408,18325504,23560192,23568384,229376,241664⟩
noncomputable def cert4300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4300 : PieceCert.flat 12 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨18317312,18325504,23560192,23568384,229376,241664⟩
theorem cut4301 : split 'X' box4301 = some (box4299, box4300) := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := RootGood.of_split cut4301 good4299 good4300

noncomputable def box4302 : Box := ⟨18317312,18325504,23560192,23568384,241664,253952⟩
noncomputable def cert4302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok4302 : PieceCert.flat 12 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨18317312,18325504,23560192,23568384,229376,253952⟩
theorem cut4303 : split 'T' box4303 = some (box4301, box4302) := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := RootGood.of_split cut4303 good4301 good4302

noncomputable def box4304 : Box := ⟨18317312,18325504,23568384,23576576,229376,253952⟩
noncomputable def cert4304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨18317312,18325504,23560192,23576576,229376,253952⟩
theorem cut4305 : split 'Y' box4305 = some (box4303, box4304) := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := RootGood.of_split cut4305 good4303 good4304

noncomputable def box4306 : Box := ⟨18325504,18333696,23560192,23568384,229376,241664⟩
noncomputable def cert4306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4306 : PieceCert.flat 12 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨18325504,18333696,23560192,23568384,241664,253952⟩
noncomputable def cert4307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4307 : PieceCert.flat 12 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨18325504,18333696,23560192,23568384,229376,253952⟩
theorem cut4308 : split 'T' box4308 = some (box4306, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4306 good4307

noncomputable def box4309 : Box := ⟨18325504,18333696,23568384,23576576,229376,253952⟩
noncomputable def cert4309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨18325504,18333696,23560192,23576576,229376,253952⟩
theorem cut4310 : split 'Y' box4310 = some (box4308, box4309) := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := RootGood.of_split cut4310 good4308 good4309

noncomputable def box4311 : Box := ⟨18317312,18333696,23560192,23576576,229376,253952⟩
theorem cut4311 : split 'X' box4311 = some (box4305, box4310) := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := RootGood.of_split cut4311 good4305 good4310

noncomputable def box4312 : Box := ⟨18317312,18325504,23560192,23576576,253952,278528⟩
noncomputable def cert4312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTXYLTLLLXYLLYLL"⟩
theorem ok4312 : PieceCert.flat 12 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨18325504,18333696,23560192,23576576,253952,278528⟩
noncomputable def cert4313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok4313 : PieceCert.flat 12 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨18317312,18333696,23560192,23576576,253952,278528⟩
theorem cut4314 : split 'X' box4314 = some (box4312, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4312 good4313

noncomputable def box4315 : Box := ⟨18317312,18333696,23560192,23576576,229376,278528⟩
theorem cut4315 : split 'T' box4315 = some (box4311, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4311 good4314

noncomputable def box4316 : Box := ⟨18317312,18325504,23576576,23584768,229376,253952⟩
noncomputable def cert4316 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨18317312,18325504,23584768,23592960,229376,253952⟩
noncomputable def cert4317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨18317312,18325504,23576576,23592960,229376,253952⟩
theorem cut4318 : split 'Y' box4318 = some (box4316, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4316 good4317

noncomputable def box4319 : Box := ⟨18325504,18333696,23576576,23592960,229376,253952⟩
noncomputable def cert4319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨18317312,18333696,23576576,23592960,229376,253952⟩
theorem cut4320 : split 'X' box4320 = some (box4318, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4318 good4319

noncomputable def box4321 : Box := ⟨18317312,18333696,23576576,23592960,253952,278528⟩
noncomputable def cert4321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok4321 : PieceCert.flat 12 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨18317312,18333696,23576576,23592960,229376,278528⟩
theorem cut4322 : split 'T' box4322 = some (box4320, box4321) := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := RootGood.of_split cut4322 good4320 good4321

noncomputable def box4323 : Box := ⟨18317312,18333696,23560192,23592960,229376,278528⟩
theorem cut4323 : split 'Y' box4323 = some (box4315, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4315 good4322

noncomputable def box4324 : Box := ⟨18333696,18341888,23560192,23568384,229376,241664⟩
noncomputable def cert4324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok4324 : PieceCert.flat 12 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨18333696,18341888,23560192,23568384,241664,253952⟩
noncomputable def cert4325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨18333696,18341888,23560192,23568384,229376,253952⟩
theorem cut4326 : split 'T' box4326 = some (box4324, box4325) := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := RootGood.of_split cut4326 good4324 good4325

noncomputable def box4327 : Box := ⟨18333696,18341888,23568384,23576576,229376,253952⟩
noncomputable def cert4327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨18333696,18341888,23560192,23576576,229376,253952⟩
theorem cut4328 : split 'Y' box4328 = some (box4326, box4327) := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := RootGood.of_split cut4328 good4326 good4327

noncomputable def box4329 : Box := ⟨18341888,18350080,23560192,23576576,229376,253952⟩
noncomputable def cert4329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok4329 : PieceCert.flat 12 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨18333696,18350080,23560192,23576576,229376,253952⟩
theorem cut4330 : split 'X' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨18333696,18350080,23560192,23576576,253952,278528⟩
noncomputable def cert4331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨18333696,18350080,23560192,23576576,229376,278528⟩
theorem cut4332 : split 'T' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨18333696,18341888,23576576,23592960,229376,253952⟩
noncomputable def cert4333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLXYLLLLYLLXLLTXLLL"⟩
theorem ok4333 : PieceCert.flat 12 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨18341888,18350080,23576576,23592960,229376,253952⟩
noncomputable def cert4334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok4334 : PieceCert.flat 12 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨18333696,18350080,23576576,23592960,229376,253952⟩
theorem cut4335 : split 'X' box4335 = some (box4333, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4333 good4334

noncomputable def box4336 : Box := ⟨18333696,18350080,23576576,23592960,253952,278528⟩
noncomputable def cert4336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok4336 : PieceCert.flat 12 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨18333696,18350080,23576576,23592960,229376,278528⟩
theorem cut4337 : split 'T' box4337 = some (box4335, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4335 good4336

noncomputable def box4338 : Box := ⟨18333696,18350080,23560192,23592960,229376,278528⟩
theorem cut4338 : split 'Y' box4338 = some (box4332, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4332 good4337

noncomputable def box4339 : Box := ⟨18317312,18350080,23560192,23592960,229376,278528⟩
theorem cut4339 : split 'X' box4339 = some (box4323, box4338) := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := RootGood.of_split cut4339 good4323 good4338

noncomputable def box4340 : Box := ⟨18317312,18325504,23560192,23576576,278528,303104⟩
noncomputable def cert4340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨18325504,18333696,23560192,23576576,278528,303104⟩
noncomputable def cert4341 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4341 : PieceCert.flat 12 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨18317312,18333696,23560192,23576576,278528,303104⟩
theorem cut4342 : split 'X' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨18317312,18333696,23560192,23576576,303104,327680⟩
noncomputable def cert4343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLYLLXLL"⟩
theorem ok4343 : PieceCert.flat 12 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨18317312,18333696,23560192,23576576,278528,327680⟩
theorem cut4344 : split 'T' box4344 = some (box4342, box4343) := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := RootGood.of_split cut4344 good4342 good4343

noncomputable def box4345 : Box := ⟨18317312,18333696,23576576,23592960,278528,327680⟩
noncomputable def cert4345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTXLLXLL"⟩
theorem ok4345 : PieceCert.flat 12 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨18317312,18333696,23560192,23592960,278528,327680⟩
theorem cut4346 : split 'Y' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨18333696,18350080,23560192,23576576,278528,303104⟩
noncomputable def cert4347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨18333696,18350080,23560192,23576576,303104,327680⟩
noncomputable def cert4348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨18333696,18350080,23560192,23576576,278528,327680⟩
theorem cut4349 : split 'T' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨18333696,18350080,23576576,23592960,278528,327680⟩
noncomputable def cert4350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨18333696,18350080,23560192,23592960,278528,327680⟩
theorem cut4351 : split 'Y' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨18317312,18350080,23560192,23592960,278528,327680⟩
theorem cut4352 : split 'X' box4352 = some (box4346, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4346 good4351

noncomputable def box4353 : Box := ⟨18317312,18350080,23560192,23592960,229376,327680⟩
theorem cut4353 : split 'T' box4353 = some (box4339, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4339 good4352

noncomputable def box4354 : Box := ⟨18317312,18350080,23527424,23592960,229376,327680⟩
theorem cut4354 : split 'Y' box4354 = some (box4298, box4353) := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := RootGood.of_split cut4354 good4298 good4353

noncomputable def box4355 : Box := ⟨18284544,18350080,23527424,23592960,229376,327680⟩
theorem cut4355 : split 'X' box4355 = some (box4223, box4354) := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := RootGood.of_split cut4355 good4223 good4354

end SqPack.T2.Roots12.R_34_44_1

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10811 : Box := ⟨28835840,28844032,2883584,2899968,131072,155648⟩
noncomputable def cert10811 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10811 : PieceCert.flat 12 hs vs cert10811 box10811 = true := by decide +kernel
theorem good10811 : RootGood Board12Data.table 12 box10811 := PieceCert.flat_good hsPart vsPart cert10811 box10811 ok10811

noncomputable def box10812 : Box := ⟨28844032,28852224,2883584,2891776,131072,143360⟩
noncomputable def cert10812 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10812 : PieceCert.flat 12 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board12Data.table 12 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨28844032,28852224,2883584,2891776,143360,155648⟩
noncomputable def cert10813 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok10813 : PieceCert.flat 12 hs vs cert10813 box10813 = true := by decide +kernel
theorem good10813 : RootGood Board12Data.table 12 box10813 := PieceCert.flat_good hsPart vsPart cert10813 box10813 ok10813

noncomputable def box10814 : Box := ⟨28844032,28852224,2883584,2891776,131072,155648⟩
theorem cut10814 : split 'T' box10814 = some (box10812, box10813) := by decide +kernel
theorem good10814 : RootGood Board12Data.table 12 box10814 := RootGood.of_split cut10814 good10812 good10813

noncomputable def box10815 : Box := ⟨28844032,28852224,2891776,2899968,131072,143360⟩
noncomputable def cert10815 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLXYTLLLLL"⟩
theorem ok10815 : PieceCert.flat 12 hs vs cert10815 box10815 = true := by decide +kernel
theorem good10815 : RootGood Board12Data.table 12 box10815 := PieceCert.flat_good hsPart vsPart cert10815 box10815 ok10815

noncomputable def box10816 : Box := ⟨28844032,28852224,2891776,2899968,143360,155648⟩
noncomputable def cert10816 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10816 : PieceCert.flat 12 hs vs cert10816 box10816 = true := by decide +kernel
theorem good10816 : RootGood Board12Data.table 12 box10816 := PieceCert.flat_good hsPart vsPart cert10816 box10816 ok10816

noncomputable def box10817 : Box := ⟨28844032,28852224,2891776,2899968,131072,155648⟩
theorem cut10817 : split 'T' box10817 = some (box10815, box10816) := by decide +kernel
theorem good10817 : RootGood Board12Data.table 12 box10817 := RootGood.of_split cut10817 good10815 good10816

noncomputable def box10818 : Box := ⟨28844032,28852224,2883584,2899968,131072,155648⟩
theorem cut10818 : split 'Y' box10818 = some (box10814, box10817) := by decide +kernel
theorem good10818 : RootGood Board12Data.table 12 box10818 := RootGood.of_split cut10818 good10814 good10817

noncomputable def box10819 : Box := ⟨28835840,28852224,2883584,2899968,131072,155648⟩
theorem cut10819 : split 'X' box10819 = some (box10811, box10818) := by decide +kernel
theorem good10819 : RootGood Board12Data.table 12 box10819 := RootGood.of_split cut10819 good10811 good10818

noncomputable def box10820 : Box := ⟨28835840,28844032,2883584,2899968,155648,180224⟩
noncomputable def cert10820 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10820 : PieceCert.flat 12 hs vs cert10820 box10820 = true := by decide +kernel
theorem good10820 : RootGood Board12Data.table 12 box10820 := PieceCert.flat_good hsPart vsPart cert10820 box10820 ok10820

noncomputable def box10821 : Box := ⟨28844032,28852224,2883584,2891776,155648,180224⟩
noncomputable def cert10821 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10821 : PieceCert.flat 12 hs vs cert10821 box10821 = true := by decide +kernel
theorem good10821 : RootGood Board12Data.table 12 box10821 := PieceCert.flat_good hsPart vsPart cert10821 box10821 ok10821

noncomputable def box10822 : Box := ⟨28844032,28852224,2891776,2899968,155648,180224⟩
noncomputable def cert10822 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10822 : PieceCert.flat 12 hs vs cert10822 box10822 = true := by decide +kernel
theorem good10822 : RootGood Board12Data.table 12 box10822 := PieceCert.flat_good hsPart vsPart cert10822 box10822 ok10822

noncomputable def box10823 : Box := ⟨28844032,28852224,2883584,2899968,155648,180224⟩
theorem cut10823 : split 'Y' box10823 = some (box10821, box10822) := by decide +kernel
theorem good10823 : RootGood Board12Data.table 12 box10823 := RootGood.of_split cut10823 good10821 good10822

noncomputable def box10824 : Box := ⟨28835840,28852224,2883584,2899968,155648,180224⟩
theorem cut10824 : split 'X' box10824 = some (box10820, box10823) := by decide +kernel
theorem good10824 : RootGood Board12Data.table 12 box10824 := RootGood.of_split cut10824 good10820 good10823

noncomputable def box10825 : Box := ⟨28835840,28852224,2883584,2899968,131072,180224⟩
theorem cut10825 : split 'T' box10825 = some (box10819, box10824) := by decide +kernel
theorem good10825 : RootGood Board12Data.table 12 box10825 := RootGood.of_split cut10825 good10819 good10824

noncomputable def box10826 : Box := ⟨28835840,28844032,2899968,2916352,131072,155648⟩
noncomputable def cert10826 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10826 : PieceCert.flat 12 hs vs cert10826 box10826 = true := by decide +kernel
theorem good10826 : RootGood Board12Data.table 12 box10826 := PieceCert.flat_good hsPart vsPart cert10826 box10826 ok10826

noncomputable def box10827 : Box := ⟨28844032,28852224,2899968,2908160,131072,155648⟩
noncomputable def cert10827 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10827 : PieceCert.flat 12 hs vs cert10827 box10827 = true := by decide +kernel
theorem good10827 : RootGood Board12Data.table 12 box10827 := PieceCert.flat_good hsPart vsPart cert10827 box10827 ok10827

noncomputable def box10828 : Box := ⟨28844032,28852224,2908160,2916352,131072,155648⟩
noncomputable def cert10828 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok10828 : PieceCert.flat 12 hs vs cert10828 box10828 = true := by decide +kernel
theorem good10828 : RootGood Board12Data.table 12 box10828 := PieceCert.flat_good hsPart vsPart cert10828 box10828 ok10828

noncomputable def box10829 : Box := ⟨28844032,28852224,2899968,2916352,131072,155648⟩
theorem cut10829 : split 'Y' box10829 = some (box10827, box10828) := by decide +kernel
theorem good10829 : RootGood Board12Data.table 12 box10829 := RootGood.of_split cut10829 good10827 good10828

noncomputable def box10830 : Box := ⟨28835840,28852224,2899968,2916352,131072,155648⟩
theorem cut10830 : split 'X' box10830 = some (box10826, box10829) := by decide +kernel
theorem good10830 : RootGood Board12Data.table 12 box10830 := RootGood.of_split cut10830 good10826 good10829

noncomputable def box10831 : Box := ⟨28835840,28844032,2899968,2916352,155648,180224⟩
noncomputable def cert10831 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10831 : PieceCert.flat 12 hs vs cert10831 box10831 = true := by decide +kernel
theorem good10831 : RootGood Board12Data.table 12 box10831 := PieceCert.flat_good hsPart vsPart cert10831 box10831 ok10831

noncomputable def box10832 : Box := ⟨28844032,28852224,2899968,2908160,155648,180224⟩
noncomputable def cert10832 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10832 : PieceCert.flat 12 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board12Data.table 12 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨28844032,28852224,2908160,2916352,155648,180224⟩
noncomputable def cert10833 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok10833 : PieceCert.flat 12 hs vs cert10833 box10833 = true := by decide +kernel
theorem good10833 : RootGood Board12Data.table 12 box10833 := PieceCert.flat_good hsPart vsPart cert10833 box10833 ok10833

noncomputable def box10834 : Box := ⟨28844032,28852224,2899968,2916352,155648,180224⟩
theorem cut10834 : split 'Y' box10834 = some (box10832, box10833) := by decide +kernel
theorem good10834 : RootGood Board12Data.table 12 box10834 := RootGood.of_split cut10834 good10832 good10833

noncomputable def box10835 : Box := ⟨28835840,28852224,2899968,2916352,155648,180224⟩
theorem cut10835 : split 'X' box10835 = some (box10831, box10834) := by decide +kernel
theorem good10835 : RootGood Board12Data.table 12 box10835 := RootGood.of_split cut10835 good10831 good10834

noncomputable def box10836 : Box := ⟨28835840,28852224,2899968,2916352,131072,180224⟩
theorem cut10836 : split 'T' box10836 = some (box10830, box10835) := by decide +kernel
theorem good10836 : RootGood Board12Data.table 12 box10836 := RootGood.of_split cut10836 good10830 good10835

noncomputable def box10837 : Box := ⟨28835840,28852224,2883584,2916352,131072,180224⟩
theorem cut10837 : split 'Y' box10837 = some (box10825, box10836) := by decide +kernel
theorem good10837 : RootGood Board12Data.table 12 box10837 := RootGood.of_split cut10837 good10825 good10836

noncomputable def box10838 : Box := ⟨28852224,28856320,2883584,2891776,131072,143360⟩
noncomputable def cert10838 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10838 : PieceCert.flat 12 hs vs cert10838 box10838 = true := by decide +kernel
theorem good10838 : RootGood Board12Data.table 12 box10838 := PieceCert.flat_good hsPart vsPart cert10838 box10838 ok10838

noncomputable def box10839 : Box := ⟨28856320,28860416,2883584,2887680,131072,143360⟩
noncomputable def cert10839 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10839 : PieceCert.flat 12 hs vs cert10839 box10839 = true := by decide +kernel
theorem good10839 : RootGood Board12Data.table 12 box10839 := PieceCert.flat_good hsPart vsPart cert10839 box10839 ok10839

noncomputable def box10840 : Box := ⟨28856320,28860416,2887680,2891776,131072,143360⟩
noncomputable def cert10840 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok10840 : PieceCert.flat 12 hs vs cert10840 box10840 = true := by decide +kernel
theorem good10840 : RootGood Board12Data.table 12 box10840 := PieceCert.flat_good hsPart vsPart cert10840 box10840 ok10840

noncomputable def box10841 : Box := ⟨28856320,28860416,2883584,2891776,131072,143360⟩
theorem cut10841 : split 'Y' box10841 = some (box10839, box10840) := by decide +kernel
theorem good10841 : RootGood Board12Data.table 12 box10841 := RootGood.of_split cut10841 good10839 good10840

noncomputable def box10842 : Box := ⟨28852224,28860416,2883584,2891776,131072,143360⟩
theorem cut10842 : split 'X' box10842 = some (box10838, box10841) := by decide +kernel
theorem good10842 : RootGood Board12Data.table 12 box10842 := RootGood.of_split cut10842 good10838 good10841

noncomputable def box10843 : Box := ⟨28852224,28860416,2883584,2891776,143360,155648⟩
noncomputable def cert10843 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10843 : PieceCert.flat 12 hs vs cert10843 box10843 = true := by decide +kernel
theorem good10843 : RootGood Board12Data.table 12 box10843 := PieceCert.flat_good hsPart vsPart cert10843 box10843 ok10843

noncomputable def box10844 : Box := ⟨28852224,28860416,2883584,2891776,131072,155648⟩
theorem cut10844 : split 'T' box10844 = some (box10842, box10843) := by decide +kernel
theorem good10844 : RootGood Board12Data.table 12 box10844 := RootGood.of_split cut10844 good10842 good10843

noncomputable def box10845 : Box := ⟨28852224,28856320,2891776,2899968,131072,143360⟩
noncomputable def cert10845 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10845 : PieceCert.flat 12 hs vs cert10845 box10845 = true := by decide +kernel
theorem good10845 : RootGood Board12Data.table 12 box10845 := PieceCert.flat_good hsPart vsPart cert10845 box10845 ok10845

noncomputable def box10846 : Box := ⟨28856320,28860416,2891776,2895872,131072,143360⟩
noncomputable def cert10846 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok10846 : PieceCert.flat 12 hs vs cert10846 box10846 = true := by decide +kernel
theorem good10846 : RootGood Board12Data.table 12 box10846 := PieceCert.flat_good hsPart vsPart cert10846 box10846 ok10846

noncomputable def box10847 : Box := ⟨28856320,28860416,2895872,2899968,131072,143360⟩
noncomputable def cert10847 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok10847 : PieceCert.flat 12 hs vs cert10847 box10847 = true := by decide +kernel
theorem good10847 : RootGood Board12Data.table 12 box10847 := PieceCert.flat_good hsPart vsPart cert10847 box10847 ok10847

noncomputable def box10848 : Box := ⟨28856320,28860416,2891776,2899968,131072,143360⟩
theorem cut10848 : split 'Y' box10848 = some (box10846, box10847) := by decide +kernel
theorem good10848 : RootGood Board12Data.table 12 box10848 := RootGood.of_split cut10848 good10846 good10847

noncomputable def box10849 : Box := ⟨28852224,28860416,2891776,2899968,131072,143360⟩
theorem cut10849 : split 'X' box10849 = some (box10845, box10848) := by decide +kernel
theorem good10849 : RootGood Board12Data.table 12 box10849 := RootGood.of_split cut10849 good10845 good10848

noncomputable def box10850 : Box := ⟨28852224,28856320,2891776,2899968,143360,155648⟩
noncomputable def cert10850 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok10850 : PieceCert.flat 12 hs vs cert10850 box10850 = true := by decide +kernel
theorem good10850 : RootGood Board12Data.table 12 box10850 := PieceCert.flat_good hsPart vsPart cert10850 box10850 ok10850

noncomputable def box10851 : Box := ⟨28856320,28860416,2891776,2895872,143360,155648⟩
noncomputable def cert10851 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok10851 : PieceCert.flat 12 hs vs cert10851 box10851 = true := by decide +kernel
theorem good10851 : RootGood Board12Data.table 12 box10851 := PieceCert.flat_good hsPart vsPart cert10851 box10851 ok10851

noncomputable def box10852 : Box := ⟨28856320,28860416,2895872,2899968,143360,155648⟩
noncomputable def cert10852 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10852 : PieceCert.flat 12 hs vs cert10852 box10852 = true := by decide +kernel
theorem good10852 : RootGood Board12Data.table 12 box10852 := PieceCert.flat_good hsPart vsPart cert10852 box10852 ok10852

noncomputable def box10853 : Box := ⟨28856320,28860416,2891776,2899968,143360,155648⟩
theorem cut10853 : split 'Y' box10853 = some (box10851, box10852) := by decide +kernel
theorem good10853 : RootGood Board12Data.table 12 box10853 := RootGood.of_split cut10853 good10851 good10852

noncomputable def box10854 : Box := ⟨28852224,28860416,2891776,2899968,143360,155648⟩
theorem cut10854 : split 'X' box10854 = some (box10850, box10853) := by decide +kernel
theorem good10854 : RootGood Board12Data.table 12 box10854 := RootGood.of_split cut10854 good10850 good10853

noncomputable def box10855 : Box := ⟨28852224,28860416,2891776,2899968,131072,155648⟩
theorem cut10855 : split 'T' box10855 = some (box10849, box10854) := by decide +kernel
theorem good10855 : RootGood Board12Data.table 12 box10855 := RootGood.of_split cut10855 good10849 good10854

noncomputable def box10856 : Box := ⟨28852224,28860416,2883584,2899968,131072,155648⟩
theorem cut10856 : split 'Y' box10856 = some (box10844, box10855) := by decide +kernel
theorem good10856 : RootGood Board12Data.table 12 box10856 := RootGood.of_split cut10856 good10844 good10855

noncomputable def box10857 : Box := ⟨28860416,28864512,2883584,2891776,131072,143360⟩
noncomputable def cert10857 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10857 : PieceCert.flat 12 hs vs cert10857 box10857 = true := by decide +kernel
theorem good10857 : RootGood Board12Data.table 12 box10857 := PieceCert.flat_good hsPart vsPart cert10857 box10857 ok10857

noncomputable def box10858 : Box := ⟨28864512,28866560,2883584,2887680,131072,137216⟩
noncomputable def cert10858 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10858 : PieceCert.flat 12 hs vs cert10858 box10858 = true := by decide +kernel
theorem good10858 : RootGood Board12Data.table 12 box10858 := PieceCert.flat_good hsPart vsPart cert10858 box10858 ok10858

noncomputable def box10859 : Box := ⟨28866560,28868608,2883584,2887680,131072,137216⟩
noncomputable def cert10859 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10859 : PieceCert.flat 12 hs vs cert10859 box10859 = true := by decide +kernel
theorem good10859 : RootGood Board12Data.table 12 box10859 := PieceCert.flat_good hsPart vsPart cert10859 box10859 ok10859

noncomputable def box10860 : Box := ⟨28864512,28868608,2883584,2887680,131072,137216⟩
theorem cut10860 : split 'X' box10860 = some (box10858, box10859) := by decide +kernel
theorem good10860 : RootGood Board12Data.table 12 box10860 := RootGood.of_split cut10860 good10858 good10859

noncomputable def box10861 : Box := ⟨28864512,28866560,2883584,2887680,137216,143360⟩
noncomputable def cert10861 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10861 : PieceCert.flat 12 hs vs cert10861 box10861 = true := by decide +kernel
theorem good10861 : RootGood Board12Data.table 12 box10861 := PieceCert.flat_good hsPart vsPart cert10861 box10861 ok10861

noncomputable def box10862 : Box := ⟨28866560,28868608,2883584,2887680,137216,143360⟩
noncomputable def cert10862 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok10862 : PieceCert.flat 12 hs vs cert10862 box10862 = true := by decide +kernel
theorem good10862 : RootGood Board12Data.table 12 box10862 := PieceCert.flat_good hsPart vsPart cert10862 box10862 ok10862

noncomputable def box10863 : Box := ⟨28864512,28868608,2883584,2887680,137216,143360⟩
theorem cut10863 : split 'X' box10863 = some (box10861, box10862) := by decide +kernel
theorem good10863 : RootGood Board12Data.table 12 box10863 := RootGood.of_split cut10863 good10861 good10862

noncomputable def box10864 : Box := ⟨28864512,28868608,2883584,2887680,131072,143360⟩
theorem cut10864 : split 'T' box10864 = some (box10860, box10863) := by decide +kernel
theorem good10864 : RootGood Board12Data.table 12 box10864 := RootGood.of_split cut10864 good10860 good10863

noncomputable def box10865 : Box := ⟨28864512,28866560,2887680,2891776,131072,137216⟩
noncomputable def cert10865 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok10865 : PieceCert.flat 12 hs vs cert10865 box10865 = true := by decide +kernel
theorem good10865 : RootGood Board12Data.table 12 box10865 := PieceCert.flat_good hsPart vsPart cert10865 box10865 ok10865

noncomputable def box10866 : Box := ⟨28866560,28868608,2887680,2891776,131072,137216⟩
noncomputable def cert10866 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10866 : PieceCert.flat 12 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board12Data.table 12 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨28864512,28868608,2887680,2891776,131072,137216⟩
theorem cut10867 : split 'X' box10867 = some (box10865, box10866) := by decide +kernel
theorem good10867 : RootGood Board12Data.table 12 box10867 := RootGood.of_split cut10867 good10865 good10866

noncomputable def box10868 : Box := ⟨28864512,28866560,2887680,2891776,137216,143360⟩
noncomputable def cert10868 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok10868 : PieceCert.flat 12 hs vs cert10868 box10868 = true := by decide +kernel
theorem good10868 : RootGood Board12Data.table 12 box10868 := PieceCert.flat_good hsPart vsPart cert10868 box10868 ok10868

noncomputable def box10869 : Box := ⟨28866560,28868608,2887680,2891776,137216,143360⟩
noncomputable def cert10869 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10869 : PieceCert.flat 12 hs vs cert10869 box10869 = true := by decide +kernel
theorem good10869 : RootGood Board12Data.table 12 box10869 := PieceCert.flat_good hsPart vsPart cert10869 box10869 ok10869

noncomputable def box10870 : Box := ⟨28864512,28868608,2887680,2891776,137216,143360⟩
theorem cut10870 : split 'X' box10870 = some (box10868, box10869) := by decide +kernel
theorem good10870 : RootGood Board12Data.table 12 box10870 := RootGood.of_split cut10870 good10868 good10869

noncomputable def box10871 : Box := ⟨28864512,28868608,2887680,2891776,131072,143360⟩
theorem cut10871 : split 'T' box10871 = some (box10867, box10870) := by decide +kernel
theorem good10871 : RootGood Board12Data.table 12 box10871 := RootGood.of_split cut10871 good10867 good10870

noncomputable def box10872 : Box := ⟨28864512,28868608,2883584,2891776,131072,143360⟩
theorem cut10872 : split 'Y' box10872 = some (box10864, box10871) := by decide +kernel
theorem good10872 : RootGood Board12Data.table 12 box10872 := RootGood.of_split cut10872 good10864 good10871

noncomputable def box10873 : Box := ⟨28860416,28868608,2883584,2891776,131072,143360⟩
theorem cut10873 : split 'X' box10873 = some (box10857, box10872) := by decide +kernel
theorem good10873 : RootGood Board12Data.table 12 box10873 := RootGood.of_split cut10873 good10857 good10872

noncomputable def box10874 : Box := ⟨28860416,28864512,2883584,2891776,143360,155648⟩
noncomputable def cert10874 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10874 : PieceCert.flat 12 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board12Data.table 12 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨28864512,28868608,2883584,2887680,143360,155648⟩
noncomputable def cert10875 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok10875 : PieceCert.flat 12 hs vs cert10875 box10875 = true := by decide +kernel
theorem good10875 : RootGood Board12Data.table 12 box10875 := PieceCert.flat_good hsPart vsPart cert10875 box10875 ok10875

noncomputable def box10876 : Box := ⟨28864512,28868608,2887680,2891776,143360,155648⟩
noncomputable def cert10876 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok10876 : PieceCert.flat 12 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board12Data.table 12 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨28864512,28868608,2883584,2891776,143360,155648⟩
theorem cut10877 : split 'Y' box10877 = some (box10875, box10876) := by decide +kernel
theorem good10877 : RootGood Board12Data.table 12 box10877 := RootGood.of_split cut10877 good10875 good10876

noncomputable def box10878 : Box := ⟨28860416,28868608,2883584,2891776,143360,155648⟩
theorem cut10878 : split 'X' box10878 = some (box10874, box10877) := by decide +kernel
theorem good10878 : RootGood Board12Data.table 12 box10878 := RootGood.of_split cut10878 good10874 good10877

noncomputable def box10879 : Box := ⟨28860416,28868608,2883584,2891776,131072,155648⟩
theorem cut10879 : split 'T' box10879 = some (box10873, box10878) := by decide +kernel
theorem good10879 : RootGood Board12Data.table 12 box10879 := RootGood.of_split cut10879 good10873 good10878

noncomputable def box10880 : Box := ⟨28860416,28864512,2891776,2899968,131072,143360⟩
noncomputable def cert10880 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10880 : PieceCert.flat 12 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board12Data.table 12 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨28864512,28868608,2891776,2895872,131072,137216⟩
noncomputable def cert10881 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10881 : PieceCert.flat 12 hs vs cert10881 box10881 = true := by decide +kernel
theorem good10881 : RootGood Board12Data.table 12 box10881 := PieceCert.flat_good hsPart vsPart cert10881 box10881 ok10881

noncomputable def box10882 : Box := ⟨28864512,28868608,2891776,2895872,137216,143360⟩
noncomputable def cert10882 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10882 : PieceCert.flat 12 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board12Data.table 12 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨28864512,28868608,2891776,2895872,131072,143360⟩
theorem cut10883 : split 'T' box10883 = some (box10881, box10882) := by decide +kernel
theorem good10883 : RootGood Board12Data.table 12 box10883 := RootGood.of_split cut10883 good10881 good10882

noncomputable def box10884 : Box := ⟨28864512,28868608,2895872,2899968,131072,137216⟩
noncomputable def cert10884 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10884 : PieceCert.flat 12 hs vs cert10884 box10884 = true := by decide +kernel
theorem good10884 : RootGood Board12Data.table 12 box10884 := PieceCert.flat_good hsPart vsPart cert10884 box10884 ok10884

noncomputable def box10885 : Box := ⟨28864512,28868608,2895872,2899968,137216,143360⟩
noncomputable def cert10885 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10885 : PieceCert.flat 12 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board12Data.table 12 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨28864512,28868608,2895872,2899968,131072,143360⟩
theorem cut10886 : split 'T' box10886 = some (box10884, box10885) := by decide +kernel
theorem good10886 : RootGood Board12Data.table 12 box10886 := RootGood.of_split cut10886 good10884 good10885

noncomputable def box10887 : Box := ⟨28864512,28868608,2891776,2899968,131072,143360⟩
theorem cut10887 : split 'Y' box10887 = some (box10883, box10886) := by decide +kernel
theorem good10887 : RootGood Board12Data.table 12 box10887 := RootGood.of_split cut10887 good10883 good10886

noncomputable def box10888 : Box := ⟨28860416,28868608,2891776,2899968,131072,143360⟩
theorem cut10888 : split 'X' box10888 = some (box10880, box10887) := by decide +kernel
theorem good10888 : RootGood Board12Data.table 12 box10888 := RootGood.of_split cut10888 good10880 good10887

noncomputable def box10889 : Box := ⟨28860416,28864512,2891776,2899968,143360,155648⟩
noncomputable def cert10889 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10889 : PieceCert.flat 12 hs vs cert10889 box10889 = true := by decide +kernel
theorem good10889 : RootGood Board12Data.table 12 box10889 := PieceCert.flat_good hsPart vsPart cert10889 box10889 ok10889

noncomputable def box10890 : Box := ⟨28864512,28868608,2891776,2895872,143360,155648⟩
noncomputable def cert10890 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLYTLLTLLL"⟩
theorem ok10890 : PieceCert.flat 12 hs vs cert10890 box10890 = true := by decide +kernel
theorem good10890 : RootGood Board12Data.table 12 box10890 := PieceCert.flat_good hsPart vsPart cert10890 box10890 ok10890

noncomputable def box10891 : Box := ⟨28864512,28866560,2895872,2899968,143360,149504⟩
noncomputable def cert10891 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10891 : PieceCert.flat 12 hs vs cert10891 box10891 = true := by decide +kernel
theorem good10891 : RootGood Board12Data.table 12 box10891 := PieceCert.flat_good hsPart vsPart cert10891 box10891 ok10891

noncomputable def box10892 : Box := ⟨28866560,28868608,2895872,2897920,143360,149504⟩
noncomputable def cert10892 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok10892 : PieceCert.flat 12 hs vs cert10892 box10892 = true := by decide +kernel
theorem good10892 : RootGood Board12Data.table 12 box10892 := PieceCert.flat_good hsPart vsPart cert10892 box10892 ok10892

noncomputable def box10893 : Box := ⟨28866560,28868608,2897920,2899968,143360,149504⟩
noncomputable def cert10893 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10893 : PieceCert.flat 12 hs vs cert10893 box10893 = true := by decide +kernel
theorem good10893 : RootGood Board12Data.table 12 box10893 := PieceCert.flat_good hsPart vsPart cert10893 box10893 ok10893

noncomputable def box10894 : Box := ⟨28866560,28868608,2895872,2899968,143360,149504⟩
theorem cut10894 : split 'Y' box10894 = some (box10892, box10893) := by decide +kernel
theorem good10894 : RootGood Board12Data.table 12 box10894 := RootGood.of_split cut10894 good10892 good10893

noncomputable def box10895 : Box := ⟨28864512,28868608,2895872,2899968,143360,149504⟩
theorem cut10895 : split 'X' box10895 = some (box10891, box10894) := by decide +kernel
theorem good10895 : RootGood Board12Data.table 12 box10895 := RootGood.of_split cut10895 good10891 good10894

noncomputable def box10896 : Box := ⟨28864512,28868608,2895872,2899968,149504,155648⟩
noncomputable def cert10896 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10896 : PieceCert.flat 12 hs vs cert10896 box10896 = true := by decide +kernel
theorem good10896 : RootGood Board12Data.table 12 box10896 := PieceCert.flat_good hsPart vsPart cert10896 box10896 ok10896

noncomputable def box10897 : Box := ⟨28864512,28868608,2895872,2899968,143360,155648⟩
theorem cut10897 : split 'T' box10897 = some (box10895, box10896) := by decide +kernel
theorem good10897 : RootGood Board12Data.table 12 box10897 := RootGood.of_split cut10897 good10895 good10896

noncomputable def box10898 : Box := ⟨28864512,28868608,2891776,2899968,143360,155648⟩
theorem cut10898 : split 'Y' box10898 = some (box10890, box10897) := by decide +kernel
theorem good10898 : RootGood Board12Data.table 12 box10898 := RootGood.of_split cut10898 good10890 good10897

noncomputable def box10899 : Box := ⟨28860416,28868608,2891776,2899968,143360,155648⟩
theorem cut10899 : split 'X' box10899 = some (box10889, box10898) := by decide +kernel
theorem good10899 : RootGood Board12Data.table 12 box10899 := RootGood.of_split cut10899 good10889 good10898

noncomputable def box10900 : Box := ⟨28860416,28868608,2891776,2899968,131072,155648⟩
theorem cut10900 : split 'T' box10900 = some (box10888, box10899) := by decide +kernel
theorem good10900 : RootGood Board12Data.table 12 box10900 := RootGood.of_split cut10900 good10888 good10899

noncomputable def box10901 : Box := ⟨28860416,28868608,2883584,2899968,131072,155648⟩
theorem cut10901 : split 'Y' box10901 = some (box10879, box10900) := by decide +kernel
theorem good10901 : RootGood Board12Data.table 12 box10901 := RootGood.of_split cut10901 good10879 good10900

noncomputable def box10902 : Box := ⟨28852224,28868608,2883584,2899968,131072,155648⟩
theorem cut10902 : split 'X' box10902 = some (box10856, box10901) := by decide +kernel
theorem good10902 : RootGood Board12Data.table 12 box10902 := RootGood.of_split cut10902 good10856 good10901

noncomputable def box10903 : Box := ⟨28852224,28860416,2883584,2899968,155648,180224⟩
noncomputable def cert10903 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10903 : PieceCert.flat 12 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board12Data.table 12 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨28860416,28868608,2883584,2891776,155648,167936⟩
noncomputable def cert10904 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10904 : PieceCert.flat 12 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board12Data.table 12 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨28860416,28868608,2883584,2891776,167936,180224⟩
noncomputable def cert10905 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok10905 : PieceCert.flat 12 hs vs cert10905 box10905 = true := by decide +kernel
theorem good10905 : RootGood Board12Data.table 12 box10905 := PieceCert.flat_good hsPart vsPart cert10905 box10905 ok10905

noncomputable def box10906 : Box := ⟨28860416,28868608,2883584,2891776,155648,180224⟩
theorem cut10906 : split 'T' box10906 = some (box10904, box10905) := by decide +kernel
theorem good10906 : RootGood Board12Data.table 12 box10906 := RootGood.of_split cut10906 good10904 good10905

noncomputable def box10907 : Box := ⟨28860416,28864512,2891776,2899968,155648,167936⟩
noncomputable def cert10907 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok10907 : PieceCert.flat 12 hs vs cert10907 box10907 = true := by decide +kernel
theorem good10907 : RootGood Board12Data.table 12 box10907 := PieceCert.flat_good hsPart vsPart cert10907 box10907 ok10907

noncomputable def box10908 : Box := ⟨28864512,28868608,2891776,2899968,155648,167936⟩
noncomputable def cert10908 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10908 : PieceCert.flat 12 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board12Data.table 12 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨28860416,28868608,2891776,2899968,155648,167936⟩
theorem cut10909 : split 'X' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board12Data.table 12 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨28860416,28864512,2891776,2899968,167936,180224⟩
noncomputable def cert10910 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10910 : PieceCert.flat 12 hs vs cert10910 box10910 = true := by decide +kernel
theorem good10910 : RootGood Board12Data.table 12 box10910 := PieceCert.flat_good hsPart vsPart cert10910 box10910 ok10910

noncomputable def box10911 : Box := ⟨28864512,28868608,2891776,2899968,167936,180224⟩
noncomputable def cert10911 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10911 : PieceCert.flat 12 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board12Data.table 12 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨28860416,28868608,2891776,2899968,167936,180224⟩
theorem cut10912 : split 'X' box10912 = some (box10910, box10911) := by decide +kernel
theorem good10912 : RootGood Board12Data.table 12 box10912 := RootGood.of_split cut10912 good10910 good10911

noncomputable def box10913 : Box := ⟨28860416,28868608,2891776,2899968,155648,180224⟩
theorem cut10913 : split 'T' box10913 = some (box10909, box10912) := by decide +kernel
theorem good10913 : RootGood Board12Data.table 12 box10913 := RootGood.of_split cut10913 good10909 good10912

noncomputable def box10914 : Box := ⟨28860416,28868608,2883584,2899968,155648,180224⟩
theorem cut10914 : split 'Y' box10914 = some (box10906, box10913) := by decide +kernel
theorem good10914 : RootGood Board12Data.table 12 box10914 := RootGood.of_split cut10914 good10906 good10913

noncomputable def box10915 : Box := ⟨28852224,28868608,2883584,2899968,155648,180224⟩
theorem cut10915 : split 'X' box10915 = some (box10903, box10914) := by decide +kernel
theorem good10915 : RootGood Board12Data.table 12 box10915 := RootGood.of_split cut10915 good10903 good10914

noncomputable def box10916 : Box := ⟨28852224,28868608,2883584,2899968,131072,180224⟩
theorem cut10916 : split 'T' box10916 = some (box10902, box10915) := by decide +kernel
theorem good10916 : RootGood Board12Data.table 12 box10916 := RootGood.of_split cut10916 good10902 good10915

noncomputable def box10917 : Box := ⟨28852224,28856320,2899968,2908160,131072,143360⟩
noncomputable def cert10917 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10917 : PieceCert.flat 12 hs vs cert10917 box10917 = true := by decide +kernel
theorem good10917 : RootGood Board12Data.table 12 box10917 := PieceCert.flat_good hsPart vsPart cert10917 box10917 ok10917

noncomputable def box10918 : Box := ⟨28856320,28860416,2899968,2904064,131072,143360⟩
noncomputable def cert10918 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXLLXLLL"⟩
theorem ok10918 : PieceCert.flat 12 hs vs cert10918 box10918 = true := by decide +kernel
theorem good10918 : RootGood Board12Data.table 12 box10918 := PieceCert.flat_good hsPart vsPart cert10918 box10918 ok10918

noncomputable def box10919 : Box := ⟨28856320,28860416,2904064,2908160,131072,143360⟩
noncomputable def cert10919 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok10919 : PieceCert.flat 12 hs vs cert10919 box10919 = true := by decide +kernel
theorem good10919 : RootGood Board12Data.table 12 box10919 := PieceCert.flat_good hsPart vsPart cert10919 box10919 ok10919

noncomputable def box10920 : Box := ⟨28856320,28860416,2899968,2908160,131072,143360⟩
theorem cut10920 : split 'Y' box10920 = some (box10918, box10919) := by decide +kernel
theorem good10920 : RootGood Board12Data.table 12 box10920 := RootGood.of_split cut10920 good10918 good10919

noncomputable def box10921 : Box := ⟨28852224,28860416,2899968,2908160,131072,143360⟩
theorem cut10921 : split 'X' box10921 = some (box10917, box10920) := by decide +kernel
theorem good10921 : RootGood Board12Data.table 12 box10921 := RootGood.of_split cut10921 good10917 good10920

noncomputable def box10922 : Box := ⟨28852224,28856320,2899968,2908160,143360,155648⟩
noncomputable def cert10922 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok10922 : PieceCert.flat 12 hs vs cert10922 box10922 = true := by decide +kernel
theorem good10922 : RootGood Board12Data.table 12 box10922 := PieceCert.flat_good hsPart vsPart cert10922 box10922 ok10922

noncomputable def box10923 : Box := ⟨28856320,28860416,2899968,2904064,143360,155648⟩
noncomputable def cert10923 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10923 : PieceCert.flat 12 hs vs cert10923 box10923 = true := by decide +kernel
theorem good10923 : RootGood Board12Data.table 12 box10923 := PieceCert.flat_good hsPart vsPart cert10923 box10923 ok10923

noncomputable def box10924 : Box := ⟨28856320,28860416,2904064,2908160,143360,155648⟩
noncomputable def cert10924 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok10924 : PieceCert.flat 12 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board12Data.table 12 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨28856320,28860416,2899968,2908160,143360,155648⟩
theorem cut10925 : split 'Y' box10925 = some (box10923, box10924) := by decide +kernel
theorem good10925 : RootGood Board12Data.table 12 box10925 := RootGood.of_split cut10925 good10923 good10924

noncomputable def box10926 : Box := ⟨28852224,28860416,2899968,2908160,143360,155648⟩
theorem cut10926 : split 'X' box10926 = some (box10922, box10925) := by decide +kernel
theorem good10926 : RootGood Board12Data.table 12 box10926 := RootGood.of_split cut10926 good10922 good10925

noncomputable def box10927 : Box := ⟨28852224,28860416,2899968,2908160,131072,155648⟩
theorem cut10927 : split 'T' box10927 = some (box10921, box10926) := by decide +kernel
theorem good10927 : RootGood Board12Data.table 12 box10927 := RootGood.of_split cut10927 good10921 good10926

noncomputable def box10928 : Box := ⟨28852224,28856320,2908160,2916352,131072,143360⟩
noncomputable def cert10928 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10928 : PieceCert.flat 12 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board12Data.table 12 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨28856320,28860416,2908160,2912256,131072,143360⟩
noncomputable def cert10929 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok10929 : PieceCert.flat 12 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board12Data.table 12 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨28856320,28860416,2912256,2916352,131072,143360⟩
noncomputable def cert10930 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok10930 : PieceCert.flat 12 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board12Data.table 12 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨28856320,28860416,2908160,2916352,131072,143360⟩
theorem cut10931 : split 'Y' box10931 = some (box10929, box10930) := by decide +kernel
theorem good10931 : RootGood Board12Data.table 12 box10931 := RootGood.of_split cut10931 good10929 good10930

noncomputable def box10932 : Box := ⟨28852224,28860416,2908160,2916352,131072,143360⟩
theorem cut10932 : split 'X' box10932 = some (box10928, box10931) := by decide +kernel
theorem good10932 : RootGood Board12Data.table 12 box10932 := RootGood.of_split cut10932 good10928 good10931

noncomputable def box10933 : Box := ⟨28852224,28860416,2908160,2916352,143360,155648⟩
noncomputable def cert10933 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10933 : PieceCert.flat 12 hs vs cert10933 box10933 = true := by decide +kernel
theorem good10933 : RootGood Board12Data.table 12 box10933 := PieceCert.flat_good hsPart vsPart cert10933 box10933 ok10933

noncomputable def box10934 : Box := ⟨28852224,28860416,2908160,2916352,131072,155648⟩
theorem cut10934 : split 'T' box10934 = some (box10932, box10933) := by decide +kernel
theorem good10934 : RootGood Board12Data.table 12 box10934 := RootGood.of_split cut10934 good10932 good10933

noncomputable def box10935 : Box := ⟨28852224,28860416,2899968,2916352,131072,155648⟩
theorem cut10935 : split 'Y' box10935 = some (box10927, box10934) := by decide +kernel
theorem good10935 : RootGood Board12Data.table 12 box10935 := RootGood.of_split cut10935 good10927 good10934

noncomputable def box10936 : Box := ⟨28860416,28864512,2899968,2908160,131072,143360⟩
noncomputable def cert10936 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10936 : PieceCert.flat 12 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board12Data.table 12 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨28864512,28868608,2899968,2904064,131072,137216⟩
noncomputable def cert10937 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10937 : PieceCert.flat 12 hs vs cert10937 box10937 = true := by decide +kernel
theorem good10937 : RootGood Board12Data.table 12 box10937 := PieceCert.flat_good hsPart vsPart cert10937 box10937 ok10937

noncomputable def box10938 : Box := ⟨28864512,28868608,2899968,2904064,137216,143360⟩
noncomputable def cert10938 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10938 : PieceCert.flat 12 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board12Data.table 12 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨28864512,28868608,2899968,2904064,131072,143360⟩
theorem cut10939 : split 'T' box10939 = some (box10937, box10938) := by decide +kernel
theorem good10939 : RootGood Board12Data.table 12 box10939 := RootGood.of_split cut10939 good10937 good10938

noncomputable def box10940 : Box := ⟨28864512,28868608,2904064,2908160,131072,137216⟩
noncomputable def cert10940 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10940 : PieceCert.flat 12 hs vs cert10940 box10940 = true := by decide +kernel
theorem good10940 : RootGood Board12Data.table 12 box10940 := PieceCert.flat_good hsPart vsPart cert10940 box10940 ok10940

noncomputable def box10941 : Box := ⟨28864512,28868608,2904064,2908160,137216,143360⟩
noncomputable def cert10941 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok10941 : PieceCert.flat 12 hs vs cert10941 box10941 = true := by decide +kernel
theorem good10941 : RootGood Board12Data.table 12 box10941 := PieceCert.flat_good hsPart vsPart cert10941 box10941 ok10941

noncomputable def box10942 : Box := ⟨28864512,28868608,2904064,2908160,131072,143360⟩
theorem cut10942 : split 'T' box10942 = some (box10940, box10941) := by decide +kernel
theorem good10942 : RootGood Board12Data.table 12 box10942 := RootGood.of_split cut10942 good10940 good10941

noncomputable def box10943 : Box := ⟨28864512,28868608,2899968,2908160,131072,143360⟩
theorem cut10943 : split 'Y' box10943 = some (box10939, box10942) := by decide +kernel
theorem good10943 : RootGood Board12Data.table 12 box10943 := RootGood.of_split cut10943 good10939 good10942

noncomputable def box10944 : Box := ⟨28860416,28868608,2899968,2908160,131072,143360⟩
theorem cut10944 : split 'X' box10944 = some (box10936, box10943) := by decide +kernel
theorem good10944 : RootGood Board12Data.table 12 box10944 := RootGood.of_split cut10944 good10936 good10943

noncomputable def box10945 : Box := ⟨28860416,28864512,2899968,2908160,143360,155648⟩
noncomputable def cert10945 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10945 : PieceCert.flat 12 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board12Data.table 12 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨28864512,28868608,2899968,2904064,143360,155648⟩
noncomputable def cert10946 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok10946 : PieceCert.flat 12 hs vs cert10946 box10946 = true := by decide +kernel
theorem good10946 : RootGood Board12Data.table 12 box10946 := PieceCert.flat_good hsPart vsPart cert10946 box10946 ok10946

noncomputable def box10947 : Box := ⟨28864512,28868608,2904064,2908160,143360,155648⟩
noncomputable def cert10947 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok10947 : PieceCert.flat 12 hs vs cert10947 box10947 = true := by decide +kernel
theorem good10947 : RootGood Board12Data.table 12 box10947 := PieceCert.flat_good hsPart vsPart cert10947 box10947 ok10947

noncomputable def box10948 : Box := ⟨28864512,28868608,2899968,2908160,143360,155648⟩
theorem cut10948 : split 'Y' box10948 = some (box10946, box10947) := by decide +kernel
theorem good10948 : RootGood Board12Data.table 12 box10948 := RootGood.of_split cut10948 good10946 good10947

noncomputable def box10949 : Box := ⟨28860416,28868608,2899968,2908160,143360,155648⟩
theorem cut10949 : split 'X' box10949 = some (box10945, box10948) := by decide +kernel
theorem good10949 : RootGood Board12Data.table 12 box10949 := RootGood.of_split cut10949 good10945 good10948

noncomputable def box10950 : Box := ⟨28860416,28868608,2899968,2908160,131072,155648⟩
theorem cut10950 : split 'T' box10950 = some (box10944, box10949) := by decide +kernel
theorem good10950 : RootGood Board12Data.table 12 box10950 := RootGood.of_split cut10950 good10944 good10949

noncomputable def box10951 : Box := ⟨28860416,28864512,2908160,2916352,131072,143360⟩
noncomputable def cert10951 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10951 : PieceCert.flat 12 hs vs cert10951 box10951 = true := by decide +kernel
theorem good10951 : RootGood Board12Data.table 12 box10951 := PieceCert.flat_good hsPart vsPart cert10951 box10951 ok10951

noncomputable def box10952 : Box := ⟨28864512,28868608,2908160,2912256,131072,137216⟩
noncomputable def cert10952 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10952 : PieceCert.flat 12 hs vs cert10952 box10952 = true := by decide +kernel
theorem good10952 : RootGood Board12Data.table 12 box10952 := PieceCert.flat_good hsPart vsPart cert10952 box10952 ok10952

noncomputable def box10953 : Box := ⟨28864512,28868608,2908160,2912256,137216,143360⟩
noncomputable def cert10953 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10953 : PieceCert.flat 12 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board12Data.table 12 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨28864512,28868608,2908160,2912256,131072,143360⟩
theorem cut10954 : split 'T' box10954 = some (box10952, box10953) := by decide +kernel
theorem good10954 : RootGood Board12Data.table 12 box10954 := RootGood.of_split cut10954 good10952 good10953

noncomputable def box10955 : Box := ⟨28864512,28866560,2912256,2916352,131072,137216⟩
noncomputable def cert10955 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLLTLLL"⟩
theorem ok10955 : PieceCert.flat 12 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board12Data.table 12 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨28866560,28868608,2912256,2916352,131072,137216⟩
noncomputable def cert10956 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10956 : PieceCert.flat 12 hs vs cert10956 box10956 = true := by decide +kernel
theorem good10956 : RootGood Board12Data.table 12 box10956 := PieceCert.flat_good hsPart vsPart cert10956 box10956 ok10956

noncomputable def box10957 : Box := ⟨28864512,28868608,2912256,2916352,131072,137216⟩
theorem cut10957 : split 'X' box10957 = some (box10955, box10956) := by decide +kernel
theorem good10957 : RootGood Board12Data.table 12 box10957 := RootGood.of_split cut10957 good10955 good10956

noncomputable def box10958 : Box := ⟨28864512,28868608,2912256,2916352,137216,143360⟩
noncomputable def cert10958 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10958 : PieceCert.flat 12 hs vs cert10958 box10958 = true := by decide +kernel
theorem good10958 : RootGood Board12Data.table 12 box10958 := PieceCert.flat_good hsPart vsPart cert10958 box10958 ok10958

noncomputable def box10959 : Box := ⟨28864512,28868608,2912256,2916352,131072,143360⟩
theorem cut10959 : split 'T' box10959 = some (box10957, box10958) := by decide +kernel
theorem good10959 : RootGood Board12Data.table 12 box10959 := RootGood.of_split cut10959 good10957 good10958

noncomputable def box10960 : Box := ⟨28864512,28868608,2908160,2916352,131072,143360⟩
theorem cut10960 : split 'Y' box10960 = some (box10954, box10959) := by decide +kernel
theorem good10960 : RootGood Board12Data.table 12 box10960 := RootGood.of_split cut10960 good10954 good10959

noncomputable def box10961 : Box := ⟨28860416,28868608,2908160,2916352,131072,143360⟩
theorem cut10961 : split 'X' box10961 = some (box10951, box10960) := by decide +kernel
theorem good10961 : RootGood Board12Data.table 12 box10961 := RootGood.of_split cut10961 good10951 good10960

noncomputable def box10962 : Box := ⟨28860416,28864512,2908160,2916352,143360,155648⟩
noncomputable def cert10962 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10962 : PieceCert.flat 12 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board12Data.table 12 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨28864512,28868608,2908160,2912256,143360,155648⟩
noncomputable def cert10963 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok10963 : PieceCert.flat 12 hs vs cert10963 box10963 = true := by decide +kernel
theorem good10963 : RootGood Board12Data.table 12 box10963 := PieceCert.flat_good hsPart vsPart cert10963 box10963 ok10963

noncomputable def box10964 : Box := ⟨28864512,28868608,2912256,2916352,143360,155648⟩
noncomputable def cert10964 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLXLYLTLL"⟩
theorem ok10964 : PieceCert.flat 12 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board12Data.table 12 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨28864512,28868608,2908160,2916352,143360,155648⟩
theorem cut10965 : split 'Y' box10965 = some (box10963, box10964) := by decide +kernel
theorem good10965 : RootGood Board12Data.table 12 box10965 := RootGood.of_split cut10965 good10963 good10964

noncomputable def box10966 : Box := ⟨28860416,28868608,2908160,2916352,143360,155648⟩
theorem cut10966 : split 'X' box10966 = some (box10962, box10965) := by decide +kernel
theorem good10966 : RootGood Board12Data.table 12 box10966 := RootGood.of_split cut10966 good10962 good10965

noncomputable def box10967 : Box := ⟨28860416,28868608,2908160,2916352,131072,155648⟩
theorem cut10967 : split 'T' box10967 = some (box10961, box10966) := by decide +kernel
theorem good10967 : RootGood Board12Data.table 12 box10967 := RootGood.of_split cut10967 good10961 good10966

noncomputable def box10968 : Box := ⟨28860416,28868608,2899968,2916352,131072,155648⟩
theorem cut10968 : split 'Y' box10968 = some (box10950, box10967) := by decide +kernel
theorem good10968 : RootGood Board12Data.table 12 box10968 := RootGood.of_split cut10968 good10950 good10967

noncomputable def box10969 : Box := ⟨28852224,28868608,2899968,2916352,131072,155648⟩
theorem cut10969 : split 'X' box10969 = some (box10935, box10968) := by decide +kernel
theorem good10969 : RootGood Board12Data.table 12 box10969 := RootGood.of_split cut10969 good10935 good10968

noncomputable def box10970 : Box := ⟨28852224,28860416,2899968,2916352,155648,180224⟩
noncomputable def cert10970 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10970 : PieceCert.flat 12 hs vs cert10970 box10970 = true := by decide +kernel
theorem good10970 : RootGood Board12Data.table 12 box10970 := PieceCert.flat_good hsPart vsPart cert10970 box10970 ok10970

noncomputable def box10971 : Box := ⟨28860416,28868608,2899968,2908160,155648,167936⟩
noncomputable def cert10971 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10971 : PieceCert.flat 12 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board12Data.table 12 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨28860416,28868608,2899968,2908160,167936,180224⟩
noncomputable def cert10972 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok10972 : PieceCert.flat 12 hs vs cert10972 box10972 = true := by decide +kernel
theorem good10972 : RootGood Board12Data.table 12 box10972 := PieceCert.flat_good hsPart vsPart cert10972 box10972 ok10972

noncomputable def box10973 : Box := ⟨28860416,28868608,2899968,2908160,155648,180224⟩
theorem cut10973 : split 'T' box10973 = some (box10971, box10972) := by decide +kernel
theorem good10973 : RootGood Board12Data.table 12 box10973 := RootGood.of_split cut10973 good10971 good10972

noncomputable def box10974 : Box := ⟨28860416,28868608,2908160,2916352,155648,167936⟩
noncomputable def cert10974 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok10974 : PieceCert.flat 12 hs vs cert10974 box10974 = true := by decide +kernel
theorem good10974 : RootGood Board12Data.table 12 box10974 := PieceCert.flat_good hsPart vsPart cert10974 box10974 ok10974

noncomputable def box10975 : Box := ⟨28860416,28868608,2908160,2916352,167936,180224⟩
noncomputable def cert10975 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10975 : PieceCert.flat 12 hs vs cert10975 box10975 = true := by decide +kernel
theorem good10975 : RootGood Board12Data.table 12 box10975 := PieceCert.flat_good hsPart vsPart cert10975 box10975 ok10975

noncomputable def box10976 : Box := ⟨28860416,28868608,2908160,2916352,155648,180224⟩
theorem cut10976 : split 'T' box10976 = some (box10974, box10975) := by decide +kernel
theorem good10976 : RootGood Board12Data.table 12 box10976 := RootGood.of_split cut10976 good10974 good10975

noncomputable def box10977 : Box := ⟨28860416,28868608,2899968,2916352,155648,180224⟩
theorem cut10977 : split 'Y' box10977 = some (box10973, box10976) := by decide +kernel
theorem good10977 : RootGood Board12Data.table 12 box10977 := RootGood.of_split cut10977 good10973 good10976

noncomputable def box10978 : Box := ⟨28852224,28868608,2899968,2916352,155648,180224⟩
theorem cut10978 : split 'X' box10978 = some (box10970, box10977) := by decide +kernel
theorem good10978 : RootGood Board12Data.table 12 box10978 := RootGood.of_split cut10978 good10970 good10977

noncomputable def box10979 : Box := ⟨28852224,28868608,2899968,2916352,131072,180224⟩
theorem cut10979 : split 'T' box10979 = some (box10969, box10978) := by decide +kernel
theorem good10979 : RootGood Board12Data.table 12 box10979 := RootGood.of_split cut10979 good10969 good10978

noncomputable def box10980 : Box := ⟨28852224,28868608,2883584,2916352,131072,180224⟩
theorem cut10980 : split 'Y' box10980 = some (box10916, box10979) := by decide +kernel
theorem good10980 : RootGood Board12Data.table 12 box10980 := RootGood.of_split cut10980 good10916 good10979

noncomputable def box10981 : Box := ⟨28835840,28868608,2883584,2916352,131072,180224⟩
theorem cut10981 : split 'X' box10981 = some (box10837, box10980) := by decide +kernel
theorem good10981 : RootGood Board12Data.table 12 box10981 := RootGood.of_split cut10981 good10837 good10980

noncomputable def box10982 : Box := ⟨28835840,28852224,2883584,2899968,180224,229376⟩
noncomputable def cert10982 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok10982 : PieceCert.flat 12 hs vs cert10982 box10982 = true := by decide +kernel
theorem good10982 : RootGood Board12Data.table 12 box10982 := PieceCert.flat_good hsPart vsPart cert10982 box10982 ok10982

noncomputable def box10983 : Box := ⟨28835840,28852224,2899968,2916352,180224,229376⟩
noncomputable def cert10983 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10983 : PieceCert.flat 12 hs vs cert10983 box10983 = true := by decide +kernel
theorem good10983 : RootGood Board12Data.table 12 box10983 := PieceCert.flat_good hsPart vsPart cert10983 box10983 ok10983

noncomputable def box10984 : Box := ⟨28835840,28852224,2883584,2916352,180224,229376⟩
theorem cut10984 : split 'Y' box10984 = some (box10982, box10983) := by decide +kernel
theorem good10984 : RootGood Board12Data.table 12 box10984 := RootGood.of_split cut10984 good10982 good10983

noncomputable def box10985 : Box := ⟨28852224,28860416,2883584,2891776,180224,204800⟩
noncomputable def cert10985 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLLL"⟩
theorem ok10985 : PieceCert.flat 12 hs vs cert10985 box10985 = true := by decide +kernel
theorem good10985 : RootGood Board12Data.table 12 box10985 := PieceCert.flat_good hsPart vsPart cert10985 box10985 ok10985

noncomputable def box10986 : Box := ⟨28852224,28860416,2891776,2899968,180224,204800⟩
noncomputable def cert10986 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok10986 : PieceCert.flat 12 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board12Data.table 12 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨28852224,28860416,2883584,2899968,180224,204800⟩
theorem cut10987 : split 'Y' box10987 = some (box10985, box10986) := by decide +kernel
theorem good10987 : RootGood Board12Data.table 12 box10987 := RootGood.of_split cut10987 good10985 good10986

noncomputable def box10988 : Box := ⟨28860416,28868608,2883584,2891776,180224,192512⟩
noncomputable def cert10988 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLLL"⟩
theorem ok10988 : PieceCert.flat 12 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board12Data.table 12 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨28860416,28868608,2883584,2891776,192512,204800⟩
noncomputable def cert10989 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10989 : PieceCert.flat 12 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board12Data.table 12 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨28860416,28868608,2883584,2891776,180224,204800⟩
theorem cut10990 : split 'T' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board12Data.table 12 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨28860416,28868608,2891776,2899968,180224,204800⟩
noncomputable def cert10991 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10991 : PieceCert.flat 12 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board12Data.table 12 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨28860416,28868608,2883584,2899968,180224,204800⟩
theorem cut10992 : split 'Y' box10992 = some (box10990, box10991) := by decide +kernel
theorem good10992 : RootGood Board12Data.table 12 box10992 := RootGood.of_split cut10992 good10990 good10991

noncomputable def box10993 : Box := ⟨28852224,28868608,2883584,2899968,180224,204800⟩
theorem cut10993 : split 'X' box10993 = some (box10987, box10992) := by decide +kernel
theorem good10993 : RootGood Board12Data.table 12 box10993 := RootGood.of_split cut10993 good10987 good10992

noncomputable def box10994 : Box := ⟨28852224,28868608,2883584,2899968,204800,229376⟩
noncomputable def cert10994 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTXLLLLXLLYTLLTLL"⟩
theorem ok10994 : PieceCert.flat 12 hs vs cert10994 box10994 = true := by decide +kernel
theorem good10994 : RootGood Board12Data.table 12 box10994 := PieceCert.flat_good hsPart vsPart cert10994 box10994 ok10994

noncomputable def box10995 : Box := ⟨28852224,28868608,2883584,2899968,180224,229376⟩
theorem cut10995 : split 'T' box10995 = some (box10993, box10994) := by decide +kernel
theorem good10995 : RootGood Board12Data.table 12 box10995 := RootGood.of_split cut10995 good10993 good10994

noncomputable def box10996 : Box := ⟨28852224,28860416,2899968,2916352,180224,204800⟩
noncomputable def cert10996 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok10996 : PieceCert.flat 12 hs vs cert10996 box10996 = true := by decide +kernel
theorem good10996 : RootGood Board12Data.table 12 box10996 := PieceCert.flat_good hsPart vsPart cert10996 box10996 ok10996

noncomputable def box10997 : Box := ⟨28860416,28868608,2899968,2908160,180224,204800⟩
noncomputable def cert10997 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10997 : PieceCert.flat 12 hs vs cert10997 box10997 = true := by decide +kernel
theorem good10997 : RootGood Board12Data.table 12 box10997 := PieceCert.flat_good hsPart vsPart cert10997 box10997 ok10997

noncomputable def box10998 : Box := ⟨28860416,28868608,2908160,2916352,180224,204800⟩
noncomputable def cert10998 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10998 : PieceCert.flat 12 hs vs cert10998 box10998 = true := by decide +kernel
theorem good10998 : RootGood Board12Data.table 12 box10998 := PieceCert.flat_good hsPart vsPart cert10998 box10998 ok10998

noncomputable def box10999 : Box := ⟨28860416,28868608,2899968,2916352,180224,204800⟩
theorem cut10999 : split 'Y' box10999 = some (box10997, box10998) := by decide +kernel
theorem good10999 : RootGood Board12Data.table 12 box10999 := RootGood.of_split cut10999 good10997 good10998

noncomputable def box11000 : Box := ⟨28852224,28868608,2899968,2916352,180224,204800⟩
theorem cut11000 : split 'X' box11000 = some (box10996, box10999) := by decide +kernel
theorem good11000 : RootGood Board12Data.table 12 box11000 := RootGood.of_split cut11000 good10996 good10999

noncomputable def box11001 : Box := ⟨28852224,28860416,2899968,2916352,204800,229376⟩
noncomputable def cert11001 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11001 : PieceCert.flat 12 hs vs cert11001 box11001 = true := by decide +kernel
theorem good11001 : RootGood Board12Data.table 12 box11001 := PieceCert.flat_good hsPart vsPart cert11001 box11001 ok11001

noncomputable def box11002 : Box := ⟨28860416,28868608,2899968,2916352,204800,229376⟩
noncomputable def cert11002 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok11002 : PieceCert.flat 12 hs vs cert11002 box11002 = true := by decide +kernel
theorem good11002 : RootGood Board12Data.table 12 box11002 := PieceCert.flat_good hsPart vsPart cert11002 box11002 ok11002

noncomputable def box11003 : Box := ⟨28852224,28868608,2899968,2916352,204800,229376⟩
theorem cut11003 : split 'X' box11003 = some (box11001, box11002) := by decide +kernel
theorem good11003 : RootGood Board12Data.table 12 box11003 := RootGood.of_split cut11003 good11001 good11002

noncomputable def box11004 : Box := ⟨28852224,28868608,2899968,2916352,180224,229376⟩
theorem cut11004 : split 'T' box11004 = some (box11000, box11003) := by decide +kernel
theorem good11004 : RootGood Board12Data.table 12 box11004 := RootGood.of_split cut11004 good11000 good11003

noncomputable def box11005 : Box := ⟨28852224,28868608,2883584,2916352,180224,229376⟩
theorem cut11005 : split 'Y' box11005 = some (box10995, box11004) := by decide +kernel
theorem good11005 : RootGood Board12Data.table 12 box11005 := RootGood.of_split cut11005 good10995 good11004

noncomputable def box11006 : Box := ⟨28835840,28868608,2883584,2916352,180224,229376⟩
theorem cut11006 : split 'X' box11006 = some (box10984, box11005) := by decide +kernel
theorem good11006 : RootGood Board12Data.table 12 box11006 := RootGood.of_split cut11006 good10984 good11005

noncomputable def box11007 : Box := ⟨28835840,28868608,2883584,2916352,131072,229376⟩
theorem cut11007 : split 'T' box11007 = some (box10981, box11006) := by decide +kernel
theorem good11007 : RootGood Board12Data.table 12 box11007 := RootGood.of_split cut11007 good10981 good11006

noncomputable def box11008 : Box := ⟨28835840,28844032,2916352,2932736,131072,155648⟩
noncomputable def cert11008 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11008 : PieceCert.flat 12 hs vs cert11008 box11008 = true := by decide +kernel
theorem good11008 : RootGood Board12Data.table 12 box11008 := PieceCert.flat_good hsPart vsPart cert11008 box11008 ok11008

noncomputable def box11009 : Box := ⟨28844032,28852224,2916352,2924544,131072,155648⟩
noncomputable def cert11009 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok11009 : PieceCert.flat 12 hs vs cert11009 box11009 = true := by decide +kernel
theorem good11009 : RootGood Board12Data.table 12 box11009 := PieceCert.flat_good hsPart vsPart cert11009 box11009 ok11009

noncomputable def box11010 : Box := ⟨28844032,28852224,2924544,2932736,131072,155648⟩
noncomputable def cert11010 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTLXYLTLLLTLXLL"⟩
theorem ok11010 : PieceCert.flat 12 hs vs cert11010 box11010 = true := by decide +kernel
theorem good11010 : RootGood Board12Data.table 12 box11010 := PieceCert.flat_good hsPart vsPart cert11010 box11010 ok11010

noncomputable def box11011 : Box := ⟨28844032,28852224,2916352,2932736,131072,155648⟩
theorem cut11011 : split 'Y' box11011 = some (box11009, box11010) := by decide +kernel
theorem good11011 : RootGood Board12Data.table 12 box11011 := RootGood.of_split cut11011 good11009 good11010

noncomputable def box11012 : Box := ⟨28835840,28852224,2916352,2932736,131072,155648⟩
theorem cut11012 : split 'X' box11012 = some (box11008, box11011) := by decide +kernel
theorem good11012 : RootGood Board12Data.table 12 box11012 := RootGood.of_split cut11012 good11008 good11011

noncomputable def box11013 : Box := ⟨28835840,28844032,2916352,2932736,155648,180224⟩
noncomputable def cert11013 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11013 : PieceCert.flat 12 hs vs cert11013 box11013 = true := by decide +kernel
theorem good11013 : RootGood Board12Data.table 12 box11013 := PieceCert.flat_good hsPart vsPart cert11013 box11013 ok11013

noncomputable def box11014 : Box := ⟨28844032,28852224,2916352,2924544,155648,180224⟩
noncomputable def cert11014 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11014 : PieceCert.flat 12 hs vs cert11014 box11014 = true := by decide +kernel
theorem good11014 : RootGood Board12Data.table 12 box11014 := PieceCert.flat_good hsPart vsPart cert11014 box11014 ok11014

noncomputable def box11015 : Box := ⟨28844032,28852224,2924544,2932736,155648,180224⟩
noncomputable def cert11015 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11015 : PieceCert.flat 12 hs vs cert11015 box11015 = true := by decide +kernel
theorem good11015 : RootGood Board12Data.table 12 box11015 := PieceCert.flat_good hsPart vsPart cert11015 box11015 ok11015

noncomputable def box11016 : Box := ⟨28844032,28852224,2916352,2932736,155648,180224⟩
theorem cut11016 : split 'Y' box11016 = some (box11014, box11015) := by decide +kernel
theorem good11016 : RootGood Board12Data.table 12 box11016 := RootGood.of_split cut11016 good11014 good11015

noncomputable def box11017 : Box := ⟨28835840,28852224,2916352,2932736,155648,180224⟩
theorem cut11017 : split 'X' box11017 = some (box11013, box11016) := by decide +kernel
theorem good11017 : RootGood Board12Data.table 12 box11017 := RootGood.of_split cut11017 good11013 good11016

noncomputable def box11018 : Box := ⟨28835840,28852224,2916352,2932736,131072,180224⟩
theorem cut11018 : split 'T' box11018 = some (box11012, box11017) := by decide +kernel
theorem good11018 : RootGood Board12Data.table 12 box11018 := RootGood.of_split cut11018 good11012 good11017

noncomputable def box11019 : Box := ⟨28835840,28844032,2932736,2949120,131072,155648⟩
noncomputable def cert11019 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11019 : PieceCert.flat 12 hs vs cert11019 box11019 = true := by decide +kernel
theorem good11019 : RootGood Board12Data.table 12 box11019 := PieceCert.flat_good hsPart vsPart cert11019 box11019 ok11019

noncomputable def box11020 : Box := ⟨28844032,28852224,2932736,2940928,131072,155648⟩
noncomputable def cert11020 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok11020 : PieceCert.flat 12 hs vs cert11020 box11020 = true := by decide +kernel
theorem good11020 : RootGood Board12Data.table 12 box11020 := PieceCert.flat_good hsPart vsPart cert11020 box11020 ok11020

noncomputable def box11021 : Box := ⟨28844032,28852224,2940928,2949120,131072,143360⟩
noncomputable def cert11021 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTLLTLLLL"⟩
theorem ok11021 : PieceCert.flat 12 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board12Data.table 12 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨28844032,28852224,2940928,2949120,143360,155648⟩
noncomputable def cert11022 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok11022 : PieceCert.flat 12 hs vs cert11022 box11022 = true := by decide +kernel
theorem good11022 : RootGood Board12Data.table 12 box11022 := PieceCert.flat_good hsPart vsPart cert11022 box11022 ok11022

noncomputable def box11023 : Box := ⟨28844032,28852224,2940928,2949120,131072,155648⟩
theorem cut11023 : split 'T' box11023 = some (box11021, box11022) := by decide +kernel
theorem good11023 : RootGood Board12Data.table 12 box11023 := RootGood.of_split cut11023 good11021 good11022

noncomputable def box11024 : Box := ⟨28844032,28852224,2932736,2949120,131072,155648⟩
theorem cut11024 : split 'Y' box11024 = some (box11020, box11023) := by decide +kernel
theorem good11024 : RootGood Board12Data.table 12 box11024 := RootGood.of_split cut11024 good11020 good11023

noncomputable def box11025 : Box := ⟨28835840,28852224,2932736,2949120,131072,155648⟩
theorem cut11025 : split 'X' box11025 = some (box11019, box11024) := by decide +kernel
theorem good11025 : RootGood Board12Data.table 12 box11025 := RootGood.of_split cut11025 good11019 good11024

noncomputable def box11026 : Box := ⟨28835840,28844032,2932736,2949120,155648,180224⟩
noncomputable def cert11026 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11026 : PieceCert.flat 12 hs vs cert11026 box11026 = true := by decide +kernel
theorem good11026 : RootGood Board12Data.table 12 box11026 := PieceCert.flat_good hsPart vsPart cert11026 box11026 ok11026

noncomputable def box11027 : Box := ⟨28844032,28852224,2932736,2940928,155648,180224⟩
noncomputable def cert11027 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11027 : PieceCert.flat 12 hs vs cert11027 box11027 = true := by decide +kernel
theorem good11027 : RootGood Board12Data.table 12 box11027 := PieceCert.flat_good hsPart vsPart cert11027 box11027 ok11027

noncomputable def box11028 : Box := ⟨28844032,28852224,2940928,2949120,155648,167936⟩
noncomputable def cert11028 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11028 : PieceCert.flat 12 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board12Data.table 12 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨28844032,28852224,2940928,2949120,167936,180224⟩
noncomputable def cert11029 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok11029 : PieceCert.flat 12 hs vs cert11029 box11029 = true := by decide +kernel
theorem good11029 : RootGood Board12Data.table 12 box11029 := PieceCert.flat_good hsPart vsPart cert11029 box11029 ok11029

noncomputable def box11030 : Box := ⟨28844032,28852224,2940928,2949120,155648,180224⟩
theorem cut11030 : split 'T' box11030 = some (box11028, box11029) := by decide +kernel
theorem good11030 : RootGood Board12Data.table 12 box11030 := RootGood.of_split cut11030 good11028 good11029

noncomputable def box11031 : Box := ⟨28844032,28852224,2932736,2949120,155648,180224⟩
theorem cut11031 : split 'Y' box11031 = some (box11027, box11030) := by decide +kernel
theorem good11031 : RootGood Board12Data.table 12 box11031 := RootGood.of_split cut11031 good11027 good11030

noncomputable def box11032 : Box := ⟨28835840,28852224,2932736,2949120,155648,180224⟩
theorem cut11032 : split 'X' box11032 = some (box11026, box11031) := by decide +kernel
theorem good11032 : RootGood Board12Data.table 12 box11032 := RootGood.of_split cut11032 good11026 good11031

noncomputable def box11033 : Box := ⟨28835840,28852224,2932736,2949120,131072,180224⟩
theorem cut11033 : split 'T' box11033 = some (box11025, box11032) := by decide +kernel
theorem good11033 : RootGood Board12Data.table 12 box11033 := RootGood.of_split cut11033 good11025 good11032

noncomputable def box11034 : Box := ⟨28835840,28852224,2916352,2949120,131072,180224⟩
theorem cut11034 : split 'Y' box11034 = some (box11018, box11033) := by decide +kernel
theorem good11034 : RootGood Board12Data.table 12 box11034 := RootGood.of_split cut11034 good11018 good11033

noncomputable def box11035 : Box := ⟨28852224,28856320,2916352,2924544,131072,143360⟩
noncomputable def cert11035 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11035 : PieceCert.flat 12 hs vs cert11035 box11035 = true := by decide +kernel
theorem good11035 : RootGood Board12Data.table 12 box11035 := PieceCert.flat_good hsPart vsPart cert11035 box11035 ok11035

noncomputable def box11036 : Box := ⟨28856320,28860416,2916352,2924544,131072,143360⟩
noncomputable def cert11036 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok11036 : PieceCert.flat 12 hs vs cert11036 box11036 = true := by decide +kernel
theorem good11036 : RootGood Board12Data.table 12 box11036 := PieceCert.flat_good hsPart vsPart cert11036 box11036 ok11036

noncomputable def box11037 : Box := ⟨28852224,28860416,2916352,2924544,131072,143360⟩
theorem cut11037 : split 'X' box11037 = some (box11035, box11036) := by decide +kernel
theorem good11037 : RootGood Board12Data.table 12 box11037 := RootGood.of_split cut11037 good11035 good11036

noncomputable def box11038 : Box := ⟨28852224,28860416,2916352,2924544,143360,155648⟩
noncomputable def cert11038 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok11038 : PieceCert.flat 12 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board12Data.table 12 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨28852224,28860416,2916352,2924544,131072,155648⟩
theorem cut11039 : split 'T' box11039 = some (box11037, box11038) := by decide +kernel
theorem good11039 : RootGood Board12Data.table 12 box11039 := RootGood.of_split cut11039 good11037 good11038

noncomputable def box11040 : Box := ⟨28852224,28856320,2924544,2932736,131072,143360⟩
noncomputable def cert11040 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11040 : PieceCert.flat 12 hs vs cert11040 box11040 = true := by decide +kernel
theorem good11040 : RootGood Board12Data.table 12 box11040 := PieceCert.flat_good hsPart vsPart cert11040 box11040 ok11040

noncomputable def box11041 : Box := ⟨28856320,28860416,2924544,2932736,131072,143360⟩
noncomputable def cert11041 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok11041 : PieceCert.flat 12 hs vs cert11041 box11041 = true := by decide +kernel
theorem good11041 : RootGood Board12Data.table 12 box11041 := PieceCert.flat_good hsPart vsPart cert11041 box11041 ok11041

noncomputable def box11042 : Box := ⟨28852224,28860416,2924544,2932736,131072,143360⟩
theorem cut11042 : split 'X' box11042 = some (box11040, box11041) := by decide +kernel
theorem good11042 : RootGood Board12Data.table 12 box11042 := RootGood.of_split cut11042 good11040 good11041

noncomputable def box11043 : Box := ⟨28852224,28856320,2924544,2932736,143360,155648⟩
noncomputable def cert11043 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11043 : PieceCert.flat 12 hs vs cert11043 box11043 = true := by decide +kernel
theorem good11043 : RootGood Board12Data.table 12 box11043 := PieceCert.flat_good hsPart vsPart cert11043 box11043 ok11043

noncomputable def box11044 : Box := ⟨28856320,28860416,2924544,2928640,143360,155648⟩
noncomputable def cert11044 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11044 : PieceCert.flat 12 hs vs cert11044 box11044 = true := by decide +kernel
theorem good11044 : RootGood Board12Data.table 12 box11044 := PieceCert.flat_good hsPart vsPart cert11044 box11044 ok11044

noncomputable def box11045 : Box := ⟨28856320,28860416,2928640,2932736,143360,155648⟩
noncomputable def cert11045 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11045 : PieceCert.flat 12 hs vs cert11045 box11045 = true := by decide +kernel
theorem good11045 : RootGood Board12Data.table 12 box11045 := PieceCert.flat_good hsPart vsPart cert11045 box11045 ok11045

noncomputable def box11046 : Box := ⟨28856320,28860416,2924544,2932736,143360,155648⟩
theorem cut11046 : split 'Y' box11046 = some (box11044, box11045) := by decide +kernel
theorem good11046 : RootGood Board12Data.table 12 box11046 := RootGood.of_split cut11046 good11044 good11045

noncomputable def box11047 : Box := ⟨28852224,28860416,2924544,2932736,143360,155648⟩
theorem cut11047 : split 'X' box11047 = some (box11043, box11046) := by decide +kernel
theorem good11047 : RootGood Board12Data.table 12 box11047 := RootGood.of_split cut11047 good11043 good11046

noncomputable def box11048 : Box := ⟨28852224,28860416,2924544,2932736,131072,155648⟩
theorem cut11048 : split 'T' box11048 = some (box11042, box11047) := by decide +kernel
theorem good11048 : RootGood Board12Data.table 12 box11048 := RootGood.of_split cut11048 good11042 good11047

noncomputable def box11049 : Box := ⟨28852224,28860416,2916352,2932736,131072,155648⟩
theorem cut11049 : split 'Y' box11049 = some (box11039, box11048) := by decide +kernel
theorem good11049 : RootGood Board12Data.table 12 box11049 := RootGood.of_split cut11049 good11039 good11048

noncomputable def box11050 : Box := ⟨28860416,28864512,2916352,2920448,131072,143360⟩
noncomputable def cert11050 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLL"⟩
theorem ok11050 : PieceCert.flat 12 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board12Data.table 12 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨28860416,28864512,2920448,2924544,131072,143360⟩
noncomputable def cert11051 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11051 : PieceCert.flat 12 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board12Data.table 12 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨28860416,28864512,2916352,2924544,131072,143360⟩
theorem cut11052 : split 'Y' box11052 = some (box11050, box11051) := by decide +kernel
theorem good11052 : RootGood Board12Data.table 12 box11052 := RootGood.of_split cut11052 good11050 good11051

noncomputable def box11053 : Box := ⟨28864512,28868608,2916352,2920448,131072,137216⟩
noncomputable def cert11053 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11053 : PieceCert.flat 12 hs vs cert11053 box11053 = true := by decide +kernel
theorem good11053 : RootGood Board12Data.table 12 box11053 := PieceCert.flat_good hsPart vsPart cert11053 box11053 ok11053

noncomputable def box11054 : Box := ⟨28864512,28868608,2916352,2920448,137216,143360⟩
noncomputable def cert11054 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok11054 : PieceCert.flat 12 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board12Data.table 12 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨28864512,28868608,2916352,2920448,131072,143360⟩
theorem cut11055 : split 'T' box11055 = some (box11053, box11054) := by decide +kernel
theorem good11055 : RootGood Board12Data.table 12 box11055 := RootGood.of_split cut11055 good11053 good11054

noncomputable def box11056 : Box := ⟨28864512,28868608,2920448,2924544,131072,137216⟩
noncomputable def cert11056 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11056 : PieceCert.flat 12 hs vs cert11056 box11056 = true := by decide +kernel
theorem good11056 : RootGood Board12Data.table 12 box11056 := PieceCert.flat_good hsPart vsPart cert11056 box11056 ok11056

noncomputable def box11057 : Box := ⟨28864512,28866560,2920448,2924544,137216,143360⟩
noncomputable def cert11057 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11057 : PieceCert.flat 12 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board12Data.table 12 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨28866560,28868608,2920448,2924544,137216,143360⟩
noncomputable def cert11058 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11058 : PieceCert.flat 12 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board12Data.table 12 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨28864512,28868608,2920448,2924544,137216,143360⟩
theorem cut11059 : split 'X' box11059 = some (box11057, box11058) := by decide +kernel
theorem good11059 : RootGood Board12Data.table 12 box11059 := RootGood.of_split cut11059 good11057 good11058

noncomputable def box11060 : Box := ⟨28864512,28868608,2920448,2924544,131072,143360⟩
theorem cut11060 : split 'T' box11060 = some (box11056, box11059) := by decide +kernel
theorem good11060 : RootGood Board12Data.table 12 box11060 := RootGood.of_split cut11060 good11056 good11059

noncomputable def box11061 : Box := ⟨28864512,28868608,2916352,2924544,131072,143360⟩
theorem cut11061 : split 'Y' box11061 = some (box11055, box11060) := by decide +kernel
theorem good11061 : RootGood Board12Data.table 12 box11061 := RootGood.of_split cut11061 good11055 good11060

noncomputable def box11062 : Box := ⟨28860416,28868608,2916352,2924544,131072,143360⟩
theorem cut11062 : split 'X' box11062 = some (box11052, box11061) := by decide +kernel
theorem good11062 : RootGood Board12Data.table 12 box11062 := RootGood.of_split cut11062 good11052 good11061

noncomputable def box11063 : Box := ⟨28860416,28864512,2916352,2924544,143360,155648⟩
noncomputable def cert11063 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11063 : PieceCert.flat 12 hs vs cert11063 box11063 = true := by decide +kernel
theorem good11063 : RootGood Board12Data.table 12 box11063 := PieceCert.flat_good hsPart vsPart cert11063 box11063 ok11063

noncomputable def box11064 : Box := ⟨28864512,28868608,2916352,2920448,143360,149504⟩
noncomputable def cert11064 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11064 : PieceCert.flat 12 hs vs cert11064 box11064 = true := by decide +kernel
theorem good11064 : RootGood Board12Data.table 12 box11064 := PieceCert.flat_good hsPart vsPart cert11064 box11064 ok11064

noncomputable def box11065 : Box := ⟨28864512,28868608,2916352,2920448,149504,155648⟩
noncomputable def cert11065 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLL"⟩
theorem ok11065 : PieceCert.flat 12 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board12Data.table 12 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨28864512,28868608,2916352,2920448,143360,155648⟩
theorem cut11066 : split 'T' box11066 = some (box11064, box11065) := by decide +kernel
theorem good11066 : RootGood Board12Data.table 12 box11066 := RootGood.of_split cut11066 good11064 good11065

noncomputable def box11067 : Box := ⟨28864512,28868608,2920448,2924544,143360,149504⟩
noncomputable def cert11067 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok11067 : PieceCert.flat 12 hs vs cert11067 box11067 = true := by decide +kernel
theorem good11067 : RootGood Board12Data.table 12 box11067 := PieceCert.flat_good hsPart vsPart cert11067 box11067 ok11067

noncomputable def box11068 : Box := ⟨28864512,28868608,2920448,2924544,149504,155648⟩
noncomputable def cert11068 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok11068 : PieceCert.flat 12 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board12Data.table 12 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨28864512,28868608,2920448,2924544,143360,155648⟩
theorem cut11069 : split 'T' box11069 = some (box11067, box11068) := by decide +kernel
theorem good11069 : RootGood Board12Data.table 12 box11069 := RootGood.of_split cut11069 good11067 good11068

noncomputable def box11070 : Box := ⟨28864512,28868608,2916352,2924544,143360,155648⟩
theorem cut11070 : split 'Y' box11070 = some (box11066, box11069) := by decide +kernel
theorem good11070 : RootGood Board12Data.table 12 box11070 := RootGood.of_split cut11070 good11066 good11069

noncomputable def box11071 : Box := ⟨28860416,28868608,2916352,2924544,143360,155648⟩
theorem cut11071 : split 'X' box11071 = some (box11063, box11070) := by decide +kernel
theorem good11071 : RootGood Board12Data.table 12 box11071 := RootGood.of_split cut11071 good11063 good11070

noncomputable def box11072 : Box := ⟨28860416,28868608,2916352,2924544,131072,155648⟩
theorem cut11072 : split 'T' box11072 = some (box11062, box11071) := by decide +kernel
theorem good11072 : RootGood Board12Data.table 12 box11072 := RootGood.of_split cut11072 good11062 good11071

noncomputable def box11073 : Box := ⟨28860416,28864512,2924544,2928640,131072,143360⟩
noncomputable def cert11073 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11073 : PieceCert.flat 12 hs vs cert11073 box11073 = true := by decide +kernel
theorem good11073 : RootGood Board12Data.table 12 box11073 := PieceCert.flat_good hsPart vsPart cert11073 box11073 ok11073

noncomputable def box11074 : Box := ⟨28860416,28864512,2928640,2932736,131072,143360⟩
noncomputable def cert11074 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11074 : PieceCert.flat 12 hs vs cert11074 box11074 = true := by decide +kernel
theorem good11074 : RootGood Board12Data.table 12 box11074 := PieceCert.flat_good hsPart vsPart cert11074 box11074 ok11074

noncomputable def box11075 : Box := ⟨28860416,28864512,2924544,2932736,131072,143360⟩
theorem cut11075 : split 'Y' box11075 = some (box11073, box11074) := by decide +kernel
theorem good11075 : RootGood Board12Data.table 12 box11075 := RootGood.of_split cut11075 good11073 good11074

noncomputable def box11076 : Box := ⟨28864512,28868608,2924544,2928640,131072,137216⟩
noncomputable def cert11076 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11076 : PieceCert.flat 12 hs vs cert11076 box11076 = true := by decide +kernel
theorem good11076 : RootGood Board12Data.table 12 box11076 := PieceCert.flat_good hsPart vsPart cert11076 box11076 ok11076

noncomputable def box11077 : Box := ⟨28864512,28866560,2924544,2928640,137216,143360⟩
noncomputable def cert11077 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11077 : PieceCert.flat 12 hs vs cert11077 box11077 = true := by decide +kernel
theorem good11077 : RootGood Board12Data.table 12 box11077 := PieceCert.flat_good hsPart vsPart cert11077 box11077 ok11077

noncomputable def box11078 : Box := ⟨28866560,28868608,2924544,2928640,137216,143360⟩
noncomputable def cert11078 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11078 : PieceCert.flat 12 hs vs cert11078 box11078 = true := by decide +kernel
theorem good11078 : RootGood Board12Data.table 12 box11078 := PieceCert.flat_good hsPart vsPart cert11078 box11078 ok11078

noncomputable def box11079 : Box := ⟨28864512,28868608,2924544,2928640,137216,143360⟩
theorem cut11079 : split 'X' box11079 = some (box11077, box11078) := by decide +kernel
theorem good11079 : RootGood Board12Data.table 12 box11079 := RootGood.of_split cut11079 good11077 good11078

noncomputable def box11080 : Box := ⟨28864512,28868608,2924544,2928640,131072,143360⟩
theorem cut11080 : split 'T' box11080 = some (box11076, box11079) := by decide +kernel
theorem good11080 : RootGood Board12Data.table 12 box11080 := RootGood.of_split cut11080 good11076 good11079

noncomputable def box11081 : Box := ⟨28864512,28868608,2928640,2932736,131072,137216⟩
noncomputable def cert11081 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok11081 : PieceCert.flat 12 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board12Data.table 12 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨28864512,28866560,2928640,2932736,137216,143360⟩
noncomputable def cert11082 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11082 : PieceCert.flat 12 hs vs cert11082 box11082 = true := by decide +kernel
theorem good11082 : RootGood Board12Data.table 12 box11082 := PieceCert.flat_good hsPart vsPart cert11082 box11082 ok11082

noncomputable def box11083 : Box := ⟨28866560,28868608,2928640,2932736,137216,143360⟩
noncomputable def cert11083 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11083 : PieceCert.flat 12 hs vs cert11083 box11083 = true := by decide +kernel
theorem good11083 : RootGood Board12Data.table 12 box11083 := PieceCert.flat_good hsPart vsPart cert11083 box11083 ok11083

noncomputable def box11084 : Box := ⟨28864512,28868608,2928640,2932736,137216,143360⟩
theorem cut11084 : split 'X' box11084 = some (box11082, box11083) := by decide +kernel
theorem good11084 : RootGood Board12Data.table 12 box11084 := RootGood.of_split cut11084 good11082 good11083

noncomputable def box11085 : Box := ⟨28864512,28868608,2928640,2932736,131072,143360⟩
theorem cut11085 : split 'T' box11085 = some (box11081, box11084) := by decide +kernel
theorem good11085 : RootGood Board12Data.table 12 box11085 := RootGood.of_split cut11085 good11081 good11084

noncomputable def box11086 : Box := ⟨28864512,28868608,2924544,2932736,131072,143360⟩
theorem cut11086 : split 'Y' box11086 = some (box11080, box11085) := by decide +kernel
theorem good11086 : RootGood Board12Data.table 12 box11086 := RootGood.of_split cut11086 good11080 good11085

noncomputable def box11087 : Box := ⟨28860416,28868608,2924544,2932736,131072,143360⟩
theorem cut11087 : split 'X' box11087 = some (box11075, box11086) := by decide +kernel
theorem good11087 : RootGood Board12Data.table 12 box11087 := RootGood.of_split cut11087 good11075 good11086

noncomputable def box11088 : Box := ⟨28860416,28864512,2924544,2932736,143360,155648⟩
noncomputable def cert11088 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11088 : PieceCert.flat 12 hs vs cert11088 box11088 = true := by decide +kernel
theorem good11088 : RootGood Board12Data.table 12 box11088 := PieceCert.flat_good hsPart vsPart cert11088 box11088 ok11088

noncomputable def box11089 : Box := ⟨28864512,28868608,2924544,2928640,143360,155648⟩
noncomputable def cert11089 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11089 : PieceCert.flat 12 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board12Data.table 12 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨28864512,28868608,2928640,2932736,143360,155648⟩
noncomputable def cert11090 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11090 : PieceCert.flat 12 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board12Data.table 12 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨28864512,28868608,2924544,2932736,143360,155648⟩
theorem cut11091 : split 'Y' box11091 = some (box11089, box11090) := by decide +kernel
theorem good11091 : RootGood Board12Data.table 12 box11091 := RootGood.of_split cut11091 good11089 good11090

noncomputable def box11092 : Box := ⟨28860416,28868608,2924544,2932736,143360,155648⟩
theorem cut11092 : split 'X' box11092 = some (box11088, box11091) := by decide +kernel
theorem good11092 : RootGood Board12Data.table 12 box11092 := RootGood.of_split cut11092 good11088 good11091

noncomputable def box11093 : Box := ⟨28860416,28868608,2924544,2932736,131072,155648⟩
theorem cut11093 : split 'T' box11093 = some (box11087, box11092) := by decide +kernel
theorem good11093 : RootGood Board12Data.table 12 box11093 := RootGood.of_split cut11093 good11087 good11092

noncomputable def box11094 : Box := ⟨28860416,28868608,2916352,2932736,131072,155648⟩
theorem cut11094 : split 'Y' box11094 = some (box11072, box11093) := by decide +kernel
theorem good11094 : RootGood Board12Data.table 12 box11094 := RootGood.of_split cut11094 good11072 good11093

noncomputable def box11095 : Box := ⟨28852224,28868608,2916352,2932736,131072,155648⟩
theorem cut11095 : split 'X' box11095 = some (box11049, box11094) := by decide +kernel
theorem good11095 : RootGood Board12Data.table 12 box11095 := RootGood.of_split cut11095 good11049 good11094

noncomputable def box11096 : Box := ⟨28852224,28860416,2916352,2924544,155648,180224⟩
noncomputable def cert11096 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok11096 : PieceCert.flat 12 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board12Data.table 12 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨28852224,28860416,2924544,2932736,155648,180224⟩
noncomputable def cert11097 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11097 : PieceCert.flat 12 hs vs cert11097 box11097 = true := by decide +kernel
theorem good11097 : RootGood Board12Data.table 12 box11097 := PieceCert.flat_good hsPart vsPart cert11097 box11097 ok11097

noncomputable def box11098 : Box := ⟨28852224,28860416,2916352,2932736,155648,180224⟩
theorem cut11098 : split 'Y' box11098 = some (box11096, box11097) := by decide +kernel
theorem good11098 : RootGood Board12Data.table 12 box11098 := RootGood.of_split cut11098 good11096 good11097

noncomputable def box11099 : Box := ⟨28860416,28868608,2916352,2924544,155648,167936⟩
noncomputable def cert11099 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11099 : PieceCert.flat 12 hs vs cert11099 box11099 = true := by decide +kernel
theorem good11099 : RootGood Board12Data.table 12 box11099 := PieceCert.flat_good hsPart vsPart cert11099 box11099 ok11099

noncomputable def box11100 : Box := ⟨28860416,28864512,2916352,2924544,167936,180224⟩
noncomputable def cert11100 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11100 : PieceCert.flat 12 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board12Data.table 12 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨28864512,28868608,2916352,2924544,167936,180224⟩
noncomputable def cert11101 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11101 : PieceCert.flat 12 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board12Data.table 12 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨28860416,28868608,2916352,2924544,167936,180224⟩
theorem cut11102 : split 'X' box11102 = some (box11100, box11101) := by decide +kernel
theorem good11102 : RootGood Board12Data.table 12 box11102 := RootGood.of_split cut11102 good11100 good11101

noncomputable def box11103 : Box := ⟨28860416,28868608,2916352,2924544,155648,180224⟩
theorem cut11103 : split 'T' box11103 = some (box11099, box11102) := by decide +kernel
theorem good11103 : RootGood Board12Data.table 12 box11103 := RootGood.of_split cut11103 good11099 good11102

noncomputable def box11104 : Box := ⟨28860416,28868608,2924544,2932736,155648,167936⟩
noncomputable def cert11104 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11104 : PieceCert.flat 12 hs vs cert11104 box11104 = true := by decide +kernel
theorem good11104 : RootGood Board12Data.table 12 box11104 := PieceCert.flat_good hsPart vsPart cert11104 box11104 ok11104

noncomputable def box11105 : Box := ⟨28860416,28864512,2924544,2932736,167936,180224⟩
noncomputable def cert11105 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11105 : PieceCert.flat 12 hs vs cert11105 box11105 = true := by decide +kernel
theorem good11105 : RootGood Board12Data.table 12 box11105 := PieceCert.flat_good hsPart vsPart cert11105 box11105 ok11105

noncomputable def box11106 : Box := ⟨28864512,28868608,2924544,2932736,167936,180224⟩
noncomputable def cert11106 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11106 : PieceCert.flat 12 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board12Data.table 12 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨28860416,28868608,2924544,2932736,167936,180224⟩
theorem cut11107 : split 'X' box11107 = some (box11105, box11106) := by decide +kernel
theorem good11107 : RootGood Board12Data.table 12 box11107 := RootGood.of_split cut11107 good11105 good11106

noncomputable def box11108 : Box := ⟨28860416,28868608,2924544,2932736,155648,180224⟩
theorem cut11108 : split 'T' box11108 = some (box11104, box11107) := by decide +kernel
theorem good11108 : RootGood Board12Data.table 12 box11108 := RootGood.of_split cut11108 good11104 good11107

noncomputable def box11109 : Box := ⟨28860416,28868608,2916352,2932736,155648,180224⟩
theorem cut11109 : split 'Y' box11109 = some (box11103, box11108) := by decide +kernel
theorem good11109 : RootGood Board12Data.table 12 box11109 := RootGood.of_split cut11109 good11103 good11108

noncomputable def box11110 : Box := ⟨28852224,28868608,2916352,2932736,155648,180224⟩
theorem cut11110 : split 'X' box11110 = some (box11098, box11109) := by decide +kernel
theorem good11110 : RootGood Board12Data.table 12 box11110 := RootGood.of_split cut11110 good11098 good11109

noncomputable def box11111 : Box := ⟨28852224,28868608,2916352,2932736,131072,180224⟩
theorem cut11111 : split 'T' box11111 = some (box11095, box11110) := by decide +kernel
theorem good11111 : RootGood Board12Data.table 12 box11111 := RootGood.of_split cut11111 good11095 good11110

noncomputable def box11112 : Box := ⟨28852224,28856320,2932736,2940928,131072,143360⟩
noncomputable def cert11112 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11112 : PieceCert.flat 12 hs vs cert11112 box11112 = true := by decide +kernel
theorem good11112 : RootGood Board12Data.table 12 box11112 := PieceCert.flat_good hsPart vsPart cert11112 box11112 ok11112

noncomputable def box11113 : Box := ⟨28856320,28860416,2932736,2940928,131072,143360⟩
noncomputable def cert11113 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11113 : PieceCert.flat 12 hs vs cert11113 box11113 = true := by decide +kernel
theorem good11113 : RootGood Board12Data.table 12 box11113 := PieceCert.flat_good hsPart vsPart cert11113 box11113 ok11113

noncomputable def box11114 : Box := ⟨28852224,28860416,2932736,2940928,131072,143360⟩
theorem cut11114 : split 'X' box11114 = some (box11112, box11113) := by decide +kernel
theorem good11114 : RootGood Board12Data.table 12 box11114 := RootGood.of_split cut11114 good11112 good11113

noncomputable def box11115 : Box := ⟨28852224,28856320,2932736,2940928,143360,155648⟩
noncomputable def cert11115 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11115 : PieceCert.flat 12 hs vs cert11115 box11115 = true := by decide +kernel
theorem good11115 : RootGood Board12Data.table 12 box11115 := PieceCert.flat_good hsPart vsPart cert11115 box11115 ok11115

noncomputable def box11116 : Box := ⟨28856320,28860416,2932736,2936832,143360,155648⟩
noncomputable def cert11116 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11116 : PieceCert.flat 12 hs vs cert11116 box11116 = true := by decide +kernel
theorem good11116 : RootGood Board12Data.table 12 box11116 := PieceCert.flat_good hsPart vsPart cert11116 box11116 ok11116

noncomputable def box11117 : Box := ⟨28856320,28860416,2936832,2940928,143360,155648⟩
noncomputable def cert11117 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok11117 : PieceCert.flat 12 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board12Data.table 12 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨28856320,28860416,2932736,2940928,143360,155648⟩
theorem cut11118 : split 'Y' box11118 = some (box11116, box11117) := by decide +kernel
theorem good11118 : RootGood Board12Data.table 12 box11118 := RootGood.of_split cut11118 good11116 good11117

noncomputable def box11119 : Box := ⟨28852224,28860416,2932736,2940928,143360,155648⟩
theorem cut11119 : split 'X' box11119 = some (box11115, box11118) := by decide +kernel
theorem good11119 : RootGood Board12Data.table 12 box11119 := RootGood.of_split cut11119 good11115 good11118

noncomputable def box11120 : Box := ⟨28852224,28860416,2932736,2940928,131072,155648⟩
theorem cut11120 : split 'T' box11120 = some (box11114, box11119) := by decide +kernel
theorem good11120 : RootGood Board12Data.table 12 box11120 := RootGood.of_split cut11120 good11114 good11119

noncomputable def box11121 : Box := ⟨28852224,28856320,2940928,2949120,131072,143360⟩
noncomputable def cert11121 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11121 : PieceCert.flat 12 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board12Data.table 12 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨28856320,28860416,2940928,2949120,131072,143360⟩
noncomputable def cert11122 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok11122 : PieceCert.flat 12 hs vs cert11122 box11122 = true := by decide +kernel
theorem good11122 : RootGood Board12Data.table 12 box11122 := PieceCert.flat_good hsPart vsPart cert11122 box11122 ok11122

noncomputable def box11123 : Box := ⟨28852224,28860416,2940928,2949120,131072,143360⟩
theorem cut11123 : split 'X' box11123 = some (box11121, box11122) := by decide +kernel
theorem good11123 : RootGood Board12Data.table 12 box11123 := RootGood.of_split cut11123 good11121 good11122

noncomputable def box11124 : Box := ⟨28852224,28860416,2940928,2949120,143360,155648⟩
noncomputable def cert11124 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11124 : PieceCert.flat 12 hs vs cert11124 box11124 = true := by decide +kernel
theorem good11124 : RootGood Board12Data.table 12 box11124 := PieceCert.flat_good hsPart vsPart cert11124 box11124 ok11124

noncomputable def box11125 : Box := ⟨28852224,28860416,2940928,2949120,131072,155648⟩
theorem cut11125 : split 'T' box11125 = some (box11123, box11124) := by decide +kernel
theorem good11125 : RootGood Board12Data.table 12 box11125 := RootGood.of_split cut11125 good11123 good11124

noncomputable def box11126 : Box := ⟨28852224,28860416,2932736,2949120,131072,155648⟩
theorem cut11126 : split 'Y' box11126 = some (box11120, box11125) := by decide +kernel
theorem good11126 : RootGood Board12Data.table 12 box11126 := RootGood.of_split cut11126 good11120 good11125

noncomputable def box11127 : Box := ⟨28860416,28864512,2932736,2936832,131072,143360⟩
noncomputable def cert11127 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11127 : PieceCert.flat 12 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board12Data.table 12 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨28860416,28864512,2936832,2940928,131072,143360⟩
noncomputable def cert11128 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLXLLTLLLTXLYTLLTLLLL"⟩
theorem ok11128 : PieceCert.flat 12 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board12Data.table 12 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨28860416,28864512,2932736,2940928,131072,143360⟩
theorem cut11129 : split 'Y' box11129 = some (box11127, box11128) := by decide +kernel
theorem good11129 : RootGood Board12Data.table 12 box11129 := RootGood.of_split cut11129 good11127 good11128

noncomputable def box11130 : Box := ⟨28864512,28868608,2932736,2936832,131072,137216⟩
noncomputable def cert11130 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11130 : PieceCert.flat 12 hs vs cert11130 box11130 = true := by decide +kernel
theorem good11130 : RootGood Board12Data.table 12 box11130 := PieceCert.flat_good hsPart vsPart cert11130 box11130 ok11130

noncomputable def box11131 : Box := ⟨28864512,28866560,2932736,2936832,137216,143360⟩
noncomputable def cert11131 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11131 : PieceCert.flat 12 hs vs cert11131 box11131 = true := by decide +kernel
theorem good11131 : RootGood Board12Data.table 12 box11131 := PieceCert.flat_good hsPart vsPart cert11131 box11131 ok11131

noncomputable def box11132 : Box := ⟨28866560,28868608,2932736,2936832,137216,143360⟩
noncomputable def cert11132 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11132 : PieceCert.flat 12 hs vs cert11132 box11132 = true := by decide +kernel
theorem good11132 : RootGood Board12Data.table 12 box11132 := PieceCert.flat_good hsPart vsPart cert11132 box11132 ok11132

noncomputable def box11133 : Box := ⟨28864512,28868608,2932736,2936832,137216,143360⟩
theorem cut11133 : split 'X' box11133 = some (box11131, box11132) := by decide +kernel
theorem good11133 : RootGood Board12Data.table 12 box11133 := RootGood.of_split cut11133 good11131 good11132

noncomputable def box11134 : Box := ⟨28864512,28868608,2932736,2936832,131072,143360⟩
theorem cut11134 : split 'T' box11134 = some (box11130, box11133) := by decide +kernel
theorem good11134 : RootGood Board12Data.table 12 box11134 := RootGood.of_split cut11134 good11130 good11133

noncomputable def box11135 : Box := ⟨28864512,28868608,2936832,2940928,131072,137216⟩
noncomputable def cert11135 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11135 : PieceCert.flat 12 hs vs cert11135 box11135 = true := by decide +kernel
theorem good11135 : RootGood Board12Data.table 12 box11135 := PieceCert.flat_good hsPart vsPart cert11135 box11135 ok11135

noncomputable def box11136 : Box := ⟨28864512,28866560,2936832,2940928,137216,143360⟩
noncomputable def cert11136 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok11136 : PieceCert.flat 12 hs vs cert11136 box11136 = true := by decide +kernel
theorem good11136 : RootGood Board12Data.table 12 box11136 := PieceCert.flat_good hsPart vsPart cert11136 box11136 ok11136

noncomputable def box11137 : Box := ⟨28866560,28868608,2936832,2940928,137216,143360⟩
noncomputable def cert11137 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11137 : PieceCert.flat 12 hs vs cert11137 box11137 = true := by decide +kernel
theorem good11137 : RootGood Board12Data.table 12 box11137 := PieceCert.flat_good hsPart vsPart cert11137 box11137 ok11137

noncomputable def box11138 : Box := ⟨28864512,28868608,2936832,2940928,137216,143360⟩
theorem cut11138 : split 'X' box11138 = some (box11136, box11137) := by decide +kernel
theorem good11138 : RootGood Board12Data.table 12 box11138 := RootGood.of_split cut11138 good11136 good11137

noncomputable def box11139 : Box := ⟨28864512,28868608,2936832,2940928,131072,143360⟩
theorem cut11139 : split 'T' box11139 = some (box11135, box11138) := by decide +kernel
theorem good11139 : RootGood Board12Data.table 12 box11139 := RootGood.of_split cut11139 good11135 good11138

noncomputable def box11140 : Box := ⟨28864512,28868608,2932736,2940928,131072,143360⟩
theorem cut11140 : split 'Y' box11140 = some (box11134, box11139) := by decide +kernel
theorem good11140 : RootGood Board12Data.table 12 box11140 := RootGood.of_split cut11140 good11134 good11139

noncomputable def box11141 : Box := ⟨28860416,28868608,2932736,2940928,131072,143360⟩
theorem cut11141 : split 'X' box11141 = some (box11129, box11140) := by decide +kernel
theorem good11141 : RootGood Board12Data.table 12 box11141 := RootGood.of_split cut11141 good11129 good11140

noncomputable def box11142 : Box := ⟨28860416,28864512,2932736,2940928,143360,155648⟩
noncomputable def cert11142 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11142 : PieceCert.flat 12 hs vs cert11142 box11142 = true := by decide +kernel
theorem good11142 : RootGood Board12Data.table 12 box11142 := PieceCert.flat_good hsPart vsPart cert11142 box11142 ok11142

noncomputable def box11143 : Box := ⟨28864512,28868608,2932736,2936832,143360,149504⟩
noncomputable def cert11143 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11143 : PieceCert.flat 12 hs vs cert11143 box11143 = true := by decide +kernel
theorem good11143 : RootGood Board12Data.table 12 box11143 := PieceCert.flat_good hsPart vsPart cert11143 box11143 ok11143

noncomputable def box11144 : Box := ⟨28864512,28868608,2932736,2936832,149504,155648⟩
noncomputable def cert11144 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok11144 : PieceCert.flat 12 hs vs cert11144 box11144 = true := by decide +kernel
theorem good11144 : RootGood Board12Data.table 12 box11144 := PieceCert.flat_good hsPart vsPart cert11144 box11144 ok11144

noncomputable def box11145 : Box := ⟨28864512,28868608,2932736,2936832,143360,155648⟩
theorem cut11145 : split 'T' box11145 = some (box11143, box11144) := by decide +kernel
theorem good11145 : RootGood Board12Data.table 12 box11145 := RootGood.of_split cut11145 good11143 good11144

noncomputable def box11146 : Box := ⟨28864512,28868608,2936832,2940928,143360,149504⟩
noncomputable def cert11146 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok11146 : PieceCert.flat 12 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board12Data.table 12 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨28864512,28868608,2936832,2940928,149504,155648⟩
noncomputable def cert11147 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11147 : PieceCert.flat 12 hs vs cert11147 box11147 = true := by decide +kernel
theorem good11147 : RootGood Board12Data.table 12 box11147 := PieceCert.flat_good hsPart vsPart cert11147 box11147 ok11147

noncomputable def box11148 : Box := ⟨28864512,28868608,2936832,2940928,143360,155648⟩
theorem cut11148 : split 'T' box11148 = some (box11146, box11147) := by decide +kernel
theorem good11148 : RootGood Board12Data.table 12 box11148 := RootGood.of_split cut11148 good11146 good11147

noncomputable def box11149 : Box := ⟨28864512,28868608,2932736,2940928,143360,155648⟩
theorem cut11149 : split 'Y' box11149 = some (box11145, box11148) := by decide +kernel
theorem good11149 : RootGood Board12Data.table 12 box11149 := RootGood.of_split cut11149 good11145 good11148

noncomputable def box11150 : Box := ⟨28860416,28868608,2932736,2940928,143360,155648⟩
theorem cut11150 : split 'X' box11150 = some (box11142, box11149) := by decide +kernel
theorem good11150 : RootGood Board12Data.table 12 box11150 := RootGood.of_split cut11150 good11142 good11149

noncomputable def box11151 : Box := ⟨28860416,28868608,2932736,2940928,131072,155648⟩
theorem cut11151 : split 'T' box11151 = some (box11141, box11150) := by decide +kernel
theorem good11151 : RootGood Board12Data.table 12 box11151 := RootGood.of_split cut11151 good11141 good11150

noncomputable def box11152 : Box := ⟨28860416,28864512,2940928,2945024,131072,143360⟩
noncomputable def cert11152 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11152 : PieceCert.flat 12 hs vs cert11152 box11152 = true := by decide +kernel
theorem good11152 : RootGood Board12Data.table 12 box11152 := PieceCert.flat_good hsPart vsPart cert11152 box11152 ok11152

noncomputable def box11153 : Box := ⟨28860416,28864512,2945024,2949120,131072,143360⟩
noncomputable def cert11153 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11153 : PieceCert.flat 12 hs vs cert11153 box11153 = true := by decide +kernel
theorem good11153 : RootGood Board12Data.table 12 box11153 := PieceCert.flat_good hsPart vsPart cert11153 box11153 ok11153

noncomputable def box11154 : Box := ⟨28860416,28864512,2940928,2949120,131072,143360⟩
theorem cut11154 : split 'Y' box11154 = some (box11152, box11153) := by decide +kernel
theorem good11154 : RootGood Board12Data.table 12 box11154 := RootGood.of_split cut11154 good11152 good11153

noncomputable def box11155 : Box := ⟨28864512,28868608,2940928,2945024,131072,137216⟩
noncomputable def cert11155 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11155 : PieceCert.flat 12 hs vs cert11155 box11155 = true := by decide +kernel
theorem good11155 : RootGood Board12Data.table 12 box11155 := PieceCert.flat_good hsPart vsPart cert11155 box11155 ok11155

noncomputable def box11156 : Box := ⟨28864512,28866560,2940928,2942976,137216,143360⟩
noncomputable def cert11156 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11156 : PieceCert.flat 12 hs vs cert11156 box11156 = true := by decide +kernel
theorem good11156 : RootGood Board12Data.table 12 box11156 := PieceCert.flat_good hsPart vsPart cert11156 box11156 ok11156

noncomputable def box11157 : Box := ⟨28864512,28866560,2942976,2945024,137216,143360⟩
noncomputable def cert11157 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok11157 : PieceCert.flat 12 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board12Data.table 12 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨28864512,28866560,2940928,2945024,137216,143360⟩
theorem cut11158 : split 'Y' box11158 = some (box11156, box11157) := by decide +kernel
theorem good11158 : RootGood Board12Data.table 12 box11158 := RootGood.of_split cut11158 good11156 good11157

noncomputable def box11159 : Box := ⟨28866560,28868608,2940928,2945024,137216,143360⟩
noncomputable def cert11159 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11159 : PieceCert.flat 12 hs vs cert11159 box11159 = true := by decide +kernel
theorem good11159 : RootGood Board12Data.table 12 box11159 := PieceCert.flat_good hsPart vsPart cert11159 box11159 ok11159

noncomputable def box11160 : Box := ⟨28864512,28868608,2940928,2945024,137216,143360⟩
theorem cut11160 : split 'X' box11160 = some (box11158, box11159) := by decide +kernel
theorem good11160 : RootGood Board12Data.table 12 box11160 := RootGood.of_split cut11160 good11158 good11159

noncomputable def box11161 : Box := ⟨28864512,28868608,2940928,2945024,131072,143360⟩
theorem cut11161 : split 'T' box11161 = some (box11155, box11160) := by decide +kernel
theorem good11161 : RootGood Board12Data.table 12 box11161 := RootGood.of_split cut11161 good11155 good11160

noncomputable def box11162 : Box := ⟨28864512,28868608,2945024,2949120,131072,137216⟩
noncomputable def cert11162 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11162 : PieceCert.flat 12 hs vs cert11162 box11162 = true := by decide +kernel
theorem good11162 : RootGood Board12Data.table 12 box11162 := PieceCert.flat_good hsPart vsPart cert11162 box11162 ok11162

noncomputable def box11163 : Box := ⟨28864512,28866560,2945024,2949120,137216,143360⟩
noncomputable def cert11163 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11163 : PieceCert.flat 12 hs vs cert11163 box11163 = true := by decide +kernel
theorem good11163 : RootGood Board12Data.table 12 box11163 := PieceCert.flat_good hsPart vsPart cert11163 box11163 ok11163

noncomputable def box11164 : Box := ⟨28866560,28868608,2945024,2949120,137216,143360⟩
noncomputable def cert11164 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11164 : PieceCert.flat 12 hs vs cert11164 box11164 = true := by decide +kernel
theorem good11164 : RootGood Board12Data.table 12 box11164 := PieceCert.flat_good hsPart vsPart cert11164 box11164 ok11164

noncomputable def box11165 : Box := ⟨28864512,28868608,2945024,2949120,137216,143360⟩
theorem cut11165 : split 'X' box11165 = some (box11163, box11164) := by decide +kernel
theorem good11165 : RootGood Board12Data.table 12 box11165 := RootGood.of_split cut11165 good11163 good11164

noncomputable def box11166 : Box := ⟨28864512,28868608,2945024,2949120,131072,143360⟩
theorem cut11166 : split 'T' box11166 = some (box11162, box11165) := by decide +kernel
theorem good11166 : RootGood Board12Data.table 12 box11166 := RootGood.of_split cut11166 good11162 good11165

noncomputable def box11167 : Box := ⟨28864512,28868608,2940928,2949120,131072,143360⟩
theorem cut11167 : split 'Y' box11167 = some (box11161, box11166) := by decide +kernel
theorem good11167 : RootGood Board12Data.table 12 box11167 := RootGood.of_split cut11167 good11161 good11166

noncomputable def box11168 : Box := ⟨28860416,28868608,2940928,2949120,131072,143360⟩
theorem cut11168 : split 'X' box11168 = some (box11154, box11167) := by decide +kernel
theorem good11168 : RootGood Board12Data.table 12 box11168 := RootGood.of_split cut11168 good11154 good11167

noncomputable def box11169 : Box := ⟨28860416,28864512,2940928,2949120,143360,155648⟩
noncomputable def cert11169 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11169 : PieceCert.flat 12 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board12Data.table 12 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨28864512,28868608,2940928,2945024,143360,149504⟩
noncomputable def cert11170 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11170 : PieceCert.flat 12 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board12Data.table 12 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨28864512,28868608,2940928,2945024,149504,155648⟩
noncomputable def cert11171 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11171 : PieceCert.flat 12 hs vs cert11171 box11171 = true := by decide +kernel
theorem good11171 : RootGood Board12Data.table 12 box11171 := PieceCert.flat_good hsPart vsPart cert11171 box11171 ok11171

noncomputable def box11172 : Box := ⟨28864512,28868608,2940928,2945024,143360,155648⟩
theorem cut11172 : split 'T' box11172 = some (box11170, box11171) := by decide +kernel
theorem good11172 : RootGood Board12Data.table 12 box11172 := RootGood.of_split cut11172 good11170 good11171

noncomputable def box11173 : Box := ⟨28864512,28868608,2945024,2949120,143360,155648⟩
noncomputable def cert11173 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11173 : PieceCert.flat 12 hs vs cert11173 box11173 = true := by decide +kernel
theorem good11173 : RootGood Board12Data.table 12 box11173 := PieceCert.flat_good hsPart vsPart cert11173 box11173 ok11173

noncomputable def box11174 : Box := ⟨28864512,28868608,2940928,2949120,143360,155648⟩
theorem cut11174 : split 'Y' box11174 = some (box11172, box11173) := by decide +kernel
theorem good11174 : RootGood Board12Data.table 12 box11174 := RootGood.of_split cut11174 good11172 good11173

noncomputable def box11175 : Box := ⟨28860416,28868608,2940928,2949120,143360,155648⟩
theorem cut11175 : split 'X' box11175 = some (box11169, box11174) := by decide +kernel
theorem good11175 : RootGood Board12Data.table 12 box11175 := RootGood.of_split cut11175 good11169 good11174

noncomputable def box11176 : Box := ⟨28860416,28868608,2940928,2949120,131072,155648⟩
theorem cut11176 : split 'T' box11176 = some (box11168, box11175) := by decide +kernel
theorem good11176 : RootGood Board12Data.table 12 box11176 := RootGood.of_split cut11176 good11168 good11175

noncomputable def box11177 : Box := ⟨28860416,28868608,2932736,2949120,131072,155648⟩
theorem cut11177 : split 'Y' box11177 = some (box11151, box11176) := by decide +kernel
theorem good11177 : RootGood Board12Data.table 12 box11177 := RootGood.of_split cut11177 good11151 good11176

noncomputable def box11178 : Box := ⟨28852224,28868608,2932736,2949120,131072,155648⟩
theorem cut11178 : split 'X' box11178 = some (box11126, box11177) := by decide +kernel
theorem good11178 : RootGood Board12Data.table 12 box11178 := RootGood.of_split cut11178 good11126 good11177

noncomputable def box11179 : Box := ⟨28852224,28860416,2932736,2940928,155648,180224⟩
noncomputable def cert11179 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11179 : PieceCert.flat 12 hs vs cert11179 box11179 = true := by decide +kernel
theorem good11179 : RootGood Board12Data.table 12 box11179 := PieceCert.flat_good hsPart vsPart cert11179 box11179 ok11179

noncomputable def box11180 : Box := ⟨28852224,28860416,2940928,2949120,155648,180224⟩
noncomputable def cert11180 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok11180 : PieceCert.flat 12 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board12Data.table 12 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨28852224,28860416,2932736,2949120,155648,180224⟩
theorem cut11181 : split 'Y' box11181 = some (box11179, box11180) := by decide +kernel
theorem good11181 : RootGood Board12Data.table 12 box11181 := RootGood.of_split cut11181 good11179 good11180

noncomputable def box11182 : Box := ⟨28860416,28868608,2932736,2940928,155648,167936⟩
noncomputable def cert11182 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11182 : PieceCert.flat 12 hs vs cert11182 box11182 = true := by decide +kernel
theorem good11182 : RootGood Board12Data.table 12 box11182 := PieceCert.flat_good hsPart vsPart cert11182 box11182 ok11182

noncomputable def box11183 : Box := ⟨28860416,28868608,2932736,2940928,167936,180224⟩
noncomputable def cert11183 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11183 : PieceCert.flat 12 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board12Data.table 12 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨28860416,28868608,2932736,2940928,155648,180224⟩
theorem cut11184 : split 'T' box11184 = some (box11182, box11183) := by decide +kernel
theorem good11184 : RootGood Board12Data.table 12 box11184 := RootGood.of_split cut11184 good11182 good11183

noncomputable def box11185 : Box := ⟨28860416,28868608,2940928,2949120,155648,167936⟩
noncomputable def cert11185 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11185 : PieceCert.flat 12 hs vs cert11185 box11185 = true := by decide +kernel
theorem good11185 : RootGood Board12Data.table 12 box11185 := PieceCert.flat_good hsPart vsPart cert11185 box11185 ok11185

noncomputable def box11186 : Box := ⟨28860416,28864512,2940928,2949120,167936,180224⟩
noncomputable def cert11186 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11186 : PieceCert.flat 12 hs vs cert11186 box11186 = true := by decide +kernel
theorem good11186 : RootGood Board12Data.table 12 box11186 := PieceCert.flat_good hsPart vsPart cert11186 box11186 ok11186

noncomputable def box11187 : Box := ⟨28864512,28868608,2940928,2949120,167936,180224⟩
noncomputable def cert11187 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11187 : PieceCert.flat 12 hs vs cert11187 box11187 = true := by decide +kernel
theorem good11187 : RootGood Board12Data.table 12 box11187 := PieceCert.flat_good hsPart vsPart cert11187 box11187 ok11187

noncomputable def box11188 : Box := ⟨28860416,28868608,2940928,2949120,167936,180224⟩
theorem cut11188 : split 'X' box11188 = some (box11186, box11187) := by decide +kernel
theorem good11188 : RootGood Board12Data.table 12 box11188 := RootGood.of_split cut11188 good11186 good11187

noncomputable def box11189 : Box := ⟨28860416,28868608,2940928,2949120,155648,180224⟩
theorem cut11189 : split 'T' box11189 = some (box11185, box11188) := by decide +kernel
theorem good11189 : RootGood Board12Data.table 12 box11189 := RootGood.of_split cut11189 good11185 good11188

noncomputable def box11190 : Box := ⟨28860416,28868608,2932736,2949120,155648,180224⟩
theorem cut11190 : split 'Y' box11190 = some (box11184, box11189) := by decide +kernel
theorem good11190 : RootGood Board12Data.table 12 box11190 := RootGood.of_split cut11190 good11184 good11189

noncomputable def box11191 : Box := ⟨28852224,28868608,2932736,2949120,155648,180224⟩
theorem cut11191 : split 'X' box11191 = some (box11181, box11190) := by decide +kernel
theorem good11191 : RootGood Board12Data.table 12 box11191 := RootGood.of_split cut11191 good11181 good11190

noncomputable def box11192 : Box := ⟨28852224,28868608,2932736,2949120,131072,180224⟩
theorem cut11192 : split 'T' box11192 = some (box11178, box11191) := by decide +kernel
theorem good11192 : RootGood Board12Data.table 12 box11192 := RootGood.of_split cut11192 good11178 good11191

noncomputable def box11193 : Box := ⟨28852224,28868608,2916352,2949120,131072,180224⟩
theorem cut11193 : split 'Y' box11193 = some (box11111, box11192) := by decide +kernel
theorem good11193 : RootGood Board12Data.table 12 box11193 := RootGood.of_split cut11193 good11111 good11192

noncomputable def box11194 : Box := ⟨28835840,28868608,2916352,2949120,131072,180224⟩
theorem cut11194 : split 'X' box11194 = some (box11034, box11193) := by decide +kernel
theorem good11194 : RootGood Board12Data.table 12 box11194 := RootGood.of_split cut11194 good11034 good11193

noncomputable def box11195 : Box := ⟨28835840,28852224,2916352,2932736,180224,204800⟩
noncomputable def cert11195 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11195 : PieceCert.flat 12 hs vs cert11195 box11195 = true := by decide +kernel
theorem good11195 : RootGood Board12Data.table 12 box11195 := PieceCert.flat_good hsPart vsPart cert11195 box11195 ok11195

noncomputable def box11196 : Box := ⟨28835840,28852224,2916352,2932736,204800,229376⟩
noncomputable def cert11196 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11196 : PieceCert.flat 12 hs vs cert11196 box11196 = true := by decide +kernel
theorem good11196 : RootGood Board12Data.table 12 box11196 := PieceCert.flat_good hsPart vsPart cert11196 box11196 ok11196

noncomputable def box11197 : Box := ⟨28835840,28852224,2916352,2932736,180224,229376⟩
theorem cut11197 : split 'T' box11197 = some (box11195, box11196) := by decide +kernel
theorem good11197 : RootGood Board12Data.table 12 box11197 := RootGood.of_split cut11197 good11195 good11196

noncomputable def box11198 : Box := ⟨28835840,28852224,2932736,2949120,180224,204800⟩
noncomputable def cert11198 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11198 : PieceCert.flat 12 hs vs cert11198 box11198 = true := by decide +kernel
theorem good11198 : RootGood Board12Data.table 12 box11198 := PieceCert.flat_good hsPart vsPart cert11198 box11198 ok11198

noncomputable def box11199 : Box := ⟨28835840,28852224,2932736,2949120,204800,229376⟩
noncomputable def cert11199 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11199 : PieceCert.flat 12 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board12Data.table 12 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨28835840,28852224,2932736,2949120,180224,229376⟩
theorem cut11200 : split 'T' box11200 = some (box11198, box11199) := by decide +kernel
theorem good11200 : RootGood Board12Data.table 12 box11200 := RootGood.of_split cut11200 good11198 good11199

noncomputable def box11201 : Box := ⟨28835840,28852224,2916352,2949120,180224,229376⟩
theorem cut11201 : split 'Y' box11201 = some (box11197, box11200) := by decide +kernel
theorem good11201 : RootGood Board12Data.table 12 box11201 := RootGood.of_split cut11201 good11197 good11200

noncomputable def box11202 : Box := ⟨28852224,28860416,2916352,2932736,180224,204800⟩
noncomputable def cert11202 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok11202 : PieceCert.flat 12 hs vs cert11202 box11202 = true := by decide +kernel
theorem good11202 : RootGood Board12Data.table 12 box11202 := PieceCert.flat_good hsPart vsPart cert11202 box11202 ok11202

noncomputable def box11203 : Box := ⟨28860416,28868608,2916352,2924544,180224,192512⟩
noncomputable def cert11203 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok11203 : PieceCert.flat 12 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board12Data.table 12 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨28860416,28868608,2916352,2924544,192512,204800⟩
noncomputable def cert11204 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11204 : PieceCert.flat 12 hs vs cert11204 box11204 = true := by decide +kernel
theorem good11204 : RootGood Board12Data.table 12 box11204 := PieceCert.flat_good hsPart vsPart cert11204 box11204 ok11204

noncomputable def box11205 : Box := ⟨28860416,28868608,2916352,2924544,180224,204800⟩
theorem cut11205 : split 'T' box11205 = some (box11203, box11204) := by decide +kernel
theorem good11205 : RootGood Board12Data.table 12 box11205 := RootGood.of_split cut11205 good11203 good11204

noncomputable def box11206 : Box := ⟨28860416,28868608,2924544,2932736,180224,204800⟩
noncomputable def cert11206 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLXLL"⟩
theorem ok11206 : PieceCert.flat 12 hs vs cert11206 box11206 = true := by decide +kernel
theorem good11206 : RootGood Board12Data.table 12 box11206 := PieceCert.flat_good hsPart vsPart cert11206 box11206 ok11206

noncomputable def box11207 : Box := ⟨28860416,28868608,2916352,2932736,180224,204800⟩
theorem cut11207 : split 'Y' box11207 = some (box11205, box11206) := by decide +kernel
theorem good11207 : RootGood Board12Data.table 12 box11207 := RootGood.of_split cut11207 good11205 good11206

noncomputable def box11208 : Box := ⟨28852224,28868608,2916352,2932736,180224,204800⟩
theorem cut11208 : split 'X' box11208 = some (box11202, box11207) := by decide +kernel
theorem good11208 : RootGood Board12Data.table 12 box11208 := RootGood.of_split cut11208 good11202 good11207

noncomputable def box11209 : Box := ⟨28852224,28860416,2916352,2932736,204800,229376⟩
noncomputable def cert11209 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok11209 : PieceCert.flat 12 hs vs cert11209 box11209 = true := by decide +kernel
theorem good11209 : RootGood Board12Data.table 12 box11209 := PieceCert.flat_good hsPart vsPart cert11209 box11209 ok11209

noncomputable def box11210 : Box := ⟨28860416,28868608,2916352,2932736,204800,229376⟩
noncomputable def cert11210 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11210 : PieceCert.flat 12 hs vs cert11210 box11210 = true := by decide +kernel
theorem good11210 : RootGood Board12Data.table 12 box11210 := PieceCert.flat_good hsPart vsPart cert11210 box11210 ok11210

noncomputable def box11211 : Box := ⟨28852224,28868608,2916352,2932736,204800,229376⟩
theorem cut11211 : split 'X' box11211 = some (box11209, box11210) := by decide +kernel
theorem good11211 : RootGood Board12Data.table 12 box11211 := RootGood.of_split cut11211 good11209 good11210

noncomputable def box11212 : Box := ⟨28852224,28868608,2916352,2932736,180224,229376⟩
theorem cut11212 : split 'T' box11212 = some (box11208, box11211) := by decide +kernel
theorem good11212 : RootGood Board12Data.table 12 box11212 := RootGood.of_split cut11212 good11208 good11211

noncomputable def box11213 : Box := ⟨28852224,28860416,2932736,2949120,180224,204800⟩
noncomputable def cert11213 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11213 : PieceCert.flat 12 hs vs cert11213 box11213 = true := by decide +kernel
theorem good11213 : RootGood Board12Data.table 12 box11213 := PieceCert.flat_good hsPart vsPart cert11213 box11213 ok11213

noncomputable def box11214 : Box := ⟨28860416,28868608,2932736,2940928,180224,204800⟩
noncomputable def cert11214 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLLLLXLYTLXLLTLXLL"⟩
theorem ok11214 : PieceCert.flat 12 hs vs cert11214 box11214 = true := by decide +kernel
theorem good11214 : RootGood Board12Data.table 12 box11214 := PieceCert.flat_good hsPart vsPart cert11214 box11214 ok11214

noncomputable def box11215 : Box := ⟨28860416,28868608,2940928,2949120,180224,204800⟩
noncomputable def cert11215 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11215 : PieceCert.flat 12 hs vs cert11215 box11215 = true := by decide +kernel
theorem good11215 : RootGood Board12Data.table 12 box11215 := PieceCert.flat_good hsPart vsPart cert11215 box11215 ok11215

noncomputable def box11216 : Box := ⟨28860416,28868608,2932736,2949120,180224,204800⟩
theorem cut11216 : split 'Y' box11216 = some (box11214, box11215) := by decide +kernel
theorem good11216 : RootGood Board12Data.table 12 box11216 := RootGood.of_split cut11216 good11214 good11215

noncomputable def box11217 : Box := ⟨28852224,28868608,2932736,2949120,180224,204800⟩
theorem cut11217 : split 'X' box11217 = some (box11213, box11216) := by decide +kernel
theorem good11217 : RootGood Board12Data.table 12 box11217 := RootGood.of_split cut11217 good11213 good11216

noncomputable def box11218 : Box := ⟨28852224,28860416,2932736,2949120,204800,229376⟩
noncomputable def cert11218 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11218 : PieceCert.flat 12 hs vs cert11218 box11218 = true := by decide +kernel
theorem good11218 : RootGood Board12Data.table 12 box11218 := PieceCert.flat_good hsPart vsPart cert11218 box11218 ok11218

noncomputable def box11219 : Box := ⟨28860416,28868608,2932736,2949120,204800,229376⟩
noncomputable def cert11219 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok11219 : PieceCert.flat 12 hs vs cert11219 box11219 = true := by decide +kernel
theorem good11219 : RootGood Board12Data.table 12 box11219 := PieceCert.flat_good hsPart vsPart cert11219 box11219 ok11219

noncomputable def box11220 : Box := ⟨28852224,28868608,2932736,2949120,204800,229376⟩
theorem cut11220 : split 'X' box11220 = some (box11218, box11219) := by decide +kernel
theorem good11220 : RootGood Board12Data.table 12 box11220 := RootGood.of_split cut11220 good11218 good11219

noncomputable def box11221 : Box := ⟨28852224,28868608,2932736,2949120,180224,229376⟩
theorem cut11221 : split 'T' box11221 = some (box11217, box11220) := by decide +kernel
theorem good11221 : RootGood Board12Data.table 12 box11221 := RootGood.of_split cut11221 good11217 good11220

noncomputable def box11222 : Box := ⟨28852224,28868608,2916352,2949120,180224,229376⟩
theorem cut11222 : split 'Y' box11222 = some (box11212, box11221) := by decide +kernel
theorem good11222 : RootGood Board12Data.table 12 box11222 := RootGood.of_split cut11222 good11212 good11221

noncomputable def box11223 : Box := ⟨28835840,28868608,2916352,2949120,180224,229376⟩
theorem cut11223 : split 'X' box11223 = some (box11201, box11222) := by decide +kernel
theorem good11223 : RootGood Board12Data.table 12 box11223 := RootGood.of_split cut11223 good11201 good11222

noncomputable def box11224 : Box := ⟨28835840,28868608,2916352,2949120,131072,229376⟩
theorem cut11224 : split 'T' box11224 = some (box11194, box11223) := by decide +kernel
theorem good11224 : RootGood Board12Data.table 12 box11224 := RootGood.of_split cut11224 good11194 good11223

noncomputable def box11225 : Box := ⟨28835840,28868608,2883584,2949120,131072,229376⟩
theorem cut11225 : split 'Y' box11225 = some (box11007, box11224) := by decide +kernel
theorem good11225 : RootGood Board12Data.table 12 box11225 := RootGood.of_split cut11225 good11007 good11224

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_47_25_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 16]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 12, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(25690112, 26214400, 9655730)])]
noncomputable def vs : Lines := [(21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,13107200,13369344,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  "TXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,13369344,13631488,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,13107200,13631488,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25165824,13107200,13631488,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,25165824,13107200,13631488,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,13107200,13631488,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLLXLYLLTXYLTLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24903680,25165824,13107200,13369344,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24903680,25165824,13369344,13631488,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24903680,25165824,13107200,13631488,4980736,5767168⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24641536,25165824,13107200,13631488,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨24641536,25165824,13107200,13631488,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨24641536,24903680,13107200,13369344,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24641536,24903680,13369344,13631488,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24641536,24903680,13107200,13631488,5767168,6553600⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24903680,25165824,13107200,13369344,5767168,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24903680,25034752,13107200,13369344,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25034752,25165824,13107200,13238272,6160384,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLLYTXLLXLYLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25034752,25165824,13238272,13369344,6160384,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25034752,25165824,13107200,13369344,6160384,6553600⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨24903680,25165824,13107200,13369344,6160384,6553600⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨24903680,25165824,13107200,13369344,5767168,6553600⟩
theorem cut20 : split 'T' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨24903680,25165824,13369344,13631488,5767168,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24903680,25165824,13107200,13631488,5767168,6553600⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24641536,25165824,13107200,13631488,5767168,6553600⟩
theorem cut23 : split 'X' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨24641536,24903680,13107200,13369344,6553600,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLXLLLYLLXYTXLLLLYLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24641536,24903680,13369344,13631488,6553600,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,24903680,13107200,13631488,6553600,7340032⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24903680,25034752,13107200,13369344,6553600,6946816⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "YTLLTLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25034752,25165824,13107200,13238272,6553600,6750208⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25034752,25165824,13107200,13238272,6750208,6946816⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25034752,25165824,13107200,13238272,6553600,6946816⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨25034752,25165824,13238272,13369344,6553600,6946816⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25034752,25165824,13107200,13369344,6553600,6946816⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨24903680,25165824,13107200,13369344,6553600,6946816⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨24903680,25034752,13107200,13369344,6946816,7340032⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨25034752,25165824,13107200,13238272,6946816,7143424⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25034752,25165824,13107200,13238272,7143424,7340032⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25034752,25165824,13107200,13238272,6946816,7340032⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25034752,25165824,13238272,13369344,6946816,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25034752,25165824,13107200,13369344,6946816,7340032⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨24903680,25165824,13107200,13369344,6946816,7340032⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨24903680,25165824,13107200,13369344,6553600,7340032⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨24903680,25165824,13369344,13631488,6553600,7340032⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYLTLLXYTLLLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨24903680,25165824,13107200,13631488,6553600,7340032⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨24641536,25165824,13107200,13631488,6553600,7340032⟩
theorem cut44 : split 'X' box44 = some (box26, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good26 good43

noncomputable def box45 : Box := ⟨24641536,25165824,13107200,13631488,5767168,7340032⟩
theorem cut45 : split 'T' box45 = some (box23, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good23 good44

noncomputable def box46 : Box := ⟨24641536,25165824,13107200,13631488,4194304,7340032⟩
theorem cut46 : split 'T' box46 = some (box10, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good10 good45

theorem top : box46 = rootBox 47 25 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 25 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_47_25_4

namespace SqPack.T2.Roots12.R_15_21_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 2, 10, 0, 0, 0, 10, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 4, 5, 2, 0, 3, 0, 6, 1, 0, 3, 0, 0, 6, 6, 8, 0, 12, 13, 2, 11, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 4, 0, 2, 0, 1, 9, 8, 2, 0, 0, 10, 0, 1, 7, 3, 0, 3, 0, 0, 6, 2, 8, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 10, 0]
noncomputable def hs : Lines := [(8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(4718592, 5242880, 46667490)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(13631488, 14155776, 32300760)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 12 8 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 14 16 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,11010048,11534336,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8126464,8388608,11010048,11272192,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8126464,8388608,11272192,11534336,2097152,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYTLLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8126464,8388608,11010048,11534336,2097152,2621440⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,8388608,11010048,11534336,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,8126464,11010048,11534336,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLXLYTLLLTXLYLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8126464,8388608,11010048,11272192,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXLLLYTLLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8126464,8388608,11272192,11534336,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8126464,8388608,11010048,11534336,2621440,3145728⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7864320,8388608,11010048,11534336,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7864320,8388608,11010048,11534336,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7864320,8126464,11010048,11534336,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8126464,8388608,11010048,11534336,3145728,3670016⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYTLLLYTLLLTXLYLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,8388608,11010048,11534336,3145728,3670016⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,8126464,11010048,11272192,3670016,3932160⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,8126464,11010048,11272192,3932160,4194304⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXYTLXLLLLXYTXLLXLLLYLLLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,8126464,11010048,11272192,3670016,4194304⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,8126464,11272192,11534336,3670016,4194304⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 2, 1, 1, 1, 0, 1],
  [2, 0, 1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,8126464,11010048,11534336,3670016,4194304⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8126464,8388608,11010048,11534336,3670016,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXLLTXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7864320,8388608,11010048,11534336,3670016,4194304⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7864320,8388608,11010048,11534336,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨7864320,8388608,11010048,11534336,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good10 good21

theorem top : box22 = rootBox 15 21 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 21 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_15_21_3

namespace SqPack.T2.Roots12.R_54_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28573696,18874368,19136512,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,19136512,19398656,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28442624,28573696,19136512,19398656,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28311552,28573696,19136512,19398656,131072,524288⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28311552,28573696,18874368,19398656,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

end SqPack.T2.Roots12.R_54_36_1

namespace SqPack.T2.Roots12.R_18_6_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 14, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 7]
noncomputable def vGaps : List ℕ := [7, 11, 10, 0, 11, 10, 15, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 11, 10, 0, 9]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)])]
noncomputable def vs : Lines := [(6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 13 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 12 2 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,3145728,3670016,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYETXLYETLLLYETXLYETLLLXYETXLLXLYETLLYETLLE"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 6 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 6 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_6_4

namespace SqPack.T2.Roots12.R_6_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 7, 23, 2, 0, 0, 0, 0, 0, 0, 0, 5, 7, 6, 0]
noncomputable def vGaps : List ℕ := [6, 10, 16, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 9 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 5 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,9437184,9961472,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 18 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 18 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_6_18_1

namespace SqPack.T2.Roots12.R_51_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, 12, 3]
noncomputable def vGaps : List ℕ := [4, 0, 9, 9, 4, 0, 0, 0, 0, 0, 1, 0, 0, 5, 9, 8, 0, 9, 9, 9]
noncomputable def hs : Lines := [(4194304, [(24117248, 24641536, 51576520)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(28311552, 28835840, 61586980)])]
noncomputable def vs : Lines := [(24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 7 46 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 10 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_51_9_3

namespace SqPack.T2.Roots12.R_13_17_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 9, 19, 14, 0, 2, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 1, 41, 7, 15]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)]), (9437184, [(7864320, 8388608, 414208560)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)])]
noncomputable def vs : Lines := [(5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)]), (9437184, [(7864320, 8388608, 414208560)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 6 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 9 13 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,8912896,9437184,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 17 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 17 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_13_17_1
