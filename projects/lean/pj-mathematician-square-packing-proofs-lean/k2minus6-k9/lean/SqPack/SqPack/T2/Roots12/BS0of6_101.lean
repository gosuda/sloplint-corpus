import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_37_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box331 : Box := ⟨7864320,7995392,19398656,19660800,1310720,1703936⟩
noncomputable def cert331 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 2, 3],
  [0, 0, 0, 0, 8, 0, 1, 6, 0, 4, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7995392,8126464,19398656,19529728,1310720,1703936⟩
noncomputable def cert332 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLXLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7995392,8060928,19529728,19660800,1310720,1507328⟩
noncomputable def cert333 : PieceCert := ⟨[8, 0, 0, 5, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 3, 0, 1, 6, 0, 4, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8060928,8126464,19529728,19595264,1310720,1507328⟩
noncomputable def cert334 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 4],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8060928,8093696,19595264,19660800,1310720,1409024⟩
noncomputable def cert335 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8093696,8126464,19595264,19628032,1310720,1409024⟩
noncomputable def cert336 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYLTLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8093696,8126464,19628032,19660800,1310720,1409024⟩
noncomputable def cert337 : PieceCert := ⟨[3, 4, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLLLLXYLLYLTLXLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8093696,8126464,19595264,19660800,1310720,1409024⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8060928,8126464,19595264,19660800,1310720,1409024⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨8060928,8126464,19595264,19660800,1409024,1507328⟩
noncomputable def cert340 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTXLYLTLLLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8060928,8126464,19595264,19660800,1310720,1507328⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8060928,8126464,19529728,19660800,1310720,1507328⟩
theorem cut342 : split 'Y' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨7995392,8126464,19529728,19660800,1310720,1507328⟩
theorem cut343 : split 'X' box343 = some (box333, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good333 good342

noncomputable def box344 : Box := ⟨7995392,8126464,19529728,19660800,1507328,1703936⟩
noncomputable def cert344 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7995392,8126464,19529728,19660800,1310720,1703936⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7995392,8126464,19398656,19660800,1310720,1703936⟩
theorem cut346 : split 'Y' box346 = some (box332, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good332 good345

noncomputable def box347 : Box := ⟨7864320,8126464,19398656,19660800,1310720,1703936⟩
theorem cut347 : split 'X' box347 = some (box331, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good331 good346

noncomputable def box348 : Box := ⟨7864320,8126464,19398656,19660800,1703936,2097152⟩
noncomputable def cert348 : PieceCert := ⟨[0, 7, 0, 6, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7864320,8126464,19398656,19660800,1310720,2097152⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7864320,7995392,19660800,19922944,1310720,1703936⟩
noncomputable def cert350 : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 3, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7995392,8060928,19660800,19791872,1310720,1507328⟩
noncomputable def cert351 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8060928,8093696,19660800,19726336,1310720,1409024⟩
noncomputable def cert352 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 2, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8093696,8126464,19660800,19693568,1310720,1359872⟩
noncomputable def cert353 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLTLXLLYLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8093696,8126464,19660800,19693568,1359872,1409024⟩
noncomputable def cert354 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8093696,8126464,19660800,19693568,1310720,1409024⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8093696,8126464,19693568,19726336,1310720,1359872⟩
noncomputable def cert356 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8093696,8126464,19693568,19726336,1359872,1409024⟩
noncomputable def cert357 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTLLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8093696,8126464,19693568,19726336,1310720,1409024⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8093696,8126464,19660800,19726336,1310720,1409024⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨8060928,8126464,19660800,19726336,1310720,1409024⟩
theorem cut360 : split 'X' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨8060928,8093696,19660800,19726336,1409024,1507328⟩
noncomputable def cert361 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 6, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8093696,8126464,19660800,19693568,1409024,1507328⟩
noncomputable def cert362 : PieceCert := ⟨[3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8093696,8126464,19693568,19726336,1409024,1458176⟩
noncomputable def cert363 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8093696,8126464,19693568,19726336,1458176,1507328⟩
noncomputable def cert364 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTLLTXLYTLLTXLLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8093696,8126464,19693568,19726336,1409024,1507328⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8093696,8126464,19660800,19726336,1409024,1507328⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨8060928,8126464,19660800,19726336,1409024,1507328⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨8060928,8126464,19660800,19726336,1310720,1507328⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨8060928,8093696,19726336,19759104,1310720,1409024⟩
noncomputable def cert369 : PieceCert := ⟨[3, 4, 0, 3, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8060928,8093696,19759104,19791872,1310720,1409024⟩
noncomputable def cert370 : PieceCert := ⟨[3, 4, 4, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLLXLYLTLLTLXLLXLYLTLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8060928,8093696,19726336,19791872,1310720,1409024⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8093696,8126464,19726336,19759104,1310720,1409024⟩
noncomputable def cert372 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8093696,8126464,19759104,19791872,1310720,1409024⟩
noncomputable def cert373 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8093696,8126464,19726336,19791872,1310720,1409024⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8060928,8126464,19726336,19791872,1310720,1409024⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8060928,8093696,19726336,19791872,1409024,1507328⟩
noncomputable def cert376 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8093696,8126464,19726336,19759104,1409024,1458176⟩
noncomputable def cert377 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYLTLLLYTLXYTLLTXLLLLTLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8093696,8126464,19726336,19759104,1458176,1507328⟩
noncomputable def cert378 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLLTXLLXLYTXLLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8093696,8126464,19726336,19759104,1409024,1507328⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8093696,8126464,19759104,19791872,1409024,1458176⟩
noncomputable def cert380 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTXLLXLYTLLTXLLLYTLLTLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8093696,8126464,19759104,19791872,1458176,1507328⟩
noncomputable def cert381 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8093696,8126464,19759104,19791872,1409024,1507328⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8093696,8126464,19726336,19791872,1409024,1507328⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨8060928,8126464,19726336,19791872,1409024,1507328⟩
theorem cut384 : split 'X' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨8060928,8126464,19726336,19791872,1310720,1507328⟩
theorem cut385 : split 'T' box385 = some (box375, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good375 good384

noncomputable def box386 : Box := ⟨8060928,8126464,19660800,19791872,1310720,1507328⟩
theorem cut386 : split 'Y' box386 = some (box368, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good368 good385

noncomputable def box387 : Box := ⟨7995392,8126464,19660800,19791872,1310720,1507328⟩
theorem cut387 : split 'X' box387 = some (box351, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good351 good386

noncomputable def box388 : Box := ⟨7995392,8060928,19660800,19791872,1507328,1703936⟩
noncomputable def cert388 : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 3, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8060928,8126464,19660800,19726336,1507328,1703936⟩
noncomputable def cert389 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLTLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8060928,8126464,19726336,19791872,1507328,1605632⟩
noncomputable def cert390 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTXLYLTLLLTXLYTXLYLTLLLTXLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8060928,8126464,19726336,19791872,1605632,1703936⟩
noncomputable def cert391 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8060928,8126464,19726336,19791872,1507328,1703936⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8060928,8126464,19660800,19791872,1507328,1703936⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨7995392,8126464,19660800,19791872,1507328,1703936⟩
theorem cut394 : split 'X' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨7995392,8126464,19660800,19791872,1310720,1703936⟩
theorem cut395 : split 'T' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨7995392,8060928,19791872,19922944,1310720,1507328⟩
noncomputable def cert396 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8060928,8093696,19791872,19824640,1310720,1409024⟩
noncomputable def cert397 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLYTLLLLTXLLXLYLTLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8060928,8093696,19824640,19857408,1310720,1409024⟩
noncomputable def cert398 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLXLLTLXLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8060928,8093696,19791872,19857408,1310720,1409024⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8093696,8126464,19791872,19824640,1310720,1409024⟩
noncomputable def cert400 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8093696,8126464,19824640,19857408,1310720,1409024⟩
noncomputable def cert401 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLYLLXYTLLTLXLYLLYLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8093696,8126464,19791872,19857408,1310720,1409024⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8060928,8126464,19791872,19857408,1310720,1409024⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨8060928,8093696,19791872,19857408,1409024,1507328⟩
noncomputable def cert404 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYTLLTXLYLTLLLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8093696,8126464,19791872,19824640,1409024,1458176⟩
noncomputable def cert405 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYTXLLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8093696,8126464,19791872,19824640,1458176,1507328⟩
noncomputable def cert406 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLYTXLLLLLYTLLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8093696,8126464,19791872,19824640,1409024,1507328⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8093696,8126464,19824640,19857408,1409024,1458176⟩
noncomputable def cert408 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8093696,8126464,19824640,19857408,1458176,1507328⟩
noncomputable def cert409 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8093696,8126464,19824640,19857408,1409024,1507328⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8093696,8126464,19791872,19857408,1409024,1507328⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨8060928,8126464,19791872,19857408,1409024,1507328⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨8060928,8126464,19791872,19857408,1310720,1507328⟩
theorem cut413 : split 'T' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨8060928,8126464,19857408,19922944,1310720,1409024⟩
noncomputable def cert414 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8060928,8093696,19857408,19922944,1409024,1507328⟩
noncomputable def cert415 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8093696,8126464,19857408,19890176,1409024,1507328⟩
noncomputable def cert416 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8093696,8126464,19890176,19922944,1409024,1507328⟩
noncomputable def cert417 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8093696,8126464,19857408,19922944,1409024,1507328⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨8060928,8126464,19857408,19922944,1409024,1507328⟩
theorem cut419 : split 'X' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨8060928,8126464,19857408,19922944,1310720,1507328⟩
theorem cut420 : split 'T' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨8060928,8126464,19791872,19922944,1310720,1507328⟩
theorem cut421 : split 'Y' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨7995392,8126464,19791872,19922944,1310720,1507328⟩
theorem cut422 : split 'X' box422 = some (box396, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good396 good421

noncomputable def box423 : Box := ⟨7995392,8060928,19791872,19922944,1507328,1703936⟩
noncomputable def cert423 : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8060928,8093696,19791872,19857408,1507328,1605632⟩
noncomputable def cert424 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8093696,8126464,19791872,19824640,1507328,1605632⟩
noncomputable def cert425 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYTXLLXLYTLLTXLLLTLXLLXLYLTLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8093696,8126464,19824640,19857408,1507328,1556480⟩
noncomputable def cert426 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTLXLLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8093696,8126464,19824640,19857408,1556480,1605632⟩
noncomputable def cert427 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTXLYTXLLLLLTXLLXLYLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8093696,8126464,19824640,19857408,1507328,1605632⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8093696,8126464,19791872,19857408,1507328,1605632⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨8060928,8126464,19791872,19857408,1507328,1605632⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨8060928,8126464,19791872,19857408,1605632,1703936⟩
noncomputable def cert431 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYLTLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8060928,8126464,19791872,19857408,1507328,1703936⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8060928,8093696,19857408,19922944,1507328,1605632⟩
noncomputable def cert433 : PieceCert := ⟨[16, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8093696,8126464,19857408,19890176,1507328,1556480⟩
noncomputable def cert434 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLLTXLLLLTXLYLLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8093696,8126464,19857408,19890176,1556480,1605632⟩
noncomputable def cert435 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTLXLLTLXLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8093696,8126464,19857408,19890176,1507328,1605632⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8093696,8126464,19890176,19922944,1507328,1605632⟩
noncomputable def cert437 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8093696,8126464,19857408,19922944,1507328,1605632⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8060928,8126464,19857408,19922944,1507328,1605632⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨8060928,8093696,19857408,19922944,1605632,1703936⟩
noncomputable def cert440 : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8093696,8126464,19857408,19890176,1605632,1703936⟩
noncomputable def cert441 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8093696,8126464,19890176,19922944,1605632,1703936⟩
noncomputable def cert442 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTXLLXLYLTLLTXLLXLLXLYLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8093696,8126464,19857408,19922944,1605632,1703936⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8060928,8126464,19857408,19922944,1605632,1703936⟩
theorem cut444 : split 'X' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨8060928,8126464,19857408,19922944,1507328,1703936⟩
theorem cut445 : split 'T' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨8060928,8126464,19791872,19922944,1507328,1703936⟩
theorem cut446 : split 'Y' box446 = some (box432, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good432 good445

noncomputable def box447 : Box := ⟨7995392,8126464,19791872,19922944,1507328,1703936⟩
theorem cut447 : split 'X' box447 = some (box423, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good423 good446

noncomputable def box448 : Box := ⟨7995392,8126464,19791872,19922944,1310720,1703936⟩
theorem cut448 : split 'T' box448 = some (box422, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good422 good447

noncomputable def box449 : Box := ⟨7995392,8126464,19660800,19922944,1310720,1703936⟩
theorem cut449 : split 'Y' box449 = some (box395, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good395 good448

noncomputable def box450 : Box := ⟨7864320,8126464,19660800,19922944,1310720,1703936⟩
theorem cut450 : split 'X' box450 = some (box350, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good350 good449

noncomputable def box451 : Box := ⟨7864320,8126464,19660800,19922944,1703936,2097152⟩
noncomputable def cert451 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTXLLLTXLYLTLLXLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7864320,8126464,19660800,19922944,1310720,2097152⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7864320,8126464,19398656,19922944,1310720,2097152⟩
theorem cut453 : split 'Y' box453 = some (box349, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good349 good452

noncomputable def box454 : Box := ⟨8126464,8192000,19398656,19464192,1310720,1507328⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8126464,8192000,19464192,19529728,1310720,1409024⟩
noncomputable def cert455 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8126464,8159232,19464192,19529728,1409024,1507328⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 4],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8159232,8192000,19464192,19529728,1409024,1507328⟩
noncomputable def cert457 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLLTLXYLLYLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8126464,8192000,19464192,19529728,1409024,1507328⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8126464,8192000,19464192,19529728,1310720,1507328⟩
theorem cut459 : split 'T' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨8126464,8192000,19398656,19529728,1310720,1507328⟩
theorem cut460 : split 'Y' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨8192000,8257536,19398656,19464192,1310720,1507328⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8192000,8257536,19464192,19529728,1310720,1409024⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8192000,8257536,19464192,19529728,1409024,1507328⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLXYLLYLLYTLLTLXLYLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8192000,8257536,19464192,19529728,1310720,1507328⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8192000,8257536,19398656,19529728,1310720,1507328⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨8126464,8257536,19398656,19529728,1310720,1507328⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨8126464,8192000,19398656,19464192,1507328,1703936⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTLLTXLLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8126464,8192000,19464192,19529728,1507328,1703936⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 4],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLXLYLLTLXLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8126464,8192000,19398656,19529728,1507328,1703936⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8192000,8257536,19398656,19464192,1507328,1605632⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8192000,8257536,19398656,19464192,1605632,1703936⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTLXLYLTXLLLYTLXLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8192000,8257536,19398656,19464192,1507328,1703936⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8192000,8257536,19464192,19529728,1507328,1703936⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 4],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLXLLLYTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8192000,8257536,19398656,19529728,1507328,1703936⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8126464,8257536,19398656,19529728,1507328,1703936⟩
theorem cut475 : split 'X' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨8126464,8257536,19398656,19529728,1310720,1703936⟩
theorem cut476 : split 'T' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨8126464,8192000,19529728,19595264,1310720,1507328⟩
noncomputable def cert477 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8126464,8192000,19595264,19660800,1310720,1409024⟩
noncomputable def cert478 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYLTLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8126464,8159232,19595264,19628032,1409024,1507328⟩
noncomputable def cert479 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8126464,8159232,19628032,19660800,1409024,1458176⟩
noncomputable def cert480 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8126464,8159232,19628032,19660800,1458176,1507328⟩
noncomputable def cert481 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTXLLXLYTLLTXLLLYTLLTLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8126464,8159232,19628032,19660800,1409024,1507328⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8126464,8159232,19595264,19660800,1409024,1507328⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨8159232,8192000,19595264,19660800,1409024,1507328⟩
noncomputable def cert484 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXYLLYLLXYTLLTLLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8126464,8192000,19595264,19660800,1409024,1507328⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8126464,8192000,19595264,19660800,1310720,1507328⟩
theorem cut486 : split 'T' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨8126464,8192000,19529728,19660800,1310720,1507328⟩
theorem cut487 : split 'Y' box487 = some (box477, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good477 good486

noncomputable def box488 : Box := ⟨8192000,8257536,19529728,19595264,1310720,1409024⟩
noncomputable def cert488 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 4],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8192000,8257536,19529728,19595264,1409024,1507328⟩
noncomputable def cert489 : PieceCert := ⟨[0, 7, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 4],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8192000,8257536,19529728,19595264,1310720,1507328⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8192000,8257536,19595264,19660800,1310720,1507328⟩
noncomputable def cert491 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLXYLLLYLTLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8192000,8257536,19529728,19660800,1310720,1507328⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8126464,8257536,19529728,19660800,1310720,1507328⟩
theorem cut493 : split 'X' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨8126464,8192000,19529728,19595264,1507328,1703936⟩
noncomputable def cert494 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXLYTLLTXLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8126464,8159232,19595264,19628032,1507328,1605632⟩
noncomputable def cert495 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYTLLTXLLXLYLTLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8126464,8159232,19628032,19660800,1507328,1556480⟩
noncomputable def cert496 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8126464,8159232,19628032,19660800,1556480,1605632⟩
noncomputable def cert497 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTLLTXLYTLLTXLLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8126464,8159232,19628032,19660800,1507328,1605632⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8126464,8159232,19595264,19660800,1507328,1605632⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨8159232,8192000,19595264,19628032,1507328,1605632⟩
noncomputable def cert500 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLLLXYLTLXLLYLTLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8159232,8192000,19628032,19660800,1507328,1556480⟩
noncomputable def cert501 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLYLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8159232,8192000,19628032,19660800,1556480,1605632⟩
noncomputable def cert502 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXYTLLTXLLLLTLLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8159232,8192000,19628032,19660800,1507328,1605632⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8159232,8192000,19595264,19660800,1507328,1605632⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨8126464,8192000,19595264,19660800,1507328,1605632⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨8126464,8159232,19595264,19660800,1605632,1703936⟩
noncomputable def cert506 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8159232,8192000,19595264,19628032,1605632,1654784⟩
noncomputable def cert507 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYLTXLLXLYLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8159232,8192000,19595264,19628032,1654784,1703936⟩
noncomputable def cert508 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLLLTXLLXLYLTLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8159232,8192000,19595264,19628032,1605632,1703936⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8159232,8192000,19628032,19660800,1605632,1654784⟩
noncomputable def cert510 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTXLLXLYTLLTXLLLYTLXLLTLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8159232,8192000,19628032,19660800,1654784,1703936⟩
noncomputable def cert511 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYTXYTLLTXLLLLXLLTLXLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8159232,8192000,19628032,19660800,1605632,1703936⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8159232,8192000,19595264,19660800,1605632,1703936⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨8126464,8192000,19595264,19660800,1605632,1703936⟩
theorem cut514 : split 'X' box514 = some (box506, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good506 good513

noncomputable def box515 : Box := ⟨8126464,8192000,19595264,19660800,1507328,1703936⟩
theorem cut515 : split 'T' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨8126464,8192000,19529728,19660800,1507328,1703936⟩
theorem cut516 : split 'Y' box516 = some (box494, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good494 good515

noncomputable def box517 : Box := ⟨8192000,8257536,19529728,19595264,1507328,1703936⟩
noncomputable def cert517 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8192000,8257536,19595264,19660800,1507328,1605632⟩
noncomputable def cert518 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLXYLLLYTLLTXYLLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8192000,8224768,19595264,19628032,1605632,1703936⟩
noncomputable def cert519 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLLXYTLLTLLYLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8192000,8224768,19628032,19660800,1605632,1703936⟩
noncomputable def cert520 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8192000,8224768,19595264,19660800,1605632,1703936⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8224768,8257536,19595264,19660800,1605632,1703936⟩
noncomputable def cert522 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8192000,8257536,19595264,19660800,1605632,1703936⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8192000,8257536,19595264,19660800,1507328,1703936⟩
theorem cut524 : split 'T' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨8192000,8257536,19529728,19660800,1507328,1703936⟩
theorem cut525 : split 'Y' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨8126464,8257536,19529728,19660800,1507328,1703936⟩
theorem cut526 : split 'X' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨8126464,8257536,19529728,19660800,1310720,1703936⟩
theorem cut527 : split 'T' box527 = some (box493, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good493 good526

noncomputable def box528 : Box := ⟨8126464,8257536,19398656,19660800,1310720,1703936⟩
theorem cut528 : split 'Y' box528 = some (box476, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good476 good527

noncomputable def box529 : Box := ⟨8257536,8388608,19398656,19529728,1310720,1507328⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0],
  [3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLXYTLLTLXLYLLLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8257536,8323072,19398656,19464192,1507328,1703936⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8257536,8323072,19464192,19529728,1507328,1703936⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 4],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTXLLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8257536,8323072,19398656,19529728,1507328,1703936⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨8323072,8388608,19398656,19529728,1507328,1703936⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  [8, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8257536,8388608,19398656,19529728,1507328,1703936⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8257536,8388608,19398656,19529728,1310720,1703936⟩
theorem cut535 : split 'T' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨8257536,8388608,19529728,19660800,1310720,1507328⟩
noncomputable def cert536 : PieceCert := ⟨[0, 2, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 4],
  [3, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYTLLLLTLXYLTLLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8257536,8323072,19529728,19595264,1507328,1703936⟩
noncomputable def cert537 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8257536,8323072,19595264,19660800,1507328,1703936⟩
noncomputable def cert538 : PieceCert := ⟨[3, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8257536,8323072,19529728,19660800,1507328,1703936⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8323072,8388608,19529728,19660800,1507328,1703936⟩
noncomputable def cert540 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 3, 0],
  [8, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8257536,8388608,19529728,19660800,1507328,1703936⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨8257536,8388608,19529728,19660800,1310720,1703936⟩
theorem cut542 : split 'T' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨8257536,8388608,19398656,19660800,1310720,1703936⟩
theorem cut543 : split 'Y' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨8126464,8388608,19398656,19660800,1310720,1703936⟩
theorem cut544 : split 'X' box544 = some (box528, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good528 good543

noncomputable def box545 : Box := ⟨8126464,8192000,19398656,19529728,1703936,1900544⟩
noncomputable def cert545 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 4],
  [1, 0, 0, 2, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8192000,8257536,19398656,19464192,1703936,1802240⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0],
  [2, 3, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLXLYTXLLLLTXLLXLYLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8192000,8257536,19398656,19464192,1802240,1900544⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 4],
  [2, 3, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8192000,8257536,19398656,19464192,1703936,1900544⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8192000,8257536,19464192,19529728,1703936,1900544⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 4],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLLXLYTLLTXLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8192000,8257536,19398656,19529728,1703936,1900544⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8126464,8257536,19398656,19529728,1703936,1900544⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨8126464,8257536,19398656,19529728,1900544,2097152⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 6, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 3, 0],
  [1, 0, 3, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8126464,8257536,19398656,19529728,1703936,2097152⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8126464,8192000,19529728,19595264,1703936,1900544⟩
noncomputable def cert554 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8126464,8192000,19595264,19660800,1703936,1900544⟩
noncomputable def cert555 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYTLLTXLYTLLTXLYTLLTXLLLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8126464,8192000,19529728,19660800,1703936,1900544⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨8192000,8257536,19529728,19595264,1703936,1802240⟩
noncomputable def cert557 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLLTXYLTXLLLLXLLYLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8192000,8257536,19529728,19595264,1802240,1900544⟩
noncomputable def cert558 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLXLLTLXYLTXLYLTLLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8192000,8257536,19529728,19595264,1703936,1900544⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨8192000,8208384,19595264,19628032,1703936,1753088⟩
noncomputable def cert560 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLYLTXLLLTXYTXLLLLLXLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8208384,8224768,19595264,19628032,1703936,1753088⟩
noncomputable def cert561 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8192000,8224768,19595264,19628032,1703936,1753088⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8192000,8224768,19595264,19628032,1753088,1802240⟩
noncomputable def cert563 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLTLLLYTLXYLLLTLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8192000,8224768,19595264,19628032,1703936,1802240⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8192000,8224768,19628032,19660800,1703936,1753088⟩
noncomputable def cert565 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLTXLLLLTLXYTXLLLLLYTLLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8192000,8208384,19628032,19660800,1753088,1802240⟩
noncomputable def cert566 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYTXLLLLLTXLLXLYTLLTXLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8208384,8224768,19628032,19660800,1753088,1802240⟩
noncomputable def cert567 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8192000,8224768,19628032,19660800,1753088,1802240⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8192000,8224768,19628032,19660800,1703936,1802240⟩
theorem cut569 : split 'T' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨8192000,8224768,19595264,19660800,1703936,1802240⟩
theorem cut570 : split 'Y' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨8224768,8257536,19595264,19660800,1703936,1802240⟩
noncomputable def cert571 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8192000,8257536,19595264,19660800,1703936,1802240⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8192000,8224768,19595264,19628032,1802240,1900544⟩
noncomputable def cert573 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLTLLLTXLLXLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8192000,8224768,19628032,19660800,1802240,1851392⟩
noncomputable def cert574 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXYLTLLLXLYTLLLTLXLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8192000,8224768,19628032,19660800,1851392,1900544⟩
noncomputable def cert575 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8192000,8224768,19628032,19660800,1802240,1900544⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨8192000,8224768,19595264,19660800,1802240,1900544⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨8224768,8257536,19595264,19628032,1802240,1900544⟩
noncomputable def cert578 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTXLLLTLXLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8224768,8257536,19628032,19660800,1802240,1900544⟩
noncomputable def cert579 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8224768,8257536,19595264,19660800,1802240,1900544⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8192000,8257536,19595264,19660800,1802240,1900544⟩
theorem cut581 : split 'X' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨8192000,8257536,19595264,19660800,1703936,1900544⟩
theorem cut582 : split 'T' box582 = some (box572, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good572 good581

noncomputable def box583 : Box := ⟨8192000,8257536,19529728,19660800,1703936,1900544⟩
theorem cut583 : split 'Y' box583 = some (box559, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good559 good582

noncomputable def box584 : Box := ⟨8126464,8257536,19529728,19660800,1703936,1900544⟩
theorem cut584 : split 'X' box584 = some (box556, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good556 good583

noncomputable def box585 : Box := ⟨8126464,8192000,19529728,19660800,1900544,2097152⟩
noncomputable def cert585 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 3, 0, 1, 6, 0, 4, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8192000,8257536,19529728,19595264,1900544,2097152⟩
noncomputable def cert586 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8192000,8224768,19595264,19660800,1900544,1998848⟩
noncomputable def cert587 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8224768,8257536,19595264,19628032,1900544,1998848⟩
noncomputable def cert588 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLYTLXLLLXLYLTXLYLTLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8224768,8257536,19628032,19660800,1900544,1998848⟩
noncomputable def cert589 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTLXLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8224768,8257536,19595264,19660800,1900544,1998848⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨8192000,8257536,19595264,19660800,1900544,1998848⟩
theorem cut591 : split 'X' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨8192000,8257536,19595264,19660800,1998848,2097152⟩
noncomputable def cert592 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8192000,8257536,19595264,19660800,1900544,2097152⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8192000,8257536,19529728,19660800,1900544,2097152⟩
theorem cut594 : split 'Y' box594 = some (box586, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good586 good593

noncomputable def box595 : Box := ⟨8126464,8257536,19529728,19660800,1900544,2097152⟩
theorem cut595 : split 'X' box595 = some (box585, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good585 good594

noncomputable def box596 : Box := ⟨8126464,8257536,19529728,19660800,1703936,2097152⟩
theorem cut596 : split 'T' box596 = some (box584, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good584 good595

noncomputable def box597 : Box := ⟨8126464,8257536,19398656,19660800,1703936,2097152⟩
theorem cut597 : split 'Y' box597 = some (box553, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good553 good596

noncomputable def box598 : Box := ⟨8257536,8323072,19398656,19464192,1703936,1900544⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 4],
  [2, 3, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLTLLYLLXYTXYLLLXLLTLLYLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8257536,8323072,19464192,19529728,1703936,1900544⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLXLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8257536,8323072,19398656,19529728,1703936,1900544⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨8323072,8388608,19398656,19529728,1703936,1900544⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 4],
  [2, 5, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLLTXLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8257536,8388608,19398656,19529728,1703936,1900544⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8257536,8323072,19398656,19464192,1900544,2097152⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 4],
  [1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXLYTLLTLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8257536,8323072,19464192,19529728,1900544,2097152⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 3, 0],
  [2, 3, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8257536,8323072,19398656,19529728,1900544,2097152⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨8323072,8388608,19398656,19529728,1900544,2097152⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 3, 0],
  [2, 5, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8257536,8388608,19398656,19529728,1900544,2097152⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8257536,8388608,19398656,19529728,1703936,2097152⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨8257536,8323072,19529728,19595264,1703936,1900544⟩
noncomputable def cert609 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8257536,8323072,19595264,19660800,1703936,1802240⟩
noncomputable def cert610 : PieceCert := ⟨[0, 7, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8257536,8323072,19595264,19660800,1802240,1900544⟩
noncomputable def cert611 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8257536,8323072,19595264,19660800,1703936,1900544⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨8257536,8323072,19529728,19660800,1703936,1900544⟩
theorem cut613 : split 'Y' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨8323072,8388608,19529728,19660800,1703936,1900544⟩
noncomputable def cert614 : PieceCert := ⟨[0, 2, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYTLLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8257536,8388608,19529728,19660800,1703936,1900544⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8257536,8323072,19529728,19595264,1900544,1998848⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLXYTXLLLTLXLLLYLTLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8257536,8290304,19529728,19595264,1998848,2097152⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYTLLTXLLLXLLTXYLLLXLYTLLTLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8290304,8323072,19529728,19595264,1998848,2097152⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTXLLLTLXLLLTLXYTLLTLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8257536,8323072,19529728,19595264,1998848,2097152⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8257536,8323072,19529728,19595264,1900544,2097152⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨8257536,8323072,19595264,19660800,1900544,1998848⟩
noncomputable def cert621 : PieceCert := ⟨[0, 7, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8257536,8290304,19595264,19628032,1998848,2097152⟩
noncomputable def cert622 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTXLYLLLTXLLLLXLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8257536,8290304,19628032,19660800,1998848,2097152⟩
noncomputable def cert623 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLYLLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8257536,8290304,19595264,19660800,1998848,2097152⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨8290304,8323072,19595264,19660800,1998848,2097152⟩
noncomputable def cert625 : PieceCert := ⟨[0, 7, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8257536,8323072,19595264,19660800,1998848,2097152⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨8257536,8323072,19595264,19660800,1900544,2097152⟩
theorem cut627 : split 'T' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨8257536,8323072,19529728,19660800,1900544,2097152⟩
theorem cut628 : split 'Y' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨8323072,8388608,19529728,19660800,1900544,2097152⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 6, 0, 0, 5, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLLXYLTLLLTXLYTLLTLLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8257536,8388608,19529728,19660800,1900544,2097152⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8257536,8388608,19529728,19660800,1703936,2097152⟩
theorem cut631 : split 'T' box631 = some (box615, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good615 good630

noncomputable def box632 : Box := ⟨8257536,8388608,19398656,19660800,1703936,2097152⟩
theorem cut632 : split 'Y' box632 = some (box608, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good608 good631

noncomputable def box633 : Box := ⟨8126464,8388608,19398656,19660800,1703936,2097152⟩
theorem cut633 : split 'X' box633 = some (box597, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good597 good632

noncomputable def box634 : Box := ⟨8126464,8388608,19398656,19660800,1310720,2097152⟩
theorem cut634 : split 'T' box634 = some (box544, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good544 good633

noncomputable def box635 : Box := ⟨8126464,8159232,19660800,19726336,1310720,1409024⟩
noncomputable def cert635 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8159232,8192000,19660800,19726336,1310720,1409024⟩
noncomputable def cert636 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8126464,8192000,19660800,19726336,1310720,1409024⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨8126464,8159232,19660800,19693568,1409024,1458176⟩
noncomputable def cert638 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8126464,8159232,19660800,19693568,1458176,1507328⟩
noncomputable def cert639 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8126464,8159232,19660800,19693568,1409024,1507328⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8126464,8159232,19693568,19726336,1409024,1458176⟩
noncomputable def cert641 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8126464,8159232,19693568,19726336,1458176,1507328⟩
noncomputable def cert642 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8126464,8159232,19693568,19726336,1409024,1507328⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8126464,8159232,19660800,19726336,1409024,1507328⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨8159232,8192000,19660800,19726336,1409024,1507328⟩
noncomputable def cert645 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8126464,8192000,19660800,19726336,1409024,1507328⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8126464,8192000,19660800,19726336,1310720,1507328⟩
theorem cut647 : split 'T' box647 = some (box637, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good637 good646

noncomputable def box648 : Box := ⟨8126464,8159232,19726336,19791872,1310720,1409024⟩
noncomputable def cert648 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYTLLTLLYLLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8159232,8192000,19726336,19791872,1310720,1409024⟩
noncomputable def cert649 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLLTXYLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8126464,8192000,19726336,19791872,1310720,1409024⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨8126464,8159232,19726336,19759104,1409024,1458176⟩
noncomputable def cert651 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTLLYTLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8126464,8159232,19726336,19759104,1458176,1507328⟩
noncomputable def cert652 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8126464,8159232,19726336,19759104,1409024,1507328⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8126464,8159232,19759104,19791872,1409024,1507328⟩
noncomputable def cert654 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8126464,8159232,19726336,19791872,1409024,1507328⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨8159232,8192000,19726336,19791872,1409024,1507328⟩
noncomputable def cert656 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8126464,8192000,19726336,19791872,1409024,1507328⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨8126464,8192000,19726336,19791872,1310720,1507328⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨8126464,8192000,19660800,19791872,1310720,1507328⟩
theorem cut659 : split 'Y' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨8192000,8257536,19660800,19726336,1310720,1409024⟩
noncomputable def cert660 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8192000,8257536,19660800,19726336,1409024,1507328⟩
noncomputable def cert661 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLXLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8192000,8257536,19660800,19726336,1310720,1507328⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8192000,8257536,19726336,19791872,1310720,1409024⟩
noncomputable def cert663 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8192000,8257536,19726336,19791872,1409024,1507328⟩
noncomputable def cert664 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8192000,8257536,19726336,19791872,1310720,1507328⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨8192000,8257536,19660800,19791872,1310720,1507328⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1507328⟩
theorem cut667 : split 'X' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨8126464,8159232,19660800,19693568,1507328,1556480⟩
noncomputable def cert668 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLYTLLTXLLLLYTLLTLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8126464,8159232,19660800,19693568,1556480,1605632⟩
noncomputable def cert669 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLLTXYLTLLLXLYTXLLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8126464,8159232,19660800,19693568,1507328,1605632⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8126464,8142848,19693568,19726336,1507328,1556480⟩
noncomputable def cert671 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXLLXLYLTLLTXYLTLLLXLYTXLLLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8142848,8159232,19693568,19726336,1507328,1556480⟩
noncomputable def cert672 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8126464,8159232,19693568,19726336,1507328,1556480⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8126464,8159232,19693568,19726336,1556480,1605632⟩
noncomputable def cert674 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLTLLYTLXLLTLXYLTXLLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8126464,8159232,19693568,19726336,1507328,1605632⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8126464,8159232,19660800,19726336,1507328,1605632⟩
theorem cut676 : split 'Y' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨8159232,8192000,19660800,19693568,1507328,1605632⟩
noncomputable def cert677 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8159232,8192000,19693568,19726336,1507328,1605632⟩
noncomputable def cert678 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8159232,8192000,19660800,19726336,1507328,1605632⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1605632⟩
theorem cut680 : split 'X' box680 = some (box676, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good676 good679

noncomputable def box681 : Box := ⟨8126464,8159232,19660800,19726336,1605632,1703936⟩
noncomputable def cert681 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLYLTLLLTXLYTXLYLTLLLTXLLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8159232,8192000,19660800,19693568,1605632,1654784⟩
noncomputable def cert682 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8159232,8175616,19660800,19693568,1654784,1703936⟩
noncomputable def cert683 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYLTLLLTXLYTXLLLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8175616,8192000,19660800,19693568,1654784,1703936⟩
noncomputable def cert684 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLLTLXLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8159232,8192000,19660800,19693568,1654784,1703936⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨8159232,8192000,19660800,19693568,1605632,1703936⟩
theorem cut686 : split 'T' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨8159232,8192000,19693568,19726336,1605632,1654784⟩
noncomputable def cert687 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8159232,8175616,19693568,19726336,1654784,1703936⟩
noncomputable def cert688 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLYLTXLLLTXYTLLTXLLLLXLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8175616,8192000,19693568,19726336,1654784,1703936⟩
noncomputable def cert689 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8159232,8192000,19693568,19726336,1654784,1703936⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8159232,8192000,19693568,19726336,1605632,1703936⟩
theorem cut691 : split 'T' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨8159232,8192000,19660800,19726336,1605632,1703936⟩
theorem cut692 : split 'Y' box692 = some (box686, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good686 good691

noncomputable def box693 : Box := ⟨8126464,8192000,19660800,19726336,1605632,1703936⟩
theorem cut693 : split 'X' box693 = some (box681, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good681 good692

noncomputable def box694 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1703936⟩
theorem cut694 : split 'T' box694 = some (box680, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good680 good693

noncomputable def box695 : Box := ⟨8126464,8159232,19726336,19759104,1507328,1556480⟩
noncomputable def cert695 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8126464,8159232,19726336,19759104,1556480,1605632⟩
noncomputable def cert696 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8126464,8159232,19726336,19759104,1507328,1605632⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8126464,8159232,19759104,19791872,1507328,1556480⟩
noncomputable def cert698 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8126464,8159232,19759104,19791872,1556480,1605632⟩
noncomputable def cert699 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLYTLLTXLLLTLXLLYTLXLLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8126464,8159232,19759104,19791872,1507328,1605632⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨8126464,8159232,19726336,19791872,1507328,1605632⟩
theorem cut701 : split 'Y' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨8159232,8192000,19726336,19791872,1507328,1605632⟩
noncomputable def cert702 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTLLLLXYTLLTLLYLLTLXLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1605632⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨8126464,8159232,19726336,19759104,1605632,1703936⟩
noncomputable def cert704 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLXLYTLLTXLLLTLXLLXLYLTLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8126464,8159232,19759104,19791872,1605632,1654784⟩
noncomputable def cert705 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLXLLTXLLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8126464,8159232,19759104,19791872,1654784,1703936⟩
noncomputable def cert706 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTXLYTXLLLLLTXLLXLYLTXLLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8126464,8159232,19759104,19791872,1605632,1703936⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8126464,8159232,19726336,19791872,1605632,1703936⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨8159232,8192000,19726336,19759104,1605632,1703936⟩
noncomputable def cert709 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLLTXLLLYTLLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8159232,8192000,19759104,19791872,1605632,1703936⟩
noncomputable def cert710 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXLLTLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8159232,8192000,19726336,19791872,1605632,1703936⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨8126464,8192000,19726336,19791872,1605632,1703936⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1703936⟩
theorem cut713 : split 'T' box713 = some (box703, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good703 good712

noncomputable def box714 : Box := ⟨8126464,8192000,19660800,19791872,1507328,1703936⟩
theorem cut714 : split 'Y' box714 = some (box694, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good694 good713

noncomputable def box715 : Box := ⟨8192000,8257536,19660800,19726336,1507328,1605632⟩
noncomputable def cert715 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8192000,8257536,19660800,19726336,1605632,1703936⟩
noncomputable def cert716 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8192000,8257536,19660800,19726336,1507328,1703936⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8192000,8257536,19726336,19791872,1507328,1605632⟩
noncomputable def cert718 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8192000,8257536,19726336,19791872,1605632,1703936⟩
noncomputable def cert719 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8192000,8257536,19726336,19791872,1507328,1703936⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨8192000,8257536,19660800,19791872,1507328,1703936⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨8126464,8257536,19660800,19791872,1507328,1703936⟩
theorem cut722 : split 'X' box722 = some (box714, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good714 good721

noncomputable def box723 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1703936⟩
theorem cut723 : split 'T' box723 = some (box667, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good667 good722

noncomputable def box724 : Box := ⟨8126464,8192000,19791872,19857408,1310720,1409024⟩
noncomputable def cert724 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLYLLLYTLXLLTLXLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8126464,8192000,19791872,19857408,1409024,1507328⟩
noncomputable def cert725 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXYTLLTLLLTLXYLLLYTLLTLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8126464,8192000,19791872,19857408,1310720,1507328⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8126464,8192000,19857408,19922944,1310720,1409024⟩
noncomputable def cert727 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8126464,8192000,19857408,19922944,1409024,1507328⟩
noncomputable def cert728 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8126464,8192000,19857408,19922944,1310720,1507328⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8126464,8192000,19791872,19922944,1310720,1507328⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨8192000,8257536,19791872,19857408,1310720,1507328⟩
noncomputable def cert731 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8192000,8257536,19857408,19922944,1310720,1507328⟩
noncomputable def cert732 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8192000,8257536,19791872,19922944,1310720,1507328⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1507328⟩
theorem cut734 : split 'X' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨8126464,8159232,19791872,19824640,1507328,1605632⟩
noncomputable def cert735 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8126464,8159232,19824640,19857408,1507328,1605632⟩
noncomputable def cert736 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8126464,8159232,19791872,19857408,1507328,1605632⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8159232,8192000,19791872,19857408,1507328,1605632⟩
noncomputable def cert738 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8126464,8192000,19791872,19857408,1507328,1605632⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8126464,8142848,19791872,19824640,1605632,1654784⟩
noncomputable def cert740 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYTXLLLLLTXLLXLYLTXLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8142848,8159232,19791872,19824640,1605632,1654784⟩
noncomputable def cert741 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXLLTLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8126464,8159232,19791872,19824640,1605632,1654784⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨8126464,8159232,19791872,19824640,1654784,1703936⟩
noncomputable def cert743 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTLXLLTXLLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8126464,8159232,19791872,19824640,1605632,1703936⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8126464,8159232,19824640,19857408,1605632,1654784⟩
noncomputable def cert745 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLLTLLYTLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8126464,8159232,19824640,19857408,1654784,1703936⟩
noncomputable def cert746 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLYTLLLLYTLXYTLLLLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8126464,8159232,19824640,19857408,1605632,1703936⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨8126464,8159232,19791872,19857408,1605632,1703936⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨8159232,8192000,19791872,19857408,1605632,1703936⟩
noncomputable def cert749 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8126464,8192000,19791872,19857408,1605632,1703936⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8126464,8192000,19791872,19857408,1507328,1703936⟩
theorem cut751 : split 'T' box751 = some (box739, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good739 good750

noncomputable def box752 : Box := ⟨8126464,8192000,19857408,19922944,1507328,1605632⟩
noncomputable def cert752 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYTLLTLLLTXLLXLLYTLLTLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8159232,19857408,19890176,1605632,1703936⟩
noncomputable def cert753 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLYLTLLTLXLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8126464,8159232,19890176,19922944,1605632,1703936⟩
noncomputable def cert754 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTXLLLTLXYTXLLLLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8126464,8159232,19857408,19922944,1605632,1703936⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8159232,8192000,19857408,19922944,1605632,1703936⟩
noncomputable def cert756 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8126464,8192000,19857408,19922944,1605632,1703936⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8126464,8192000,19857408,19922944,1507328,1703936⟩
theorem cut758 : split 'T' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨8126464,8192000,19791872,19922944,1507328,1703936⟩
theorem cut759 : split 'Y' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨8192000,8257536,19791872,19857408,1507328,1605632⟩
noncomputable def cert760 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8192000,8257536,19791872,19857408,1605632,1703936⟩
noncomputable def cert761 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8192000,8257536,19791872,19857408,1507328,1703936⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8192000,8257536,19857408,19922944,1507328,1703936⟩
noncomputable def cert763 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8192000,8257536,19791872,19922944,1507328,1703936⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨8126464,8257536,19791872,19922944,1507328,1703936⟩
theorem cut765 : split 'X' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1703936⟩
theorem cut766 : split 'T' box766 = some (box734, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good734 good765

noncomputable def box767 : Box := ⟨8126464,8257536,19660800,19922944,1310720,1703936⟩
theorem cut767 : split 'Y' box767 = some (box723, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good723 good766

noncomputable def box768 : Box := ⟨8257536,8388608,19660800,19791872,1310720,1507328⟩
noncomputable def cert768 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLTLXYLLLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8257536,8323072,19660800,19726336,1507328,1703936⟩
noncomputable def cert769 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTXLLXLLYTLLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8257536,8323072,19726336,19791872,1507328,1703936⟩
noncomputable def cert770 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTXLLLTLXLLYLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8257536,8323072,19660800,19791872,1507328,1703936⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨8323072,8388608,19660800,19791872,1507328,1703936⟩
noncomputable def cert772 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 2, 0, 0],
  [8, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8257536,8388608,19660800,19791872,1507328,1703936⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨8257536,8388608,19660800,19791872,1310720,1703936⟩
theorem cut774 : split 'T' box774 = some (box768, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good768 good773

noncomputable def box775 : Box := ⟨8257536,8388608,19791872,19922944,1310720,1703936⟩
noncomputable def cert775 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  [3, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLXYTXLLXYTLLLLTXLLLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8257536,8388608,19660800,19922944,1310720,1703936⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨8126464,8388608,19660800,19922944,1310720,1703936⟩
theorem cut777 : split 'X' box777 = some (box767, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good767 good776

noncomputable def box778 : Box := ⟨8126464,8159232,19660800,19726336,1703936,1802240⟩
noncomputable def cert778 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8159232,8175616,19660800,19693568,1703936,1753088⟩
noncomputable def cert779 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨8175616,8192000,19660800,19677184,1703936,1753088⟩
noncomputable def cert780 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8175616,8192000,19677184,19693568,1703936,1753088⟩
noncomputable def cert781 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLLLXLYTXLLLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8175616,8192000,19660800,19693568,1703936,1753088⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨8159232,8192000,19660800,19693568,1703936,1753088⟩
theorem cut783 : split 'X' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨8159232,8192000,19660800,19693568,1753088,1802240⟩
noncomputable def cert784 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8159232,8192000,19660800,19693568,1703936,1802240⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨8159232,8192000,19693568,19726336,1703936,1753088⟩
noncomputable def cert786 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLLXLLTLXYTXLLLTXLLLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8159232,8192000,19693568,19726336,1753088,1802240⟩
noncomputable def cert787 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8159232,8192000,19693568,19726336,1703936,1802240⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨8159232,8192000,19660800,19726336,1703936,1802240⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨8126464,8192000,19660800,19726336,1703936,1802240⟩
theorem cut790 : split 'X' box790 = some (box778, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good778 good789

noncomputable def box791 : Box := ⟨8126464,8192000,19660800,19726336,1802240,1900544⟩
noncomputable def cert791 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8126464,8192000,19660800,19726336,1703936,1900544⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨8126464,8159232,19726336,19791872,1703936,1802240⟩
noncomputable def cert793 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8159232,8175616,19726336,19759104,1703936,1753088⟩
noncomputable def cert794 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTXLYLLLTXLLLLTXLYLLXLYLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8175616,8192000,19726336,19759104,1703936,1753088⟩
noncomputable def cert795 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨8159232,8192000,19726336,19759104,1703936,1753088⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨8159232,8175616,19726336,19759104,1753088,1802240⟩
noncomputable def cert797 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8175616,8192000,19726336,19742720,1753088,1802240⟩
noncomputable def cert798 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8175616,8192000,19742720,19759104,1753088,1802240⟩
noncomputable def cert799 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8175616,8192000,19726336,19759104,1753088,1802240⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8159232,8192000,19726336,19759104,1753088,1802240⟩
theorem cut801 : split 'X' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨8159232,8192000,19726336,19759104,1703936,1802240⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨8159232,8192000,19759104,19791872,1703936,1753088⟩
noncomputable def cert803 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8159232,8192000,19759104,19791872,1753088,1802240⟩
noncomputable def cert804 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLYTLLTXLLLLYTLXYLTLLLTLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8159232,8192000,19759104,19791872,1703936,1802240⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨8159232,8192000,19726336,19791872,1703936,1802240⟩
theorem cut806 : split 'Y' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨8126464,8192000,19726336,19791872,1703936,1802240⟩
theorem cut807 : split 'X' box807 = some (box793, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good793 good806

noncomputable def box808 : Box := ⟨8126464,8159232,19726336,19791872,1802240,1900544⟩
noncomputable def cert808 : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 1, 0, 4, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨8159232,8192000,19726336,19759104,1802240,1900544⟩
noncomputable def cert809 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8159232,8192000,19759104,19791872,1802240,1900544⟩
noncomputable def cert810 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8159232,8192000,19726336,19791872,1802240,1900544⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨8126464,8192000,19726336,19791872,1802240,1900544⟩
theorem cut812 : split 'X' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨8126464,8192000,19726336,19791872,1703936,1900544⟩
theorem cut813 : split 'T' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨8126464,8192000,19660800,19791872,1703936,1900544⟩
theorem cut814 : split 'Y' box814 = some (box792, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good792 good813

noncomputable def box815 : Box := ⟨8192000,8224768,19660800,19693568,1703936,1753088⟩
noncomputable def cert815 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8192000,8224768,19660800,19693568,1753088,1802240⟩
noncomputable def cert816 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLTXLLLLXLLTLXYLTLLLYTLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨8192000,8224768,19660800,19693568,1703936,1802240⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨8192000,8224768,19693568,19726336,1703936,1802240⟩
noncomputable def cert818 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLTLLLXYTLXYTXLLLLLTLLYLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8192000,8224768,19660800,19726336,1703936,1802240⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨8224768,8257536,19660800,19726336,1703936,1802240⟩
noncomputable def cert820 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8192000,8257536,19660800,19726336,1703936,1802240⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8192000,8224768,19660800,19693568,1802240,1851392⟩
noncomputable def cert822 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLYTLLLLYTLXYLTXLLLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8192000,8224768,19660800,19693568,1851392,1900544⟩
noncomputable def cert823 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8192000,8224768,19660800,19693568,1802240,1900544⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨8192000,8208384,19693568,19726336,1802240,1851392⟩
noncomputable def cert825 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXLYLTLLTXYTLLTXLLLLXLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8208384,8224768,19693568,19726336,1802240,1851392⟩
noncomputable def cert826 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨8192000,8224768,19693568,19726336,1802240,1851392⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨8192000,8224768,19693568,19726336,1851392,1900544⟩
noncomputable def cert828 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLLYTLXLLTLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8192000,8224768,19693568,19726336,1802240,1900544⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨8192000,8224768,19660800,19726336,1802240,1900544⟩
theorem cut830 : split 'Y' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨8224768,8257536,19660800,19726336,1802240,1900544⟩
noncomputable def cert831 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8192000,8257536,19660800,19726336,1802240,1900544⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨8192000,8257536,19660800,19726336,1703936,1900544⟩
theorem cut833 : split 'T' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨8192000,8257536,19726336,19791872,1703936,1802240⟩
noncomputable def cert834 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨8192000,8224768,19726336,19759104,1802240,1851392⟩
noncomputable def cert835 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8192000,8224768,19726336,19759104,1851392,1900544⟩
noncomputable def cert836 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYTLLTXLLLLTXLLLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8192000,8224768,19726336,19759104,1802240,1900544⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8192000,8224768,19759104,19791872,1802240,1900544⟩
noncomputable def cert838 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8192000,8224768,19726336,19791872,1802240,1900544⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨8224768,8257536,19726336,19791872,1802240,1900544⟩
noncomputable def cert840 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8192000,8257536,19726336,19791872,1802240,1900544⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨8192000,8257536,19726336,19791872,1703936,1900544⟩
theorem cut842 : split 'T' box842 = some (box834, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good834 good841

noncomputable def box843 : Box := ⟨8192000,8257536,19660800,19791872,1703936,1900544⟩
theorem cut843 : split 'Y' box843 = some (box833, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good833 good842

noncomputable def box844 : Box := ⟨8126464,8257536,19660800,19791872,1703936,1900544⟩
theorem cut844 : split 'X' box844 = some (box814, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good814 good843

noncomputable def box845 : Box := ⟨8126464,8192000,19660800,19791872,1900544,2097152⟩
noncomputable def cert845 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8192000,8224768,19660800,19726336,1900544,1998848⟩
noncomputable def cert846 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTXLLLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8224768,8257536,19660800,19693568,1900544,1998848⟩
noncomputable def cert847 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLYTLLLTLXLLLXYLTXLYLTLLLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8224768,8257536,19693568,19726336,1900544,1998848⟩
noncomputable def cert848 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXLLLTLXLYTLLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨8224768,8257536,19660800,19726336,1900544,1998848⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨8192000,8257536,19660800,19726336,1900544,1998848⟩
theorem cut850 : split 'X' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨8192000,8224768,19660800,19726336,1998848,2097152⟩
noncomputable def cert851 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨8224768,8257536,19660800,19693568,1998848,2097152⟩
noncomputable def cert852 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8224768,8257536,19693568,19726336,1998848,2097152⟩
noncomputable def cert853 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTXLYLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8224768,8257536,19660800,19726336,1998848,2097152⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨8192000,8257536,19660800,19726336,1998848,2097152⟩
theorem cut855 : split 'X' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨8192000,8257536,19660800,19726336,1900544,2097152⟩
theorem cut856 : split 'T' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨8192000,8224768,19726336,19759104,1900544,1998848⟩
noncomputable def cert857 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTLXLLXLYLTLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8192000,8224768,19759104,19791872,1900544,1998848⟩
noncomputable def cert858 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLYLLLLXLYTXLLLTLXLYLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8192000,8224768,19726336,19791872,1900544,1998848⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨8224768,8257536,19726336,19791872,1900544,1998848⟩
noncomputable def cert860 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8192000,8257536,19726336,19791872,1900544,1998848⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨8192000,8224768,19726336,19791872,1998848,2097152⟩
noncomputable def cert862 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8224768,8257536,19726336,19759104,1998848,2097152⟩
noncomputable def cert863 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8224768,8257536,19759104,19791872,1998848,2097152⟩
noncomputable def cert864 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXLLLLXYLTXLYLLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8224768,8257536,19726336,19791872,1998848,2097152⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨8192000,8257536,19726336,19791872,1998848,2097152⟩
theorem cut866 : split 'X' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨8192000,8257536,19726336,19791872,1900544,2097152⟩
theorem cut867 : split 'T' box867 = some (box861, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good861 good866

noncomputable def box868 : Box := ⟨8192000,8257536,19660800,19791872,1900544,2097152⟩
theorem cut868 : split 'Y' box868 = some (box856, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good856 good867

noncomputable def box869 : Box := ⟨8126464,8257536,19660800,19791872,1900544,2097152⟩
theorem cut869 : split 'X' box869 = some (box845, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good845 good868

noncomputable def box870 : Box := ⟨8126464,8257536,19660800,19791872,1703936,2097152⟩
theorem cut870 : split 'T' box870 = some (box844, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good844 good869

noncomputable def box871 : Box := ⟨8126464,8159232,19791872,19824640,1703936,1802240⟩
noncomputable def cert871 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8126464,8159232,19824640,19857408,1703936,1753088⟩
noncomputable def cert872 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLLXLYLTLLTXYLTLLLXLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8126464,8159232,19824640,19857408,1753088,1802240⟩
noncomputable def cert873 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8126464,8159232,19824640,19857408,1703936,1802240⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨8126464,8159232,19791872,19857408,1703936,1802240⟩
theorem cut875 : split 'Y' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨8159232,8192000,19791872,19824640,1703936,1753088⟩
noncomputable def cert876 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8159232,8192000,19791872,19824640,1753088,1802240⟩
noncomputable def cert877 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYLLTXYLTLLLXLLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨8159232,8192000,19791872,19824640,1703936,1802240⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨8159232,8192000,19824640,19857408,1703936,1802240⟩
noncomputable def cert879 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨8159232,8192000,19791872,19857408,1703936,1802240⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨8126464,8192000,19791872,19857408,1703936,1802240⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨8126464,8159232,19791872,19857408,1802240,1900544⟩
noncomputable def cert882 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8159232,8192000,19791872,19824640,1802240,1900544⟩
noncomputable def cert883 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTXLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8159232,8192000,19824640,19857408,1802240,1851392⟩
noncomputable def cert884 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8159232,8192000,19824640,19857408,1851392,1900544⟩
noncomputable def cert885 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLXLYLLTLXLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8159232,8192000,19824640,19857408,1802240,1900544⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨8159232,8192000,19791872,19857408,1802240,1900544⟩
theorem cut887 : split 'Y' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨8126464,8192000,19791872,19857408,1802240,1900544⟩
theorem cut888 : split 'X' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨8126464,8192000,19791872,19857408,1703936,1900544⟩
theorem cut889 : split 'T' box889 = some (box881, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good881 good888

noncomputable def box890 : Box := ⟨8126464,8159232,19857408,19890176,1703936,1753088⟩
noncomputable def cert890 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLXLLTLXYTLLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8126464,8159232,19857408,19890176,1753088,1802240⟩
noncomputable def cert891 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLLLLTXLLXLYLTLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8126464,8159232,19857408,19890176,1703936,1802240⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨8126464,8142848,19890176,19922944,1703936,1753088⟩
noncomputable def cert893 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTXLLLLLTXLLXLYTLLTXLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8142848,8159232,19890176,19922944,1703936,1753088⟩
noncomputable def cert894 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8126464,8159232,19890176,19922944,1703936,1753088⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨8126464,8159232,19890176,19922944,1753088,1802240⟩
noncomputable def cert896 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXYTLLTXLLLLXLLTLXLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8126464,8159232,19890176,19922944,1703936,1802240⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨8126464,8159232,19857408,19922944,1703936,1802240⟩
theorem cut898 : split 'Y' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨8159232,8192000,19857408,19922944,1703936,1802240⟩
noncomputable def cert899 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨8126464,8192000,19857408,19922944,1703936,1802240⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨8126464,8159232,19857408,19922944,1802240,1900544⟩
noncomputable def cert901 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTXLLLTXLYTXLLLLLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8159232,8192000,19857408,19890176,1802240,1900544⟩
noncomputable def cert902 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLYTLLLLYLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8159232,8192000,19890176,19922944,1802240,1900544⟩
noncomputable def cert903 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXLLXLYLTLLTLXLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨8159232,8192000,19857408,19922944,1802240,1900544⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨8126464,8192000,19857408,19922944,1802240,1900544⟩
theorem cut905 : split 'X' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨8126464,8192000,19857408,19922944,1703936,1900544⟩
theorem cut906 : split 'T' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨8126464,8192000,19791872,19922944,1703936,1900544⟩
theorem cut907 : split 'Y' box907 = some (box889, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good889 good906

noncomputable def box908 : Box := ⟨8192000,8257536,19791872,19857408,1703936,1900544⟩
noncomputable def cert908 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8192000,8257536,19857408,19922944,1703936,1900544⟩
noncomputable def cert909 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8192000,8257536,19791872,19922944,1703936,1900544⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8126464,8257536,19791872,19922944,1703936,1900544⟩
theorem cut911 : split 'X' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨8126464,8192000,19791872,19857408,1900544,2097152⟩
noncomputable def cert912 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLYTLLTXLYLTLLLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8126464,8159232,19857408,19922944,1900544,1998848⟩
noncomputable def cert913 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 1, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨8159232,8192000,19857408,19890176,1900544,1998848⟩
noncomputable def cert914 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLLTLXLLXLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8159232,8192000,19890176,19922944,1900544,1998848⟩
noncomputable def cert915 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLXLLLXLYTXLYLTLLLTXLLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨8159232,8192000,19857408,19922944,1900544,1998848⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨8126464,8192000,19857408,19922944,1900544,1998848⟩
theorem cut917 : split 'X' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨8126464,8192000,19857408,19922944,1998848,2097152⟩
noncomputable def cert918 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8126464,8192000,19857408,19922944,1900544,2097152⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8126464,8192000,19791872,19922944,1900544,2097152⟩
theorem cut920 : split 'Y' box920 = some (box912, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good912 good919

noncomputable def box921 : Box := ⟨8192000,8224768,19791872,19824640,1900544,1998848⟩
noncomputable def cert921 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8192000,8224768,19824640,19857408,1900544,1998848⟩
noncomputable def cert922 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTXLYLLLTXLLXLYLTLLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8192000,8224768,19791872,19857408,1900544,1998848⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8224768,8257536,19791872,19857408,1900544,1998848⟩
noncomputable def cert924 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8192000,8257536,19791872,19857408,1900544,1998848⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8192000,8224768,19791872,19824640,1998848,2097152⟩
noncomputable def cert926 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8192000,8224768,19824640,19857408,1998848,2097152⟩
noncomputable def cert927 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLXLLLXLYLTXLYLTLLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8192000,8224768,19791872,19857408,1998848,2097152⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨8224768,8257536,19791872,19857408,1998848,2097152⟩
noncomputable def cert929 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTXLLLTLXLLLTLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8192000,8257536,19791872,19857408,1998848,2097152⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨8192000,8257536,19791872,19857408,1900544,2097152⟩
theorem cut931 : split 'T' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨8192000,8257536,19857408,19922944,1900544,1998848⟩
noncomputable def cert932 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLXLLLLTLLYTLLTLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8192000,8224768,19857408,19890176,1998848,2097152⟩
noncomputable def cert933 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8192000,8224768,19890176,19922944,1998848,2097152⟩
noncomputable def cert934 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 1, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXLYLLLLXLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8192000,8224768,19857408,19922944,1998848,2097152⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨8224768,8257536,19857408,19922944,1998848,2097152⟩
noncomputable def cert936 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8192000,8257536,19857408,19922944,1998848,2097152⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨8192000,8257536,19857408,19922944,1900544,2097152⟩
theorem cut938 : split 'T' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨8192000,8257536,19791872,19922944,1900544,2097152⟩
theorem cut939 : split 'Y' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨8126464,8257536,19791872,19922944,1900544,2097152⟩
theorem cut940 : split 'X' box940 = some (box920, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good920 good939

noncomputable def box941 : Box := ⟨8126464,8257536,19791872,19922944,1703936,2097152⟩
theorem cut941 : split 'T' box941 = some (box911, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good911 good940

noncomputable def box942 : Box := ⟨8126464,8257536,19660800,19922944,1703936,2097152⟩
theorem cut942 : split 'Y' box942 = some (box870, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good870 good941

noncomputable def box943 : Box := ⟨8257536,8323072,19660800,19726336,1703936,1802240⟩
noncomputable def cert943 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8257536,8323072,19660800,19726336,1802240,1900544⟩
noncomputable def cert944 : PieceCert := ⟨[8, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8257536,8323072,19660800,19726336,1703936,1900544⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8257536,8323072,19726336,19791872,1703936,1900544⟩
noncomputable def cert946 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8257536,8323072,19660800,19791872,1703936,1900544⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8323072,8388608,19660800,19791872,1703936,1900544⟩
noncomputable def cert948 : PieceCert := ⟨[3, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLXLLLLTLXLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8257536,8388608,19660800,19791872,1703936,1900544⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8257536,8323072,19660800,19726336,1900544,1998848⟩
noncomputable def cert950 : PieceCert := ⟨[0, 7, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8257536,8323072,19660800,19726336,1998848,2097152⟩
noncomputable def cert951 : PieceCert := ⟨[0, 2, 4, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYTXLLLLLTLLYTLLTLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8257536,8323072,19660800,19726336,1900544,2097152⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨8257536,8323072,19726336,19791872,1900544,2097152⟩
noncomputable def cert953 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8257536,8323072,19660800,19791872,1900544,2097152⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8323072,8388608,19660800,19726336,1900544,2097152⟩
noncomputable def cert955 : PieceCert := ⟨[0, 7, 0, 6, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8323072,8388608,19726336,19791872,1900544,2097152⟩
noncomputable def cert956 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8323072,8388608,19660800,19791872,1900544,2097152⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨8257536,8388608,19660800,19791872,1900544,2097152⟩
theorem cut958 : split 'X' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨8257536,8388608,19660800,19791872,1703936,2097152⟩
theorem cut959 : split 'T' box959 = some (box949, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good949 good958

noncomputable def box960 : Box := ⟨8257536,8323072,19791872,19857408,1703936,1900544⟩
noncomputable def cert960 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8257536,8323072,19857408,19922944,1703936,1900544⟩
noncomputable def cert961 : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLXLLTLLLXYTLLTXLLLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8257536,8323072,19791872,19922944,1703936,1900544⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨8323072,8388608,19791872,19922944,1703936,1900544⟩
noncomputable def cert963 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 4, 1, 1, 0, 1, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8257536,8388608,19791872,19922944,1703936,1900544⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8257536,8323072,19791872,19857408,1900544,2097152⟩
noncomputable def cert965 : PieceCert := ⟨[3, 4, 7, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLTLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8257536,8323072,19857408,19922944,1900544,2097152⟩
noncomputable def cert966 : PieceCert := ⟨[3, 12, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8257536,8323072,19791872,19922944,1900544,2097152⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8323072,8388608,19791872,19922944,1900544,2097152⟩
noncomputable def cert968 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8257536,8388608,19791872,19922944,1900544,2097152⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8257536,8388608,19791872,19922944,1703936,2097152⟩
theorem cut970 : split 'T' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨8257536,8388608,19660800,19922944,1703936,2097152⟩
theorem cut971 : split 'Y' box971 = some (box959, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good959 good970

noncomputable def box972 : Box := ⟨8126464,8388608,19660800,19922944,1703936,2097152⟩
theorem cut972 : split 'X' box972 = some (box942, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good942 good971

noncomputable def box973 : Box := ⟨8126464,8388608,19660800,19922944,1310720,2097152⟩
theorem cut973 : split 'T' box973 = some (box777, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good777 good972

noncomputable def box974 : Box := ⟨8126464,8388608,19398656,19922944,1310720,2097152⟩
theorem cut974 : split 'Y' box974 = some (box634, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good634 good973

noncomputable def box975 : Box := ⟨7864320,8388608,19398656,19922944,1310720,2097152⟩
theorem cut975 : split 'X' box975 = some (box453, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good453 good974

end SqPack.T2.Roots12.R_15_37_2

namespace SqPack.T2.Roots12.R_23_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 10, 18, 6, 7, 4, 0, 1, 6, 0, 1, 3, 0, 3, 0, 0, 0, 0, 6, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 13, 11, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 13, 13, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 10, 2, 0, 11, 0, 0, 0, 4, 0, 6, 4, 0, 8, 0, 0, 1, 10, 4, 0, 4, 2, 2, 0, 8, 0, 0, 0, 1, 9, 2, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(12058624, 12582912, 391516840)]), (5767168, [(12582912, 13107200, 16923790)]), (6291456, [(11010048, 11534336, 5450)]), (6815744, [(13631488, 14155776, 32300760)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(13631488, 14155776, 2844310)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 146953350)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 15 16 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 14 10 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,8912896,9175040,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 4],
  "XYLLYTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8912896,9175040,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLLTLXLLYTXLLXYLLYTLLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,8912896,9175040,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12058624,12320768,9175040,9437184,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0],
  "TLXLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12058624,12320768,8912896,9437184,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12320768,12582912,8912896,9175040,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12320768,12582912,8912896,9175040,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLXYTLLLYLLTLLYTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12320768,12582912,8912896,9175040,4194304,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12320768,12582912,9175040,9437184,4194304,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12320768,12582912,8912896,9437184,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12058624,12582912,8912896,9437184,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨12058624,12189696,8912896,9043968,4980736,5373952⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 3, 0],
  "TXLYLTXLLXLLXLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12189696,9043968,9175040,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 4],
  "TXYLLYTLLLXYTLXLLTXLLXLLYTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12058624,12189696,8912896,9175040,4980736,5373952⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12189696,12320768,8912896,9043968,4980736,5177344⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12189696,12320768,8912896,9043968,5177344,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLXLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12189696,12320768,8912896,9043968,4980736,5373952⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12189696,12320768,9043968,9175040,4980736,5373952⟩
noncomputable def cert17 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12189696,12320768,8912896,9175040,4980736,5373952⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12058624,12320768,8912896,9175040,4980736,5373952⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨12058624,12189696,8912896,9043968,5373952,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXYLTLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12058624,12189696,9043968,9175040,5373952,5570560⟩
noncomputable def cert21 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 4],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12058624,12189696,9043968,9175040,5570560,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12058624,12189696,9043968,9175040,5373952,5767168⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12058624,12189696,8912896,9175040,5373952,5767168⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨12189696,12320768,8912896,9043968,5373952,5570560⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLLYTXLLXYLLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12189696,12320768,8912896,9043968,5570560,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12189696,12320768,8912896,9043968,5373952,5767168⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12189696,12320768,9043968,9175040,5373952,5570560⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12189696,12320768,9043968,9175040,5570560,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12189696,12320768,9043968,9175040,5373952,5767168⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12189696,12320768,8912896,9175040,5373952,5767168⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12058624,12320768,8912896,9175040,5373952,5767168⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨12058624,12320768,8912896,9175040,4980736,5767168⟩
theorem cut33 : split 'T' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨12058624,12320768,9175040,9437184,4980736,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3],
  "XYTXLLXYLLYTLLLLYTXLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12058624,12189696,9175040,9306112,5373952,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3],
  "TXYTLXLLLYLTLLXYTXLLLTLLYTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12058624,12189696,9306112,9437184,5373952,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3],
  "TLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12058624,12189696,9175040,9437184,5373952,5767168⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12189696,12320768,9175040,9437184,5373952,5767168⟩
noncomputable def cert38 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLXYTLLTLLLTXLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12058624,12320768,9175040,9437184,5373952,5767168⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12058624,12320768,9175040,9437184,4980736,5767168⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12058624,12320768,8912896,9437184,4980736,5767168⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨12320768,12451840,8912896,9043968,4980736,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXLLLYTLLLXYTLLTLLYTLXLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12320768,12451840,9043968,9175040,4980736,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12320768,12451840,8912896,9175040,4980736,5373952⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12451840,12582912,8912896,9175040,4980736,5373952⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYTLLLYTLLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12320768,12582912,8912896,9175040,4980736,5373952⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12320768,12451840,8912896,9043968,5373952,5570560⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12320768,12386304,8912896,9043968,5570560,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12386304,12451840,8912896,9043968,5570560,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLXLYLLLXYTLLLYTLLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12320768,12451840,8912896,9043968,5570560,5767168⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12320768,12451840,8912896,9043968,5373952,5767168⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨12320768,12451840,9043968,9175040,5373952,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12320768,12451840,8912896,9175040,5373952,5767168⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12451840,12582912,8912896,9043968,5373952,5570560⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYLLLLYTLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12451840,12517376,8912896,9043968,5570560,5767168⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLLYTLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12517376,12582912,8912896,9043968,5570560,5767168⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12451840,12582912,8912896,9043968,5570560,5767168⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12451840,12582912,8912896,9043968,5373952,5767168⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12451840,12582912,9043968,9175040,5373952,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12451840,12582912,8912896,9175040,5373952,5767168⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12320768,12582912,8912896,9175040,5373952,5767168⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨12320768,12582912,8912896,9175040,4980736,5767168⟩
theorem cut62 : split 'T' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨12320768,12582912,9175040,9437184,4980736,5767168⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYTLLLLLYLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12320768,12582912,8912896,9437184,4980736,5767168⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12058624,12582912,8912896,9437184,4980736,5767168⟩
theorem cut65 : split 'X' box65 = some (box41, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good41 good64

noncomputable def box66 : Box := ⟨12058624,12582912,8912896,9437184,4194304,5767168⟩
theorem cut66 : split 'T' box66 = some (box10, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good10 good65

noncomputable def box67 : Box := ⟨12058624,12189696,8912896,9043968,5767168,6160384⟩
noncomputable def cert67 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 4],
  "TLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12058624,12189696,9043968,9175040,5767168,5963776⟩
noncomputable def cert68 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XLYTLLTXLYLLXLYLTXLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12058624,12189696,9043968,9175040,5963776,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XLYTLLTXLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12058624,12189696,9043968,9175040,5767168,6160384⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12058624,12189696,8912896,9175040,5767168,6160384⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨12189696,12320768,8912896,9043968,5767168,5963776⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLLXYLTLLYTLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12189696,12320768,8912896,9043968,5963776,6160384⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLLYTLXLLTXLYLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12189696,12320768,8912896,9043968,5767168,6160384⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12189696,12255232,9043968,9175040,5767168,5963776⟩
noncomputable def cert75 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLTLLLXLYTLLTLLTXLLXYLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12255232,12320768,9043968,9175040,5767168,5963776⟩
noncomputable def cert76 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12189696,12320768,9043968,9175040,5767168,5963776⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12189696,12255232,9043968,9175040,5963776,6160384⟩
noncomputable def cert78 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLTXLLLXLYLTLLTLXYLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12255232,12320768,9043968,9175040,5963776,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12189696,12320768,9043968,9175040,5963776,6160384⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12189696,12320768,9043968,9175040,5767168,6160384⟩
theorem cut81 : split 'T' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨12189696,12320768,8912896,9175040,5767168,6160384⟩
theorem cut82 : split 'Y' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨12058624,12320768,8912896,9175040,5767168,6160384⟩
theorem cut83 : split 'X' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨12058624,12189696,8912896,9175040,6160384,6553600⟩
noncomputable def cert84 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "YLTXLYLTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12189696,12320768,8912896,9043968,6160384,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYLTLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12189696,12255232,9043968,9109504,6160384,6356992⟩
noncomputable def cert86 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12189696,12255232,9109504,9175040,6160384,6356992⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYTXLYLLLTLLXLYTLLTLXLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12189696,12255232,9043968,9175040,6160384,6356992⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12255232,12320768,9043968,9109504,6160384,6258688⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYLTXLLXLYLLYTXLLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12255232,12320768,9043968,9109504,6258688,6356992⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12255232,12320768,9043968,9109504,6160384,6356992⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12255232,12320768,9109504,9175040,6160384,6356992⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12255232,12320768,9043968,9175040,6160384,6356992⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12189696,12320768,9043968,9175040,6160384,6356992⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨12189696,12255232,9043968,9175040,6356992,6553600⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YLTXYLLYLTXLYLTLLLXLYLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12255232,12320768,9043968,9109504,6356992,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTXLYLLLXLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12255232,12320768,9109504,9175040,6356992,6455296⟩
noncomputable def cert97 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12255232,12320768,9109504,9175040,6455296,6553600⟩
noncomputable def cert98 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXYLTLLLXLYLLYTLXLYLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12255232,12320768,9109504,9175040,6356992,6553600⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12255232,12320768,9043968,9175040,6356992,6553600⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12189696,12320768,9043968,9175040,6356992,6553600⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨12189696,12320768,9043968,9175040,6160384,6553600⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨12189696,12320768,8912896,9175040,6160384,6553600⟩
theorem cut103 : split 'Y' box103 = some (box85, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good85 good102

noncomputable def box104 : Box := ⟨12058624,12320768,8912896,9175040,6160384,6553600⟩
theorem cut104 : split 'X' box104 = some (box84, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good84 good103

noncomputable def box105 : Box := ⟨12058624,12320768,8912896,9175040,5767168,6553600⟩
theorem cut105 : split 'T' box105 = some (box83, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good83 good104

noncomputable def box106 : Box := ⟨12058624,12189696,9175040,9306112,5767168,5963776⟩
noncomputable def cert106 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLLYTLXLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12058624,12189696,9175040,9306112,5963776,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12058624,12189696,9175040,9306112,5767168,6160384⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12058624,12189696,9306112,9437184,5767168,6160384⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12058624,12189696,9175040,9437184,5767168,6160384⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12189696,12320768,9175040,9306112,5767168,5963776⟩
noncomputable def cert111 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12189696,12320768,9175040,9306112,5963776,6160384⟩
noncomputable def cert112 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLXYTLLLLTXLLXLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12189696,12320768,9175040,9306112,5767168,6160384⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12189696,12320768,9306112,9437184,5767168,6160384⟩
noncomputable def cert114 : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLLXYLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12189696,12320768,9175040,9437184,5767168,6160384⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12058624,12320768,9175040,9437184,5767168,6160384⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨12058624,12189696,9175040,9306112,6160384,6356992⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLXLYLTLLTLXLYLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12058624,12189696,9175040,9306112,6356992,6553600⟩
noncomputable def cert118 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12058624,12189696,9175040,9306112,6160384,6553600⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12058624,12189696,9306112,9437184,6160384,6553600⟩
noncomputable def cert120 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 4],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12058624,12189696,9175040,9437184,6160384,6553600⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12189696,12255232,9175040,9240576,6160384,6356992⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTXLLLLYTLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12189696,12255232,9240576,9306112,6160384,6356992⟩
noncomputable def cert123 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLLXLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12189696,12255232,9175040,9306112,6160384,6356992⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12255232,12320768,9175040,9306112,6160384,6356992⟩
noncomputable def cert125 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLLXYTLLTLLYTLLLTXLLXLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12189696,12320768,9175040,9306112,6160384,6356992⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12189696,12255232,9175040,9240576,6356992,6455296⟩
noncomputable def cert127 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12189696,12255232,9175040,9240576,6455296,6553600⟩
noncomputable def cert128 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12189696,12255232,9175040,9240576,6356992,6553600⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12189696,12255232,9240576,9306112,6356992,6553600⟩
noncomputable def cert130 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12189696,12255232,9175040,9306112,6356992,6553600⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12255232,12320768,9175040,9240576,6356992,6455296⟩
noncomputable def cert132 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12255232,12320768,9175040,9240576,6455296,6553600⟩
noncomputable def cert133 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLLYTXYLLLXLLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12255232,12320768,9175040,9240576,6356992,6553600⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12255232,12320768,9240576,9306112,6356992,6553600⟩
noncomputable def cert135 : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12255232,12320768,9175040,9306112,6356992,6553600⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12189696,12320768,9175040,9306112,6356992,6553600⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨12189696,12320768,9175040,9306112,6160384,6553600⟩
theorem cut138 : split 'T' box138 = some (box126, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good126 good137

noncomputable def box139 : Box := ⟨12189696,12320768,9306112,9437184,6160384,6553600⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTXLLXLLLYLLXYTXLLXLLLYTLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12189696,12320768,9175040,9437184,6160384,6553600⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12058624,12320768,9175040,9437184,6160384,6553600⟩
theorem cut141 : split 'X' box141 = some (box121, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good121 good140

noncomputable def box142 : Box := ⟨12058624,12320768,9175040,9437184,5767168,6553600⟩
theorem cut142 : split 'T' box142 = some (box116, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good116 good141

noncomputable def box143 : Box := ⟨12058624,12320768,8912896,9437184,5767168,6553600⟩
theorem cut143 : split 'Y' box143 = some (box105, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good105 good142

noncomputable def box144 : Box := ⟨12320768,12386304,8912896,9043968,5767168,5963776⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYLLYTLLLTLXLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12386304,12451840,8912896,9043968,5767168,5963776⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12320768,12451840,8912896,9043968,5767168,5963776⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12320768,12386304,8912896,9043968,5963776,6160384⟩
noncomputable def cert147 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLLXLYLLTXLYLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12386304,12451840,8912896,8978432,5963776,6062080⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12386304,12451840,8912896,8978432,6062080,6160384⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYTXLYLLXLYLLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12386304,12451840,8912896,8978432,5963776,6160384⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12386304,12451840,8978432,9043968,5963776,6160384⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12386304,12451840,8912896,9043968,5963776,6160384⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12320768,12451840,8912896,9043968,5963776,6160384⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨12320768,12451840,8912896,9043968,5767168,6160384⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨12320768,12451840,9043968,9175040,5767168,5963776⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12320768,12451840,9043968,9175040,5963776,6160384⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12320768,12451840,9043968,9175040,5767168,6160384⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12320768,12451840,8912896,9175040,5767168,6160384⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12451840,12484608,8912896,8978432,5767168,5865472⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12484608,12517376,8912896,8978432,5767168,5865472⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12451840,12517376,8912896,8978432,5767168,5865472⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12451840,12484608,8912896,8978432,5865472,5963776⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12484608,12517376,8912896,8978432,5865472,5963776⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12451840,12517376,8912896,8978432,5865472,5963776⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12451840,12517376,8912896,8978432,5767168,5963776⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨12451840,12517376,8978432,9043968,5767168,5963776⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12451840,12517376,8912896,9043968,5767168,5963776⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12517376,12582912,8912896,8978432,5767168,5963776⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLXYTLLLLLYTLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12517376,12582912,8978432,9043968,5767168,5963776⟩
noncomputable def cert169 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12517376,12582912,8912896,9043968,5767168,5963776⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12451840,12582912,8912896,9043968,5767168,5963776⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨12451840,12484608,8912896,8978432,5963776,6062080⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12484608,12517376,8912896,8978432,5963776,6062080⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12451840,12517376,8912896,8978432,5963776,6062080⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12451840,12484608,8912896,8945664,6062080,6160384⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12451840,12484608,8945664,8978432,6062080,6160384⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12451840,12484608,8912896,8978432,6062080,6160384⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12484608,12517376,8912896,8945664,6062080,6160384⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12484608,12517376,8945664,8978432,6062080,6160384⟩
noncomputable def cert179 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12484608,12517376,8912896,8978432,6062080,6160384⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12451840,12517376,8912896,8978432,6062080,6160384⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨12451840,12517376,8912896,8978432,5963776,6160384⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨12451840,12517376,8978432,9043968,5963776,6160384⟩
noncomputable def cert183 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12451840,12517376,8912896,9043968,5963776,6160384⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12517376,12550144,8912896,8978432,5963776,6062080⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12550144,12582912,8912896,8978432,5963776,6062080⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12517376,12582912,8912896,8978432,5963776,6062080⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12517376,12550144,8912896,8978432,6062080,6160384⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12550144,12582912,8912896,8978432,6062080,6160384⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12517376,12582912,8912896,8978432,6062080,6160384⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12517376,12582912,8912896,8978432,5963776,6160384⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨12517376,12582912,8978432,9043968,5963776,6160384⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12517376,12582912,8912896,9043968,5963776,6160384⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12451840,12582912,8912896,9043968,5963776,6160384⟩
theorem cut194 : split 'X' box194 = some (box184, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good184 good193

noncomputable def box195 : Box := ⟨12451840,12582912,8912896,9043968,5767168,6160384⟩
theorem cut195 : split 'T' box195 = some (box171, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good171 good194

noncomputable def box196 : Box := ⟨12451840,12582912,9043968,9175040,5767168,6160384⟩
noncomputable def cert196 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12451840,12582912,8912896,9175040,5767168,6160384⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12320768,12582912,8912896,9175040,5767168,6160384⟩
theorem cut198 : split 'X' box198 = some (box158, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good158 good197

noncomputable def box199 : Box := ⟨12320768,12386304,8912896,9043968,6160384,6356992⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXLYLTLLLTLXYLTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12386304,12451840,8912896,8978432,6160384,6258688⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12386304,12451840,8912896,8978432,6258688,6356992⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLLLYTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12386304,12451840,8912896,8978432,6160384,6356992⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12386304,12451840,8978432,9043968,6160384,6356992⟩
noncomputable def cert203 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYLLXLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12386304,12451840,8912896,9043968,6160384,6356992⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12320768,12451840,8912896,9043968,6160384,6356992⟩
theorem cut205 : split 'X' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨12320768,12386304,8912896,9043968,6356992,6553600⟩
noncomputable def cert206 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12386304,12451840,8912896,8978432,6356992,6553600⟩
noncomputable def cert207 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTXLYLLLTXYLLLXLLXLYLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12386304,12451840,8978432,9043968,6356992,6553600⟩
noncomputable def cert208 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TLXYTLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12386304,12451840,8912896,9043968,6356992,6553600⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12320768,12451840,8912896,9043968,6356992,6553600⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨12320768,12451840,8912896,9043968,6160384,6553600⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨12320768,12386304,9043968,9175040,6160384,6356992⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLLXYLTLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12386304,12451840,9043968,9175040,6160384,6356992⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12320768,12451840,9043968,9175040,6160384,6356992⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12320768,12386304,9043968,9109504,6356992,6553600⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLLXYLTLXLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12320768,12386304,9109504,9175040,6356992,6553600⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12320768,12386304,9043968,9175040,6356992,6553600⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12386304,12451840,9043968,9109504,6356992,6553600⟩
noncomputable def cert218 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12386304,12451840,9109504,9175040,6356992,6553600⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLLXYLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12386304,12451840,9043968,9175040,6356992,6553600⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12320768,12451840,9043968,9175040,6356992,6553600⟩
theorem cut221 : split 'X' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨12320768,12451840,9043968,9175040,6160384,6553600⟩
theorem cut222 : split 'T' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨12320768,12451840,8912896,9175040,6160384,6553600⟩
theorem cut223 : split 'Y' box223 = some (box211, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good211 good222

noncomputable def box224 : Box := ⟨12451840,12484608,8912896,8978432,6160384,6258688⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYTLLTLLXYLLYLTLLTXLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12484608,12517376,8912896,8945664,6160384,6209536⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12484608,12517376,8912896,8945664,6209536,6258688⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12484608,12517376,8912896,8945664,6160384,6258688⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12484608,12517376,8945664,8978432,6160384,6258688⟩
noncomputable def cert228 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12484608,12517376,8912896,8978432,6160384,6258688⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12451840,12517376,8912896,8978432,6160384,6258688⟩
theorem cut230 : split 'X' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨12451840,12484608,8912896,8978432,6258688,6356992⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12484608,12517376,8912896,8945664,6258688,6307840⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12484608,12517376,8912896,8945664,6307840,6356992⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12484608,12517376,8912896,8945664,6258688,6356992⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12484608,12517376,8945664,8978432,6258688,6356992⟩
noncomputable def cert235 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12484608,12517376,8912896,8978432,6258688,6356992⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12451840,12517376,8912896,8978432,6258688,6356992⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨12451840,12517376,8912896,8978432,6160384,6356992⟩
theorem cut238 : split 'T' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨12451840,12517376,8978432,9043968,6160384,6356992⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12451840,12517376,8912896,9043968,6160384,6356992⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨12517376,12550144,8912896,8978432,6160384,6258688⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12550144,12582912,8912896,8978432,6160384,6258688⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12517376,12582912,8912896,8978432,6160384,6258688⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12517376,12550144,8912896,8978432,6258688,6356992⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYLTLLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12550144,12582912,8912896,8978432,6258688,6356992⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12517376,12582912,8912896,8978432,6258688,6356992⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12517376,12582912,8912896,8978432,6160384,6356992⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨12517376,12582912,8978432,9043968,6160384,6356992⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12517376,12582912,8912896,9043968,6160384,6356992⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12451840,12582912,8912896,9043968,6160384,6356992⟩
theorem cut250 : split 'X' box250 = some (box240, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good240 good249

noncomputable def box251 : Box := ⟨12451840,12484608,8912896,8978432,6356992,6455296⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLTXLLLYTLLLTLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12484608,12517376,8912896,8945664,6356992,6455296⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLLLXYLLYLTLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12484608,12517376,8945664,8978432,6356992,6455296⟩
noncomputable def cert253 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12484608,12517376,8912896,8978432,6356992,6455296⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12451840,12517376,8912896,8978432,6356992,6455296⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨12451840,12484608,8912896,8978432,6455296,6553600⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12484608,12517376,8912896,8978432,6455296,6553600⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12451840,12517376,8912896,8978432,6455296,6553600⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12451840,12517376,8912896,8978432,6356992,6553600⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨12451840,12517376,8978432,9043968,6356992,6553600⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12451840,12517376,8912896,9043968,6356992,6553600⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12517376,12550144,8912896,8945664,6356992,6455296⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12517376,12550144,8945664,8978432,6356992,6455296⟩
noncomputable def cert263 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12517376,12550144,8912896,8978432,6356992,6455296⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12550144,12582912,8912896,8978432,6356992,6455296⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXLYLTLLTLXYLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12517376,12582912,8912896,8978432,6356992,6455296⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12517376,12550144,8912896,8945664,6455296,6553600⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12517376,12550144,8945664,8978432,6455296,6553600⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12517376,12550144,8912896,8978432,6455296,6553600⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12550144,12582912,8912896,8978432,6455296,6553600⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLLTXYLLLXYLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12517376,12582912,8912896,8978432,6455296,6553600⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12517376,12582912,8912896,8978432,6356992,6553600⟩
theorem cut272 : split 'T' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨12517376,12582912,8978432,9043968,6356992,6553600⟩
noncomputable def cert273 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12517376,12582912,8912896,9043968,6356992,6553600⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12451840,12582912,8912896,9043968,6356992,6553600⟩
theorem cut275 : split 'X' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨12451840,12582912,8912896,9043968,6160384,6553600⟩
theorem cut276 : split 'T' box276 = some (box250, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good250 good275

noncomputable def box277 : Box := ⟨12451840,12582912,9043968,9175040,6160384,6553600⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLXYTLLLLLYTLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12451840,12582912,8912896,9175040,6160384,6553600⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12320768,12582912,8912896,9175040,6160384,6553600⟩
theorem cut279 : split 'X' box279 = some (box223, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good223 good278

noncomputable def box280 : Box := ⟨12320768,12582912,8912896,9175040,5767168,6553600⟩
theorem cut280 : split 'T' box280 = some (box198, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good198 good279

noncomputable def box281 : Box := ⟨12320768,12451840,9175040,9437184,5767168,6160384⟩
noncomputable def cert281 : PieceCert := ⟨[4, 2, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12451840,12582912,9175040,9437184,5767168,6160384⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12320768,12582912,9175040,9437184,5767168,6160384⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12320768,12451840,9175040,9306112,6160384,6356992⟩
noncomputable def cert284 : PieceCert := ⟨[4, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12320768,12451840,9175040,9306112,6356992,6553600⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLTLXLLYLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12320768,12451840,9175040,9306112,6160384,6553600⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12320768,12451840,9306112,9437184,6160384,6553600⟩
noncomputable def cert287 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12320768,12451840,9175040,9437184,6160384,6553600⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12451840,12582912,9175040,9437184,6160384,6553600⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12320768,12582912,9175040,9437184,6160384,6553600⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12320768,12582912,9175040,9437184,5767168,6553600⟩
theorem cut291 : split 'T' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨12320768,12582912,8912896,9437184,5767168,6553600⟩
theorem cut292 : split 'Y' box292 = some (box280, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good280 good291

noncomputable def box293 : Box := ⟨12058624,12582912,8912896,9437184,5767168,6553600⟩
theorem cut293 : split 'X' box293 = some (box143, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good143 good292

noncomputable def box294 : Box := ⟨12058624,12189696,8912896,9175040,6553600,6946816⟩
noncomputable def cert294 : PieceCert := ⟨[4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 4],
  "L"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12189696,12320768,8912896,9043968,6553600,6946816⟩
noncomputable def cert295 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 3, 0],
  "TLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12189696,12255232,9043968,9175040,6553600,6750208⟩
noncomputable def cert296 : PieceCert := ⟨[4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "YLTLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12255232,12320768,9043968,9109504,6553600,6750208⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12255232,12320768,9109504,9175040,6553600,6651904⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12255232,12320768,9109504,9175040,6651904,6750208⟩
noncomputable def cert299 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTLLTXLLXLYLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12255232,12320768,9109504,9175040,6553600,6750208⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12255232,12320768,9043968,9175040,6553600,6750208⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨12189696,12320768,9043968,9175040,6553600,6750208⟩
theorem cut302 : split 'X' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨12189696,12320768,9043968,9175040,6750208,6946816⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XLYLTXLYLTXLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12189696,12320768,9043968,9175040,6553600,6946816⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12189696,12320768,8912896,9175040,6553600,6946816⟩
theorem cut305 : split 'Y' box305 = some (box295, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good295 good304

noncomputable def box306 : Box := ⟨12058624,12320768,8912896,9175040,6553600,6946816⟩
theorem cut306 : split 'X' box306 = some (box294, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good294 good305

noncomputable def box307 : Box := ⟨12058624,12320768,8912896,9175040,6946816,7340032⟩
noncomputable def cert307 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12058624,12320768,8912896,9175040,6553600,7340032⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12058624,12189696,9175040,9306112,6553600,6946816⟩
noncomputable def cert309 : PieceCert := ⟨[4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 4],
  "TXLYLTLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12058624,12189696,9306112,9437184,6553600,6750208⟩
noncomputable def cert310 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 4],
  "XYLLYTLLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12058624,12189696,9306112,9437184,6750208,6946816⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLLLYTXLLXLYLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12058624,12189696,9306112,9437184,6553600,6946816⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12058624,12189696,9175040,9437184,6553600,6946816⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨12189696,12255232,9175040,9240576,6553600,6750208⟩
noncomputable def cert314 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYTLLTLXLLXLYLTLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12189696,12255232,9240576,9306112,6553600,6750208⟩
noncomputable def cert315 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 4],
  "TXLYLLXLYLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12189696,12255232,9175040,9306112,6553600,6750208⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12255232,12320768,9175040,9240576,6553600,6651904⟩
noncomputable def cert317 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXYLTLLLTLLYTXLYLLLTLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12255232,12320768,9175040,9240576,6651904,6750208⟩
noncomputable def cert318 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYLLXLYLTLLTLLYTLLTLXLYLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12255232,12320768,9175040,9240576,6553600,6750208⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12255232,12320768,9240576,9306112,6553600,6750208⟩
noncomputable def cert320 : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLLXYLLYTLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12255232,12320768,9175040,9306112,6553600,6750208⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12189696,12320768,9175040,9306112,6553600,6750208⟩
theorem cut322 : split 'X' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨12189696,12255232,9175040,9306112,6750208,6946816⟩
noncomputable def cert323 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12255232,12288000,9175040,9240576,6750208,6848512⟩
noncomputable def cert324 : PieceCert := ⟨[4, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXLLLTLXLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12288000,12320768,9175040,9240576,6750208,6848512⟩
noncomputable def cert325 : PieceCert := ⟨[4, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLTLLYTLLLTXLYLLXYLLYLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12255232,12320768,9175040,9240576,6750208,6848512⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12255232,12320768,9175040,9240576,6848512,6946816⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXYLLYLLLTXLYLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12255232,12320768,9175040,9240576,6750208,6946816⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12255232,12320768,9240576,9306112,6750208,6946816⟩
noncomputable def cert329 : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12255232,12320768,9175040,9306112,6750208,6946816⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12189696,12320768,9175040,9306112,6750208,6946816⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨12189696,12320768,9175040,9306112,6553600,6946816⟩
theorem cut332 : split 'T' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨12189696,12320768,9306112,9437184,6553600,6946816⟩
noncomputable def cert333 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  "TXYTXLLXLLLYTLLLXYTXYLLLLLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12189696,12320768,9175040,9437184,6553600,6946816⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12058624,12320768,9175040,9437184,6553600,6946816⟩
theorem cut335 : split 'X' box335 = some (box313, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good313 good334

noncomputable def box336 : Box := ⟨12058624,12189696,9175040,9437184,6946816,7340032⟩
noncomputable def cert336 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXYLLYTLLLXLYLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12189696,12255232,9175040,9306112,6946816,7143424⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXLYLTXLLLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12255232,12320768,9175040,9240576,6946816,7143424⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYLTXLYTXLLLLXLLXLYLTLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12255232,12320768,9240576,9306112,6946816,7143424⟩
noncomputable def cert339 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTXLLXLLLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12255232,12320768,9175040,9306112,6946816,7143424⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12189696,12320768,9175040,9306112,6946816,7143424⟩
theorem cut341 : split 'X' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨12189696,12320768,9175040,9306112,7143424,7340032⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12189696,12320768,9175040,9306112,6946816,7340032⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12189696,12320768,9306112,9437184,6946816,7340032⟩
noncomputable def cert344 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12189696,12320768,9175040,9437184,6946816,7340032⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12058624,12320768,9175040,9437184,6946816,7340032⟩
theorem cut346 : split 'X' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨12058624,12320768,9175040,9437184,6553600,7340032⟩
theorem cut347 : split 'T' box347 = some (box335, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good335 good346

noncomputable def box348 : Box := ⟨12058624,12320768,8912896,9437184,6553600,7340032⟩
theorem cut348 : split 'Y' box348 = some (box308, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good308 good347

noncomputable def box349 : Box := ⟨12320768,12386304,8912896,9043968,6553600,6750208⟩
noncomputable def cert349 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "YLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12386304,12451840,8912896,8978432,6553600,6750208⟩
noncomputable def cert350 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12386304,12451840,8978432,9043968,6553600,6651904⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLYLLLYTXLYLLLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12386304,12451840,8978432,9043968,6651904,6750208⟩
noncomputable def cert352 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12386304,12451840,8978432,9043968,6553600,6750208⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12386304,12451840,8912896,9043968,6553600,6750208⟩
theorem cut354 : split 'Y' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12320768,12451840,8912896,9043968,6553600,6750208⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨12320768,12451840,8912896,9043968,6750208,6946816⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XLYLTXLYLTXLLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12320768,12451840,8912896,9043968,6553600,6946816⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12320768,12386304,9043968,9109504,6553600,6750208⟩
noncomputable def cert358 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLXLYTLLTXLLXLYLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12320768,12386304,9109504,9175040,6553600,6651904⟩
noncomputable def cert359 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12320768,12386304,9109504,9175040,6651904,6750208⟩
noncomputable def cert360 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12320768,12386304,9109504,9175040,6553600,6750208⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12320768,12386304,9043968,9175040,6553600,6750208⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨12386304,12451840,9043968,9109504,6553600,6651904⟩
noncomputable def cert363 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12386304,12451840,9043968,9109504,6651904,6750208⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLYLLTLLYTLLTLXLYLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12386304,12451840,9043968,9109504,6553600,6750208⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12386304,12451840,9109504,9175040,6553600,6750208⟩
noncomputable def cert366 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12386304,12451840,9043968,9175040,6553600,6750208⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12320768,12451840,9043968,9175040,6553600,6750208⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨12320768,12386304,9043968,9109504,6750208,6946816⟩
noncomputable def cert369 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTXLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12320768,12386304,9109504,9175040,6750208,6848512⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLXYLTLLYLLYTLXYLLLTLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12320768,12386304,9109504,9175040,6848512,6946816⟩
noncomputable def cert371 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTXLYLLLTLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12320768,12386304,9109504,9175040,6750208,6946816⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12320768,12386304,9043968,9175040,6750208,6946816⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨12386304,12451840,9043968,9109504,6750208,6848512⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLLLTLXYLLLYTLXYLTLLLTLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12386304,12451840,9043968,9109504,6848512,6946816⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTXYLLYLLLTLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12386304,12451840,9043968,9109504,6750208,6946816⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12386304,12451840,9109504,9175040,6750208,6946816⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12386304,12451840,9043968,9175040,6750208,6946816⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12320768,12451840,9043968,9175040,6750208,6946816⟩
theorem cut379 : split 'X' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨12320768,12451840,9043968,9175040,6553600,6946816⟩
theorem cut380 : split 'T' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨12320768,12451840,8912896,9175040,6553600,6946816⟩
theorem cut381 : split 'Y' box381 = some (box357, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good357 good380

noncomputable def box382 : Box := ⟨12451840,12517376,8912896,8978432,6553600,6651904⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLLLYTXYLTLLLXLYLLTLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12451840,12517376,8912896,8978432,6651904,6750208⟩
noncomputable def cert383 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12451840,12517376,8912896,8978432,6553600,6750208⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12451840,12517376,8978432,9043968,6553600,6651904⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12451840,12517376,8978432,9043968,6651904,6750208⟩
noncomputable def cert386 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXLYLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12451840,12517376,8978432,9043968,6553600,6750208⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12451840,12517376,8912896,9043968,6553600,6750208⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨12517376,12550144,8912896,8978432,6553600,6651904⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12550144,12582912,8912896,8978432,6553600,6651904⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12517376,12582912,8912896,8978432,6553600,6651904⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12517376,12550144,8912896,8978432,6651904,6750208⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLLTXLLXLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12550144,12582912,8912896,8978432,6651904,6750208⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLTXLLXLYTLLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12517376,12582912,8912896,8978432,6651904,6750208⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12517376,12582912,8912896,8978432,6553600,6750208⟩
theorem cut395 : split 'T' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨12517376,12582912,8978432,9043968,6553600,6750208⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLLYLLXYTXLLXLLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12517376,12582912,8912896,9043968,6553600,6750208⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12451840,12582912,8912896,9043968,6553600,6750208⟩
theorem cut398 : split 'X' box398 = some (box388, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good388 good397

noncomputable def box399 : Box := ⟨12451840,12517376,8912896,8978432,6750208,6946816⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTXLLLXLYLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12451840,12484608,8978432,9043968,6750208,6848512⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXLYLLLTLXYLTLLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12484608,12517376,8978432,9043968,6750208,6848512⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXLLXLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12451840,12517376,8978432,9043968,6750208,6848512⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12451840,12517376,8978432,9043968,6848512,6946816⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTXLYLLLTLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12451840,12517376,8978432,9043968,6750208,6946816⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12451840,12517376,8912896,9043968,6750208,6946816⟩
theorem cut405 : split 'Y' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12517376,12550144,8912896,8978432,6750208,6848512⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLLXYLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12550144,12582912,8912896,8978432,6750208,6848512⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTXLLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12517376,12582912,8912896,8978432,6750208,6848512⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12517376,12550144,8912896,8978432,6848512,6946816⟩
noncomputable def cert409 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12550144,12582912,8912896,8978432,6848512,6946816⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLLXLYLTLLTXLLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12517376,12582912,8912896,8978432,6848512,6946816⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12517376,12582912,8912896,8978432,6750208,6946816⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨12517376,12582912,8978432,9043968,6750208,6946816⟩
noncomputable def cert413 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12517376,12582912,8912896,9043968,6750208,6946816⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12451840,12582912,8912896,9043968,6750208,6946816⟩
theorem cut415 : split 'X' box415 = some (box405, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good405 good414

noncomputable def box416 : Box := ⟨12451840,12582912,8912896,9043968,6553600,6946816⟩
theorem cut416 : split 'T' box416 = some (box398, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good398 good415

noncomputable def box417 : Box := ⟨12451840,12517376,9043968,9175040,6553600,6750208⟩
noncomputable def cert417 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLXLLLYLLXYTXLLXLLLLTLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12517376,12582912,9043968,9175040,6553600,6750208⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12451840,12582912,9043968,9175040,6553600,6750208⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12451840,12582912,9043968,9175040,6750208,6946816⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTXLLLLLXYTLLLLTLLYTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12451840,12582912,9043968,9175040,6553600,6946816⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12451840,12582912,8912896,9175040,6553600,6946816⟩
theorem cut422 : split 'Y' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨12320768,12582912,8912896,9175040,6553600,6946816⟩
theorem cut423 : split 'X' box423 = some (box381, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good381 good422

noncomputable def box424 : Box := ⟨12320768,12451840,8912896,9043968,6946816,7340032⟩
noncomputable def cert424 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12320768,12386304,9043968,9109504,6946816,7143424⟩
noncomputable def cert425 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12320768,12386304,9109504,9175040,6946816,7045120⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12320768,12386304,9109504,9175040,7045120,7143424⟩
noncomputable def cert427 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12320768,12386304,9109504,9175040,6946816,7143424⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12320768,12386304,9043968,9175040,6946816,7143424⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12386304,12451840,9043968,9109504,6946816,7045120⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12386304,12451840,9043968,9109504,7045120,7143424⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12386304,12451840,9043968,9109504,6946816,7143424⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12386304,12451840,9109504,9175040,6946816,7045120⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLYTXLLLLXLYLLTLLYTLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12386304,12451840,9109504,9175040,7045120,7143424⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12386304,12451840,9109504,9175040,6946816,7143424⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12386304,12451840,9043968,9175040,6946816,7143424⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12320768,12451840,9043968,9175040,6946816,7143424⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨12320768,12451840,9043968,9175040,7143424,7340032⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12320768,12451840,9043968,9175040,6946816,7340032⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12320768,12451840,8912896,9175040,6946816,7340032⟩
theorem cut440 : split 'Y' box440 = some (box424, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good424 good439

noncomputable def box441 : Box := ⟨12451840,12517376,8912896,8978432,6946816,7143424⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12451840,12517376,8978432,9043968,6946816,7045120⟩
noncomputable def cert442 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12451840,12517376,8978432,9043968,7045120,7143424⟩
noncomputable def cert443 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12451840,12517376,8978432,9043968,6946816,7143424⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12451840,12517376,8912896,9043968,6946816,7143424⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨12517376,12582912,8912896,8978432,6946816,7045120⟩
noncomputable def cert446 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12517376,12582912,8912896,8978432,7045120,7143424⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12517376,12582912,8912896,8978432,6946816,7143424⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12517376,12582912,8978432,9043968,6946816,7045120⟩
noncomputable def cert449 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLYTXLLLLXLYLLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12517376,12582912,8978432,9043968,7045120,7143424⟩
noncomputable def cert450 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLLYLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12517376,12582912,8978432,9043968,6946816,7143424⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12517376,12582912,8912896,9043968,6946816,7143424⟩
theorem cut452 : split 'Y' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨12451840,12582912,8912896,9043968,6946816,7143424⟩
theorem cut453 : split 'X' box453 = some (box445, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good445 good452

noncomputable def box454 : Box := ⟨12451840,12582912,8912896,9043968,7143424,7340032⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLTLLYTLLLXLYLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12451840,12582912,8912896,9043968,6946816,7340032⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12451840,12517376,9043968,9109504,6946816,7045120⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLYTXLLLLXLYLLTLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12451840,12517376,9043968,9109504,7045120,7143424⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12451840,12517376,9043968,9109504,6946816,7143424⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12451840,12517376,9109504,9175040,6946816,7143424⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12451840,12517376,9043968,9175040,6946816,7143424⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12517376,12582912,9043968,9175040,6946816,7143424⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12451840,12582912,9043968,9175040,6946816,7143424⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12451840,12582912,9043968,9175040,7143424,7340032⟩
noncomputable def cert463 : PieceCert := ⟨[1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTLLYTLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12451840,12582912,9043968,9175040,6946816,7340032⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12451840,12582912,8912896,9175040,6946816,7340032⟩
theorem cut465 : split 'Y' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨12320768,12582912,8912896,9175040,6946816,7340032⟩
theorem cut466 : split 'X' box466 = some (box440, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good440 good465

noncomputable def box467 : Box := ⟨12320768,12582912,8912896,9175040,6553600,7340032⟩
theorem cut467 : split 'T' box467 = some (box423, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good423 good466

noncomputable def box468 : Box := ⟨12320768,12386304,9175040,9240576,6553600,6750208⟩
noncomputable def cert468 : PieceCert := ⟨[4, 2, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXLYLLTXLLLYTLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12320768,12386304,9240576,9306112,6553600,6750208⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12320768,12386304,9175040,9306112,6553600,6750208⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12386304,12451840,9175040,9306112,6553600,6750208⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12320768,12451840,9175040,9306112,6553600,6750208⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12320768,12386304,9175040,9240576,6750208,6848512⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12320768,12386304,9175040,9240576,6848512,6946816⟩
noncomputable def cert474 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12320768,12386304,9175040,9240576,6750208,6946816⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12320768,12386304,9240576,9306112,6750208,6946816⟩
noncomputable def cert476 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12320768,12386304,9175040,9306112,6750208,6946816⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12386304,12451840,9175040,9306112,6750208,6946816⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12320768,12451840,9175040,9306112,6750208,6946816⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12320768,12451840,9175040,9306112,6553600,6946816⟩
theorem cut480 : split 'T' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨12320768,12451840,9306112,9437184,6553600,6946816⟩
noncomputable def cert481 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12320768,12451840,9175040,9437184,6553600,6946816⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12451840,12582912,9175040,9437184,6553600,6946816⟩
noncomputable def cert483 : PieceCert := ⟨[3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12320768,12582912,9175040,9437184,6553600,6946816⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12320768,12386304,9175040,9240576,6946816,7045120⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLYTXLLLLXLYLLLYTLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12320768,12386304,9175040,9240576,7045120,7143424⟩
noncomputable def cert486 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12320768,12386304,9175040,9240576,6946816,7143424⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12320768,12386304,9240576,9306112,6946816,7143424⟩
noncomputable def cert488 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12320768,12386304,9175040,9306112,6946816,7143424⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12386304,12451840,9175040,9306112,6946816,7143424⟩
noncomputable def cert490 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12320768,12451840,9175040,9306112,6946816,7143424⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12320768,12451840,9175040,9306112,7143424,7340032⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLXLLLYTLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12320768,12451840,9175040,9306112,6946816,7340032⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12320768,12451840,9306112,9437184,6946816,7340032⟩
noncomputable def cert494 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 3, 0],
  "TLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12320768,12451840,9175040,9437184,6946816,7340032⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12451840,12582912,9175040,9437184,6946816,7340032⟩
noncomputable def cert496 : PieceCert := ⟨[1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYLLLTXYTLLLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12320768,12582912,9175040,9437184,6946816,7340032⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12320768,12582912,9175040,9437184,6553600,7340032⟩
theorem cut498 : split 'T' box498 = some (box484, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good484 good497

noncomputable def box499 : Box := ⟨12320768,12582912,8912896,9437184,6553600,7340032⟩
theorem cut499 : split 'Y' box499 = some (box467, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good467 good498

noncomputable def box500 : Box := ⟨12058624,12582912,8912896,9437184,6553600,7340032⟩
theorem cut500 : split 'X' box500 = some (box348, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good348 good499

noncomputable def box501 : Box := ⟨12058624,12582912,8912896,9437184,5767168,7340032⟩
theorem cut501 : split 'T' box501 = some (box293, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good293 good500

noncomputable def box502 : Box := ⟨12058624,12582912,8912896,9437184,4194304,7340032⟩
theorem cut502 : split 'T' box502 = some (box66, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good66 good501

theorem top : box502 = rootBox 23 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 17 4194304 7340032) := top ▸ good502

#print axioms good

end SqPack.T2.Roots12.R_23_17_4

namespace SqPack.T2.Roots12.R_40_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)])]
noncomputable def vs : Lines := [(18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(14155776, 14680064, 94110)]), (20447232, [(15204352, 15728640, 31384560)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 12 34 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 12 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21102592,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21102592,21233664,12582912,12845056,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨20971520,21233664,12582912,12845056,917504,1310720⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨20971520,21233664,12582912,12845056,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨20971520,21037056,12845056,12976128,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21037056,21102592,12845056,12976128,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨20971520,21102592,12845056,12976128,524288,720896⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨20971520,21102592,12845056,12976128,720896,917504⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20971520,21102592,12845056,12976128,524288,917504⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20971520,21037056,12976128,13107200,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨21037056,21102592,12976128,13107200,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20971520,21102592,12976128,13107200,524288,720896⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20971520,21102592,12976128,13107200,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXYLLLLTXLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20971520,21102592,12976128,13107200,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨20971520,21102592,12845056,13107200,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨21102592,21168128,12845056,12976128,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21168128,21233664,12845056,12976128,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21102592,21233664,12845056,12976128,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨21102592,21168128,12845056,12976128,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨21168128,21233664,12845056,12976128,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨21102592,21233664,12845056,12976128,720896,917504⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨21102592,21233664,12845056,12976128,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨21102592,21168128,12976128,13107200,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21168128,21233664,12976128,13107200,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21102592,21233664,12976128,13107200,524288,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨21102592,21233664,12976128,13107200,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨21102592,21233664,12976128,13107200,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨21102592,21233664,12845056,13107200,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨20971520,21233664,12845056,13107200,524288,917504⟩
theorem cut29 : split 'X' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨20971520,21102592,12845056,12976128,917504,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20971520,21102592,12976128,13107200,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨20971520,21102592,12845056,13107200,917504,1310720⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨21102592,21233664,12845056,12976128,917504,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTLLYTLLTLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨21102592,21233664,12976128,13107200,917504,1310720⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨21102592,21233664,12845056,13107200,917504,1310720⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨20971520,21233664,12845056,13107200,917504,1310720⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨20971520,21233664,12845056,13107200,524288,1310720⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨20971520,21233664,12582912,13107200,524288,1310720⟩
theorem cut38 : split 'Y' box38 = some (box4, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good4 good37

noncomputable def box39 : Box := ⟨21233664,21495808,12582912,12845056,524288,917504⟩
noncomputable def cert39 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨21233664,21364736,12582912,12845056,917504,1310720⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨21364736,21495808,12582912,12845056,917504,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨21233664,21495808,12582912,12845056,917504,1310720⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨21233664,21495808,12582912,12845056,524288,1310720⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨21233664,21364736,12845056,12976128,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨21233664,21364736,12845056,12976128,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨21233664,21364736,12845056,12976128,524288,917504⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨21233664,21299200,12976128,13107200,524288,720896⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨21299200,21364736,12976128,13107200,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨21233664,21364736,12976128,13107200,524288,720896⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨21233664,21364736,12976128,13107200,720896,917504⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨21233664,21364736,12976128,13107200,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨21233664,21364736,12845056,13107200,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨21364736,21430272,12845056,12976128,524288,720896⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨21430272,21495808,12845056,12976128,524288,720896⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨21364736,21495808,12845056,12976128,524288,720896⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨21364736,21430272,12845056,12976128,720896,917504⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLLYLLTXYLLYLLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨21430272,21495808,12845056,12976128,720896,917504⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨21364736,21495808,12845056,12976128,720896,917504⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨21364736,21495808,12845056,12976128,524288,917504⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨21364736,21430272,12976128,13107200,524288,720896⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨21430272,21495808,12976128,13107200,524288,720896⟩
noncomputable def cert61 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨21364736,21495808,12976128,13107200,524288,720896⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨21364736,21495808,12976128,13107200,720896,917504⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨21364736,21495808,12976128,13107200,524288,917504⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨21364736,21495808,12845056,13107200,524288,917504⟩
theorem cut65 : split 'Y' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨21233664,21495808,12845056,13107200,524288,917504⟩
theorem cut66 : split 'X' box66 = some (box52, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good52 good65

noncomputable def box67 : Box := ⟨21233664,21364736,12845056,12976128,917504,1310720⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨21233664,21364736,12976128,13107200,917504,1310720⟩
noncomputable def cert68 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨21233664,21364736,12845056,13107200,917504,1310720⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨21364736,21495808,12845056,13107200,917504,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨21233664,21495808,12845056,13107200,917504,1310720⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨21233664,21495808,12845056,13107200,524288,1310720⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨21233664,21495808,12582912,13107200,524288,1310720⟩
theorem cut73 : split 'Y' box73 = some (box43, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good43 good72

noncomputable def box74 : Box := ⟨20971520,21495808,12582912,13107200,524288,1310720⟩
theorem cut74 : split 'X' box74 = some (box38, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good38 good73

noncomputable def box75 : Box := ⟨20971520,21233664,12582912,12845056,1310720,1703936⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨20971520,21233664,12582912,12845056,1703936,2097152⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLLTLXYLLYLLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20971520,21233664,12582912,12845056,1310720,2097152⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨20971520,21102592,12845056,13107200,1310720,1703936⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨21102592,21233664,12845056,12976128,1310720,1703936⟩
noncomputable def cert79 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨21102592,21233664,12976128,13107200,1310720,1507328⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLLYTLLTLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨21102592,21168128,12976128,13107200,1507328,1703936⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLLTXYLLYLLXYLTLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨21168128,21233664,12976128,13107200,1507328,1703936⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨21102592,21233664,12976128,13107200,1507328,1703936⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨21102592,21233664,12976128,13107200,1310720,1703936⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨21102592,21233664,12845056,13107200,1310720,1703936⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨20971520,21233664,12845056,13107200,1310720,1703936⟩
theorem cut86 : split 'X' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨20971520,21102592,12845056,12976128,1703936,2097152⟩
noncomputable def cert87 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20971520,21102592,12976128,13107200,1703936,2097152⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTXLLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨20971520,21102592,12845056,13107200,1703936,2097152⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨21102592,21233664,12845056,12976128,1703936,2097152⟩
noncomputable def cert90 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "TXLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨21102592,21168128,12976128,13107200,1703936,1900544⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨21168128,21233664,12976128,13107200,1703936,1900544⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLLXYLTLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨21102592,21233664,12976128,13107200,1703936,1900544⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨21102592,21233664,12976128,13107200,1900544,2097152⟩
noncomputable def cert94 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTLLXLYLLYLTXYLLLXYLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨21102592,21233664,12976128,13107200,1703936,2097152⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨21102592,21233664,12845056,13107200,1703936,2097152⟩
theorem cut96 : split 'Y' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨20971520,21233664,12845056,13107200,1703936,2097152⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨20971520,21233664,12845056,13107200,1310720,2097152⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨20971520,21233664,12582912,13107200,1310720,2097152⟩
theorem cut99 : split 'Y' box99 = some (box77, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good77 good98

noncomputable def box100 : Box := ⟨21233664,21495808,12582912,12845056,1310720,1703936⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨21233664,21495808,12582912,12845056,1703936,2097152⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨21233664,21495808,12582912,12845056,1310720,2097152⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨21233664,21364736,12845056,12976128,1310720,1703936⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨21233664,21364736,12976128,13107200,1310720,1703936⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨21233664,21364736,12845056,13107200,1310720,1703936⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨21364736,21495808,12845056,13107200,1310720,1703936⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨21233664,21495808,12845056,13107200,1310720,1703936⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨21233664,21364736,12845056,13107200,1703936,2097152⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨21364736,21495808,12845056,12976128,1703936,2097152⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨21364736,21495808,12976128,13107200,1703936,1900544⟩
noncomputable def cert110 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTLXLYLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨21364736,21430272,12976128,13107200,1900544,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨21430272,21495808,12976128,13107200,1900544,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYTLLTXLLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨21364736,21495808,12976128,13107200,1900544,2097152⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨21364736,21495808,12976128,13107200,1703936,2097152⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨21364736,21495808,12845056,13107200,1703936,2097152⟩
theorem cut115 : split 'Y' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨21233664,21495808,12845056,13107200,1703936,2097152⟩
theorem cut116 : split 'X' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨21233664,21495808,12845056,13107200,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨21233664,21495808,12582912,13107200,1310720,2097152⟩
theorem cut118 : split 'Y' box118 = some (box102, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good102 good117

noncomputable def box119 : Box := ⟨20971520,21495808,12582912,13107200,1310720,2097152⟩
theorem cut119 : split 'X' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨20971520,21495808,12582912,13107200,524288,2097152⟩
theorem cut120 : split 'T' box120 = some (box74, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good74 good119

theorem top : box120 = rootBox 40 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 24 524288 2097152) := top ▸ good120

#print axioms good

end SqPack.T2.Roots12.R_40_24_2

namespace SqPack.T2.Roots12.R_5_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2031 : Box := ⟨2883584,2891776,18350080,18366464,131072,155648⟩
noncomputable def cert2031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2031 : PieceCert.flat 12 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨2891776,2899968,18350080,18366464,131072,155648⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2032 : PieceCert.flat 12 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨2883584,2899968,18350080,18366464,131072,155648⟩
theorem cut2033 : split 'X' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨2883584,2891776,18350080,18366464,155648,180224⟩
noncomputable def cert2034 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨2891776,2899968,18350080,18366464,155648,180224⟩
noncomputable def cert2035 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨2883584,2899968,18350080,18366464,155648,180224⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨2883584,2899968,18350080,18366464,131072,180224⟩
theorem cut2037 : split 'T' box2037 = some (box2033, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2033 good2036

noncomputable def box2038 : Box := ⟨2883584,2899968,18366464,18382848,131072,180224⟩
noncomputable def cert2038 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨2883584,2899968,18350080,18382848,131072,180224⟩
theorem cut2039 : split 'Y' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨2899968,2908160,18350080,18366464,131072,155648⟩
noncomputable def cert2040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2040 : PieceCert.flat 12 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨2908160,2916352,18350080,18366464,131072,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2041 : PieceCert.flat 12 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨2899968,2916352,18350080,18366464,131072,155648⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨2899968,2916352,18350080,18366464,155648,180224⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨2899968,2916352,18350080,18366464,131072,180224⟩
theorem cut2044 : split 'T' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨2899968,2916352,18366464,18382848,131072,180224⟩
noncomputable def cert2045 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2045 : PieceCert.flat 12 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨2899968,2916352,18350080,18382848,131072,180224⟩
theorem cut2046 : split 'Y' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨2883584,2916352,18350080,18382848,131072,180224⟩
theorem cut2047 : split 'X' box2047 = some (box2039, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2039 good2046

noncomputable def box2048 : Box := ⟨2883584,2899968,18350080,18382848,180224,229376⟩
noncomputable def cert2048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2048 : PieceCert.flat 12 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨2899968,2916352,18350080,18382848,180224,229376⟩
noncomputable def cert2049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨2883584,2916352,18350080,18382848,180224,229376⟩
theorem cut2050 : split 'X' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨2883584,2916352,18350080,18382848,131072,229376⟩
theorem cut2051 : split 'T' box2051 = some (box2047, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2047 good2050

noncomputable def box2052 : Box := ⟨2883584,2916352,18382848,18415616,131072,229376⟩
noncomputable def cert2052 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2052 : PieceCert.flat 12 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨2883584,2916352,18350080,18415616,131072,229376⟩
theorem cut2053 : split 'Y' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨2916352,2924544,18350080,18366464,131072,155648⟩
noncomputable def cert2054 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2054 : PieceCert.flat 12 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨2924544,2932736,18350080,18366464,131072,155648⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2055 : PieceCert.flat 12 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨2916352,2932736,18350080,18366464,131072,155648⟩
theorem cut2056 : split 'X' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨2916352,2932736,18350080,18366464,155648,180224⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨2916352,2932736,18350080,18366464,131072,180224⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨2916352,2932736,18366464,18382848,131072,180224⟩
noncomputable def cert2059 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨2916352,2932736,18350080,18382848,131072,180224⟩
theorem cut2060 : split 'Y' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨2932736,2940928,18350080,18366464,131072,155648⟩
noncomputable def cert2061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2061 : PieceCert.flat 12 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨2940928,2949120,18350080,18366464,131072,155648⟩
noncomputable def cert2062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2062 : PieceCert.flat 12 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨2932736,2949120,18350080,18366464,131072,155648⟩
theorem cut2063 : split 'X' box2063 = some (box2061, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2061 good2062

noncomputable def box2064 : Box := ⟨2932736,2949120,18350080,18366464,155648,180224⟩
noncomputable def cert2064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2064 : PieceCert.flat 12 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨2932736,2949120,18350080,18366464,131072,180224⟩
theorem cut2065 : split 'T' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨2932736,2949120,18366464,18382848,131072,180224⟩
noncomputable def cert2066 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2066 : PieceCert.flat 12 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨2932736,2949120,18350080,18382848,131072,180224⟩
theorem cut2067 : split 'Y' box2067 = some (box2065, box2066) := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := RootGood.of_split cut2067 good2065 good2066

noncomputable def box2068 : Box := ⟨2916352,2949120,18350080,18382848,131072,180224⟩
theorem cut2068 : split 'X' box2068 = some (box2060, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2060 good2067

noncomputable def box2069 : Box := ⟨2916352,2932736,18350080,18382848,180224,229376⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2069 : PieceCert.flat 12 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨2932736,2949120,18350080,18382848,180224,229376⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2070 : PieceCert.flat 12 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨2916352,2949120,18350080,18382848,180224,229376⟩
theorem cut2071 : split 'X' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨2916352,2949120,18350080,18382848,131072,229376⟩
theorem cut2072 : split 'T' box2072 = some (box2068, box2071) := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := RootGood.of_split cut2072 good2068 good2071

noncomputable def box2073 : Box := ⟨2916352,2949120,18382848,18415616,131072,229376⟩
noncomputable def cert2073 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨2916352,2949120,18350080,18415616,131072,229376⟩
theorem cut2074 : split 'Y' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨2883584,2949120,18350080,18415616,131072,229376⟩
theorem cut2075 : split 'X' box2075 = some (box2053, box2074) := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := RootGood.of_split cut2075 good2053 good2074

noncomputable def box2076 : Box := ⟨2883584,2899968,18350080,18382848,229376,278528⟩
noncomputable def cert2076 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨2899968,2916352,18350080,18382848,229376,278528⟩
noncomputable def cert2077 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2077 : PieceCert.flat 12 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨2883584,2916352,18350080,18382848,229376,278528⟩
theorem cut2078 : split 'X' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨2883584,2899968,18350080,18382848,278528,327680⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨2899968,2916352,18350080,18382848,278528,327680⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2080 : PieceCert.flat 12 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨2883584,2916352,18350080,18382848,278528,327680⟩
theorem cut2081 : split 'X' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨2883584,2916352,18350080,18382848,229376,327680⟩
theorem cut2082 : split 'T' box2082 = some (box2078, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2078 good2081

noncomputable def box2083 : Box := ⟨2883584,2916352,18382848,18415616,229376,327680⟩
noncomputable def cert2083 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2083 : PieceCert.flat 12 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨2883584,2916352,18350080,18415616,229376,327680⟩
theorem cut2084 : split 'Y' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨2916352,2932736,18350080,18382848,229376,278528⟩
noncomputable def cert2085 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨2932736,2949120,18350080,18382848,229376,278528⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨2916352,2949120,18350080,18382848,229376,278528⟩
theorem cut2087 : split 'X' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨2916352,2949120,18350080,18382848,278528,327680⟩
noncomputable def cert2088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨2916352,2949120,18350080,18382848,229376,327680⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨2916352,2949120,18382848,18415616,229376,327680⟩
noncomputable def cert2090 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨2916352,2949120,18350080,18415616,229376,327680⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨2883584,2949120,18350080,18415616,229376,327680⟩
theorem cut2092 : split 'X' box2092 = some (box2084, box2091) := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := RootGood.of_split cut2092 good2084 good2091

noncomputable def box2093 : Box := ⟨2883584,2949120,18350080,18415616,131072,327680⟩
theorem cut2093 : split 'T' box2093 = some (box2075, box2092) := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := RootGood.of_split cut2093 good2075 good2092

noncomputable def box2094 : Box := ⟨2883584,2949120,18415616,18481152,131072,327680⟩
noncomputable def cert2094 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2094 : PieceCert.flat 12 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨2883584,2949120,18350080,18481152,131072,327680⟩
theorem cut2095 : split 'Y' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨2949120,2957312,18350080,18366464,131072,155648⟩
noncomputable def cert2096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨2957312,2965504,18350080,18366464,131072,155648⟩
noncomputable def cert2097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2097 : PieceCert.flat 12 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨2949120,2965504,18350080,18366464,131072,155648⟩
theorem cut2098 : split 'X' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨2949120,2965504,18350080,18366464,155648,180224⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨2949120,2965504,18350080,18366464,131072,180224⟩
theorem cut2100 : split 'T' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨2949120,2965504,18366464,18382848,131072,180224⟩
noncomputable def cert2101 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨2949120,2965504,18350080,18382848,131072,180224⟩
theorem cut2102 : split 'Y' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨2965504,2981888,18350080,18366464,131072,180224⟩
noncomputable def cert2103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2103 : PieceCert.flat 12 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨2965504,2981888,18366464,18382848,131072,180224⟩
noncomputable def cert2104 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2104 : PieceCert.flat 12 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨2965504,2981888,18350080,18382848,131072,180224⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨2949120,2981888,18350080,18382848,131072,180224⟩
theorem cut2106 : split 'X' box2106 = some (box2102, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2102 good2105

noncomputable def box2107 : Box := ⟨2949120,2965504,18350080,18382848,180224,229376⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨2965504,2981888,18350080,18382848,180224,229376⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2108 : PieceCert.flat 12 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨2949120,2981888,18350080,18382848,180224,229376⟩
theorem cut2109 : split 'X' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨2949120,2981888,18350080,18382848,131072,229376⟩
theorem cut2110 : split 'T' box2110 = some (box2106, box2109) := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := RootGood.of_split cut2110 good2106 good2109

noncomputable def box2111 : Box := ⟨2949120,2981888,18382848,18415616,131072,229376⟩
noncomputable def cert2111 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨2949120,2981888,18350080,18415616,131072,229376⟩
theorem cut2112 : split 'Y' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨2981888,2998272,18350080,18366464,131072,180224⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨2981888,2998272,18366464,18382848,131072,180224⟩
noncomputable def cert2114 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨2981888,2998272,18350080,18382848,131072,180224⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨2998272,3014656,18350080,18382848,131072,180224⟩
noncomputable def cert2116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLTLLLLYLLXYLLYLLL"⟩
theorem ok2116 : PieceCert.flat 12 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨2981888,3014656,18350080,18382848,131072,180224⟩
theorem cut2117 : split 'X' box2117 = some (box2115, box2116) := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := RootGood.of_split cut2117 good2115 good2116

noncomputable def box2118 : Box := ⟨2981888,2998272,18350080,18382848,180224,229376⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨2998272,3014656,18350080,18382848,180224,229376⟩
noncomputable def cert2119 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2119 : PieceCert.flat 12 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨2981888,3014656,18350080,18382848,180224,229376⟩
theorem cut2120 : split 'X' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨2981888,3014656,18350080,18382848,131072,229376⟩
theorem cut2121 : split 'T' box2121 = some (box2117, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2117 good2120

noncomputable def box2122 : Box := ⟨2981888,3014656,18382848,18415616,131072,229376⟩
noncomputable def cert2122 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨2981888,3014656,18350080,18415616,131072,229376⟩
theorem cut2123 : split 'Y' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨2949120,3014656,18350080,18415616,131072,229376⟩
theorem cut2124 : split 'X' box2124 = some (box2112, box2123) := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := RootGood.of_split cut2124 good2112 good2123

noncomputable def box2125 : Box := ⟨2949120,2965504,18350080,18382848,229376,278528⟩
noncomputable def cert2125 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2125 : PieceCert.flat 12 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨2965504,2981888,18350080,18382848,229376,278528⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨2949120,2981888,18350080,18382848,229376,278528⟩
theorem cut2127 : split 'X' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨2949120,2981888,18350080,18382848,278528,327680⟩
noncomputable def cert2128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2128 : PieceCert.flat 12 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨2949120,2981888,18350080,18382848,229376,327680⟩
theorem cut2129 : split 'T' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨2949120,2981888,18382848,18415616,229376,327680⟩
noncomputable def cert2130 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2130 : PieceCert.flat 12 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨2949120,2981888,18350080,18415616,229376,327680⟩
theorem cut2131 : split 'Y' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨2981888,2998272,18350080,18382848,229376,278528⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨2998272,3014656,18350080,18382848,229376,278528⟩
noncomputable def cert2133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨2981888,3014656,18350080,18382848,229376,278528⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨2981888,3014656,18350080,18382848,278528,327680⟩
noncomputable def cert2135 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2135 : PieceCert.flat 12 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨2981888,3014656,18350080,18382848,229376,327680⟩
theorem cut2136 : split 'T' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨2981888,3014656,18382848,18415616,229376,327680⟩
noncomputable def cert2137 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨2981888,3014656,18350080,18415616,229376,327680⟩
theorem cut2138 : split 'Y' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨2949120,3014656,18350080,18415616,229376,327680⟩
theorem cut2139 : split 'X' box2139 = some (box2131, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2131 good2138

noncomputable def box2140 : Box := ⟨2949120,3014656,18350080,18415616,131072,327680⟩
theorem cut2140 : split 'T' box2140 = some (box2124, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2124 good2139

noncomputable def box2141 : Box := ⟨2949120,3014656,18415616,18481152,131072,327680⟩
noncomputable def cert2141 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨2949120,3014656,18350080,18481152,131072,327680⟩
theorem cut2142 : split 'Y' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨2883584,3014656,18350080,18481152,131072,327680⟩
theorem cut2143 : split 'X' box2143 = some (box2095, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2095 good2142

noncomputable def box2144 : Box := ⟨2883584,2916352,18350080,18415616,327680,425984⟩
noncomputable def cert2144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLLYLLL"⟩
theorem ok2144 : PieceCert.flat 12 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨2916352,2949120,18350080,18415616,327680,425984⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2145 : PieceCert.flat 12 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨2883584,2949120,18350080,18415616,327680,425984⟩
theorem cut2146 : split 'X' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨2883584,2916352,18350080,18415616,425984,524288⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨2916352,2949120,18350080,18415616,425984,524288⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨2883584,2949120,18350080,18415616,425984,524288⟩
theorem cut2149 : split 'X' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨2883584,2949120,18350080,18415616,327680,524288⟩
theorem cut2150 : split 'T' box2150 = some (box2146, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2146 good2149

noncomputable def box2151 : Box := ⟨2883584,2949120,18415616,18481152,327680,524288⟩
noncomputable def cert2151 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2151 : PieceCert.flat 12 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨2883584,2949120,18350080,18481152,327680,524288⟩
theorem cut2152 : split 'Y' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨2949120,2981888,18350080,18415616,327680,425984⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨2981888,3014656,18350080,18415616,327680,425984⟩
noncomputable def cert2154 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨2949120,3014656,18350080,18415616,327680,425984⟩
theorem cut2155 : split 'X' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨2949120,2981888,18350080,18415616,425984,524288⟩
noncomputable def cert2156 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2156 : PieceCert.flat 12 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨2981888,3014656,18350080,18415616,425984,524288⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2157 : PieceCert.flat 12 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨2949120,3014656,18350080,18415616,425984,524288⟩
theorem cut2158 : split 'X' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨2949120,3014656,18350080,18415616,327680,524288⟩
theorem cut2159 : split 'T' box2159 = some (box2155, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2155 good2158

noncomputable def box2160 : Box := ⟨2949120,3014656,18415616,18481152,327680,524288⟩
noncomputable def cert2160 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨2949120,3014656,18350080,18481152,327680,524288⟩
theorem cut2161 : split 'Y' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨2883584,3014656,18350080,18481152,327680,524288⟩
theorem cut2162 : split 'X' box2162 = some (box2152, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2152 good2161

noncomputable def box2163 : Box := ⟨2883584,3014656,18350080,18481152,131072,524288⟩
theorem cut2163 : split 'T' box2163 = some (box2143, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2143 good2162

noncomputable def box2164 : Box := ⟨2883584,3014656,18481152,18612224,131072,524288⟩
noncomputable def cert2164 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2164 : PieceCert.flat 12 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨2883584,3014656,18350080,18612224,131072,524288⟩
theorem cut2165 : split 'Y' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨3014656,3031040,18350080,18382848,131072,180224⟩
noncomputable def cert2166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨3031040,3047424,18350080,18382848,131072,180224⟩
noncomputable def cert2167 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2167 : PieceCert.flat 12 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨3014656,3047424,18350080,18382848,131072,180224⟩
theorem cut2168 : split 'X' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨3014656,3031040,18350080,18382848,180224,229376⟩
noncomputable def cert2169 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨3031040,3047424,18350080,18382848,180224,229376⟩
noncomputable def cert2170 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨3014656,3047424,18350080,18382848,180224,229376⟩
theorem cut2171 : split 'X' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨3014656,3047424,18350080,18382848,131072,229376⟩
theorem cut2172 : split 'T' box2172 = some (box2168, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2168 good2171

noncomputable def box2173 : Box := ⟨3014656,3047424,18382848,18415616,131072,229376⟩
noncomputable def cert2173 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2173 : PieceCert.flat 12 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨3014656,3047424,18350080,18415616,131072,229376⟩
theorem cut2174 : split 'Y' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨3047424,3063808,18350080,18382848,131072,180224⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2175 : PieceCert.flat 12 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨3063808,3080192,18350080,18382848,131072,180224⟩
noncomputable def cert2176 : PieceCert := ⟨[2, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨3047424,3080192,18350080,18382848,131072,180224⟩
theorem cut2177 : split 'X' box2177 = some (box2175, box2176) := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := RootGood.of_split cut2177 good2175 good2176

noncomputable def box2178 : Box := ⟨3047424,3063808,18350080,18382848,180224,229376⟩
noncomputable def cert2178 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2178 : PieceCert.flat 12 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨3063808,3080192,18350080,18382848,180224,229376⟩
noncomputable def cert2179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨3047424,3080192,18350080,18382848,180224,229376⟩
theorem cut2180 : split 'X' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨3047424,3080192,18350080,18382848,131072,229376⟩
theorem cut2181 : split 'T' box2181 = some (box2177, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2177 good2180

noncomputable def box2182 : Box := ⟨3047424,3080192,18382848,18415616,131072,229376⟩
noncomputable def cert2182 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2182 : PieceCert.flat 12 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨3047424,3080192,18350080,18415616,131072,229376⟩
theorem cut2183 : split 'Y' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨3014656,3080192,18350080,18415616,131072,229376⟩
theorem cut2184 : split 'X' box2184 = some (box2174, box2183) := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := RootGood.of_split cut2184 good2174 good2183

noncomputable def box2185 : Box := ⟨3014656,3047424,18350080,18382848,229376,327680⟩
noncomputable def cert2185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨3014656,3047424,18382848,18415616,229376,327680⟩
noncomputable def cert2186 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨3014656,3047424,18350080,18415616,229376,327680⟩
theorem cut2187 : split 'Y' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨3047424,3080192,18350080,18415616,229376,327680⟩
noncomputable def cert2188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok2188 : PieceCert.flat 12 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨3014656,3080192,18350080,18415616,229376,327680⟩
theorem cut2189 : split 'X' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨3014656,3080192,18350080,18415616,131072,327680⟩
theorem cut2190 : split 'T' box2190 = some (box2184, box2189) := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := RootGood.of_split cut2190 good2184 good2189

noncomputable def box2191 : Box := ⟨3014656,3080192,18415616,18481152,131072,327680⟩
noncomputable def cert2191 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2191 : PieceCert.flat 12 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨3014656,3080192,18350080,18481152,131072,327680⟩
theorem cut2192 : split 'Y' box2192 = some (box2190, box2191) := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := RootGood.of_split cut2192 good2190 good2191

noncomputable def box2193 : Box := ⟨3080192,3096576,18350080,18382848,131072,180224⟩
noncomputable def cert2193 : PieceCert := ⟨[2, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2193 : PieceCert.flat 12 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨3096576,3112960,18350080,18382848,131072,180224⟩
noncomputable def cert2194 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨3080192,3112960,18350080,18382848,131072,180224⟩
theorem cut2195 : split 'X' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨3080192,3096576,18350080,18382848,180224,229376⟩
noncomputable def cert2196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2196 : PieceCert.flat 12 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨3096576,3112960,18350080,18382848,180224,229376⟩
noncomputable def cert2197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok2197 : PieceCert.flat 12 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨3080192,3112960,18350080,18382848,180224,229376⟩
theorem cut2198 : split 'X' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨3080192,3112960,18350080,18382848,131072,229376⟩
theorem cut2199 : split 'T' box2199 = some (box2195, box2198) := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := RootGood.of_split cut2199 good2195 good2198

noncomputable def box2200 : Box := ⟨3080192,3112960,18382848,18415616,131072,229376⟩
noncomputable def cert2200 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2200 : PieceCert.flat 12 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨3080192,3112960,18350080,18415616,131072,229376⟩
theorem cut2201 : split 'Y' box2201 = some (box2199, box2200) := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := RootGood.of_split cut2201 good2199 good2200

noncomputable def box2202 : Box := ⟨3112960,3129344,18350080,18382848,131072,180224⟩
noncomputable def cert2202 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2202 : PieceCert.flat 12 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨3129344,3145728,18350080,18382848,131072,180224⟩
noncomputable def cert2203 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨3112960,3145728,18350080,18382848,131072,180224⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨3112960,3145728,18350080,18382848,180224,229376⟩
noncomputable def cert2205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨3112960,3145728,18350080,18382848,131072,229376⟩
theorem cut2206 : split 'T' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨3112960,3145728,18382848,18415616,131072,229376⟩
noncomputable def cert2207 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2207 : PieceCert.flat 12 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨3112960,3145728,18350080,18415616,131072,229376⟩
theorem cut2208 : split 'Y' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨3080192,3145728,18350080,18415616,131072,229376⟩
theorem cut2209 : split 'X' box2209 = some (box2201, box2208) := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := RootGood.of_split cut2209 good2201 good2208

noncomputable def box2210 : Box := ⟨3080192,3112960,18350080,18415616,229376,327680⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨3112960,3145728,18350080,18415616,229376,327680⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2211 : PieceCert.flat 12 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨3080192,3145728,18350080,18415616,229376,327680⟩
theorem cut2212 : split 'X' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨3080192,3145728,18350080,18415616,131072,327680⟩
theorem cut2213 : split 'T' box2213 = some (box2209, box2212) := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := RootGood.of_split cut2213 good2209 good2212

noncomputable def box2214 : Box := ⟨3080192,3145728,18415616,18481152,131072,327680⟩
noncomputable def cert2214 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨3080192,3145728,18350080,18481152,131072,327680⟩
theorem cut2215 : split 'Y' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨3014656,3145728,18350080,18481152,131072,327680⟩
theorem cut2216 : split 'X' box2216 = some (box2192, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2192 good2215

noncomputable def box2217 : Box := ⟨3014656,3047424,18350080,18415616,327680,425984⟩
noncomputable def cert2217 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2217 : PieceCert.flat 12 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨3047424,3080192,18350080,18415616,327680,425984⟩
noncomputable def cert2218 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨3014656,3080192,18350080,18415616,327680,425984⟩
theorem cut2219 : split 'X' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨3014656,3080192,18350080,18415616,425984,524288⟩
noncomputable def cert2220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨3014656,3080192,18350080,18415616,327680,524288⟩
theorem cut2221 : split 'T' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨3014656,3080192,18415616,18481152,327680,524288⟩
noncomputable def cert2222 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨3014656,3080192,18350080,18481152,327680,524288⟩
theorem cut2223 : split 'Y' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨3080192,3112960,18350080,18415616,327680,425984⟩
noncomputable def cert2224 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2224 : PieceCert.flat 12 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨3112960,3145728,18350080,18415616,327680,425984⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨3080192,3145728,18350080,18415616,327680,425984⟩
theorem cut2226 : split 'X' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨3080192,3145728,18350080,18415616,425984,524288⟩
noncomputable def cert2227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨3080192,3145728,18350080,18415616,327680,524288⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨3080192,3145728,18415616,18481152,327680,524288⟩
noncomputable def cert2229 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2229 : PieceCert.flat 12 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨3080192,3145728,18350080,18481152,327680,524288⟩
theorem cut2230 : split 'Y' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨3014656,3145728,18350080,18481152,327680,524288⟩
theorem cut2231 : split 'X' box2231 = some (box2223, box2230) := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := RootGood.of_split cut2231 good2223 good2230

noncomputable def box2232 : Box := ⟨3014656,3145728,18350080,18481152,131072,524288⟩
theorem cut2232 : split 'T' box2232 = some (box2216, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2216 good2231

noncomputable def box2233 : Box := ⟨3014656,3145728,18481152,18612224,131072,524288⟩
noncomputable def cert2233 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨3014656,3145728,18350080,18612224,131072,524288⟩
theorem cut2234 : split 'Y' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨2883584,3145728,18350080,18612224,131072,524288⟩
theorem cut2235 : split 'X' box2235 = some (box2165, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2165 good2234

noncomputable def box2236 : Box := ⟨2883584,3014656,18612224,18743296,131072,524288⟩
noncomputable def cert2236 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2236 : PieceCert.flat 12 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨2883584,2949120,18743296,18808832,131072,327680⟩
noncomputable def cert2237 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2237 : PieceCert.flat 12 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨2883584,2916352,18808832,18841600,131072,180224⟩
noncomputable def cert2238 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok2238 : PieceCert.flat 12 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨2883584,2916352,18808832,18841600,180224,229376⟩
noncomputable def cert2239 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨2883584,2916352,18808832,18841600,131072,229376⟩
theorem cut2240 : split 'T' box2240 = some (box2238, box2239) := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := RootGood.of_split cut2240 good2238 good2239

noncomputable def box2241 : Box := ⟨2883584,2916352,18841600,18874368,131072,229376⟩
noncomputable def cert2241 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨2883584,2916352,18808832,18874368,131072,229376⟩
theorem cut2242 : split 'Y' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨2916352,2949120,18808832,18841600,131072,180224⟩
noncomputable def cert2243 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2243 : PieceCert.flat 12 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨2916352,2932736,18808832,18841600,180224,229376⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2244 : PieceCert.flat 12 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨2932736,2949120,18808832,18841600,180224,229376⟩
noncomputable def cert2245 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨2916352,2949120,18808832,18841600,180224,229376⟩
theorem cut2246 : split 'X' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨2916352,2949120,18808832,18841600,131072,229376⟩
theorem cut2247 : split 'T' box2247 = some (box2243, box2246) := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := RootGood.of_split cut2247 good2243 good2246

noncomputable def box2248 : Box := ⟨2916352,2949120,18841600,18874368,131072,229376⟩
noncomputable def cert2248 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2248 : PieceCert.flat 12 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨2916352,2949120,18808832,18874368,131072,229376⟩
theorem cut2249 : split 'Y' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨2883584,2949120,18808832,18874368,131072,229376⟩
theorem cut2250 : split 'X' box2250 = some (box2242, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2242 good2249

noncomputable def box2251 : Box := ⟨2883584,2949120,18808832,18874368,229376,327680⟩
noncomputable def cert2251 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok2251 : PieceCert.flat 12 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨2883584,2949120,18808832,18874368,131072,327680⟩
theorem cut2252 : split 'T' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨2883584,2949120,18743296,18874368,131072,327680⟩
theorem cut2253 : split 'Y' box2253 = some (box2237, box2252) := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := RootGood.of_split cut2253 good2237 good2252

noncomputable def box2254 : Box := ⟨2949120,3014656,18743296,18808832,131072,327680⟩
noncomputable def cert2254 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨2949120,2981888,18808832,18841600,131072,180224⟩
noncomputable def cert2255 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨2949120,2965504,18808832,18841600,180224,229376⟩
noncomputable def cert2256 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨2965504,2981888,18808832,18841600,180224,229376⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨2949120,2981888,18808832,18841600,180224,229376⟩
theorem cut2258 : split 'X' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨2949120,2981888,18808832,18841600,131072,229376⟩
theorem cut2259 : split 'T' box2259 = some (box2255, box2258) := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := RootGood.of_split cut2259 good2255 good2258

noncomputable def box2260 : Box := ⟨2949120,2981888,18841600,18874368,131072,229376⟩
noncomputable def cert2260 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨2949120,2981888,18808832,18874368,131072,229376⟩
theorem cut2261 : split 'Y' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨2981888,3014656,18808832,18841600,131072,180224⟩
noncomputable def cert2262 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLTLL"⟩
theorem ok2262 : PieceCert.flat 12 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨2981888,3014656,18808832,18841600,180224,229376⟩
noncomputable def cert2263 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨2981888,3014656,18808832,18841600,131072,229376⟩
theorem cut2264 : split 'T' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨2981888,3014656,18841600,18874368,131072,229376⟩
noncomputable def cert2265 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨2981888,3014656,18808832,18874368,131072,229376⟩
theorem cut2266 : split 'Y' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨2949120,3014656,18808832,18874368,131072,229376⟩
theorem cut2267 : split 'X' box2267 = some (box2261, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2261 good2266

noncomputable def box2268 : Box := ⟨2949120,3014656,18808832,18874368,229376,327680⟩
noncomputable def cert2268 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨2949120,3014656,18808832,18874368,131072,327680⟩
theorem cut2269 : split 'T' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨2949120,3014656,18743296,18874368,131072,327680⟩
theorem cut2270 : split 'Y' box2270 = some (box2254, box2269) := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := RootGood.of_split cut2270 good2254 good2269

noncomputable def box2271 : Box := ⟨2883584,3014656,18743296,18874368,131072,327680⟩
theorem cut2271 : split 'X' box2271 = some (box2253, box2270) := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := RootGood.of_split cut2271 good2253 good2270

noncomputable def box2272 : Box := ⟨2883584,2949120,18743296,18874368,327680,524288⟩
noncomputable def cert2272 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok2272 : PieceCert.flat 12 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨2949120,3014656,18743296,18874368,327680,524288⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨2883584,3014656,18743296,18874368,327680,524288⟩
theorem cut2274 : split 'X' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨2883584,3014656,18743296,18874368,131072,524288⟩
theorem cut2275 : split 'T' box2275 = some (box2271, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2271 good2274

noncomputable def box2276 : Box := ⟨2883584,3014656,18612224,18874368,131072,524288⟩
theorem cut2276 : split 'Y' box2276 = some (box2236, box2275) := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := RootGood.of_split cut2276 good2236 good2275

noncomputable def box2277 : Box := ⟨3014656,3145728,18612224,18743296,131072,524288⟩
noncomputable def cert2277 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨3014656,3080192,18743296,18808832,131072,327680⟩
noncomputable def cert2278 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok2278 : PieceCert.flat 12 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨3014656,3047424,18808832,18874368,131072,229376⟩
noncomputable def cert2279 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨3047424,3080192,18808832,18874368,131072,229376⟩
noncomputable def cert2280 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLTLLYLTLLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨3014656,3080192,18808832,18874368,131072,229376⟩
theorem cut2281 : split 'X' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨3014656,3080192,18808832,18874368,229376,327680⟩
noncomputable def cert2282 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨3014656,3080192,18808832,18874368,131072,327680⟩
theorem cut2283 : split 'T' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨3014656,3080192,18743296,18874368,131072,327680⟩
theorem cut2284 : split 'Y' box2284 = some (box2278, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2278 good2283

noncomputable def box2285 : Box := ⟨3080192,3145728,18743296,18808832,131072,327680⟩
noncomputable def cert2285 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2285 : PieceCert.flat 12 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨3080192,3112960,18808832,18841600,131072,180224⟩
noncomputable def cert2286 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2286 : PieceCert.flat 12 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨3080192,3112960,18808832,18841600,180224,229376⟩
noncomputable def cert2287 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨3080192,3112960,18808832,18841600,131072,229376⟩
theorem cut2288 : split 'T' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨3080192,3112960,18841600,18874368,131072,229376⟩
noncomputable def cert2289 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2289 : PieceCert.flat 12 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨3080192,3112960,18808832,18874368,131072,229376⟩
theorem cut2290 : split 'Y' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨3112960,3145728,18808832,18874368,131072,229376⟩
noncomputable def cert2291 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLXYLTLLYLTLLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨3080192,3145728,18808832,18874368,131072,229376⟩
theorem cut2292 : split 'X' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨3080192,3145728,18808832,18874368,229376,327680⟩
noncomputable def cert2293 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2293 : PieceCert.flat 12 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨3080192,3145728,18808832,18874368,131072,327680⟩
theorem cut2294 : split 'T' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨3080192,3145728,18743296,18874368,131072,327680⟩
theorem cut2295 : split 'Y' box2295 = some (box2285, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2285 good2294

noncomputable def box2296 : Box := ⟨3014656,3145728,18743296,18874368,131072,327680⟩
theorem cut2296 : split 'X' box2296 = some (box2284, box2295) := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := RootGood.of_split cut2296 good2284 good2295

noncomputable def box2297 : Box := ⟨3014656,3080192,18743296,18874368,327680,524288⟩
noncomputable def cert2297 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYTLLLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨3080192,3145728,18743296,18874368,327680,524288⟩
noncomputable def cert2298 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok2298 : PieceCert.flat 12 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨3014656,3145728,18743296,18874368,327680,524288⟩
theorem cut2299 : split 'X' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨3014656,3145728,18743296,18874368,131072,524288⟩
theorem cut2300 : split 'T' box2300 = some (box2296, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2296 good2299

noncomputable def box2301 : Box := ⟨3014656,3145728,18612224,18874368,131072,524288⟩
theorem cut2301 : split 'Y' box2301 = some (box2277, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2277 good2300

noncomputable def box2302 : Box := ⟨2883584,3145728,18612224,18874368,131072,524288⟩
theorem cut2302 : split 'X' box2302 = some (box2276, box2301) := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := RootGood.of_split cut2302 good2276 good2301

noncomputable def box2303 : Box := ⟨2883584,3145728,18350080,18874368,131072,524288⟩
theorem cut2303 : split 'Y' box2303 = some (box2235, box2302) := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := RootGood.of_split cut2303 good2235 good2302

end SqPack.T2.Roots12.R_5_35_1

namespace SqPack.T2.Roots12.R_44_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2029 : Box := ⟨23330816,23396352,23461888,23527424,131072,229376⟩
noncomputable def cert2029 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "L"⟩
theorem ok2029 : PieceCert.flat 12 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨23330816,23363584,23461888,23494656,229376,327680⟩
noncomputable def cert2030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "L"⟩
theorem ok2030 : PieceCert.flat 12 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨23330816,23347200,23494656,23527424,229376,278528⟩
noncomputable def cert2031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2031 : PieceCert.flat 12 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨23347200,23363584,23494656,23527424,229376,278528⟩
noncomputable def cert2032 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2032 : PieceCert.flat 12 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨23330816,23363584,23494656,23527424,229376,278528⟩
theorem cut2033 : split 'X' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨23330816,23347200,23494656,23527424,278528,327680⟩
noncomputable def cert2034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 7, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨23347200,23363584,23494656,23527424,278528,327680⟩
noncomputable def cert2035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 7, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨23330816,23363584,23494656,23527424,278528,327680⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨23330816,23363584,23494656,23527424,229376,327680⟩
theorem cut2037 : split 'T' box2037 = some (box2033, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2033 good2036

noncomputable def box2038 : Box := ⟨23330816,23363584,23461888,23527424,229376,327680⟩
theorem cut2038 : split 'Y' box2038 = some (box2030, box2037) := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := RootGood.of_split cut2038 good2030 good2037

noncomputable def box2039 : Box := ⟨23363584,23396352,23461888,23494656,229376,327680⟩
noncomputable def cert2039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "L"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨23363584,23379968,23494656,23527424,229376,278528⟩
noncomputable def cert2040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2040 : PieceCert.flat 12 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨23379968,23396352,23494656,23527424,229376,278528⟩
noncomputable def cert2041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2041 : PieceCert.flat 12 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨23363584,23396352,23494656,23527424,229376,278528⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨23363584,23379968,23494656,23527424,278528,327680⟩
noncomputable def cert2043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨23379968,23396352,23494656,23527424,278528,327680⟩
noncomputable def cert2044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTLXYLLYLLTXLYTLLLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨23363584,23396352,23494656,23527424,278528,327680⟩
theorem cut2045 : split 'X' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨23363584,23396352,23494656,23527424,229376,327680⟩
theorem cut2046 : split 'T' box2046 = some (box2042, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2042 good2045

noncomputable def box2047 : Box := ⟨23363584,23396352,23461888,23527424,229376,327680⟩
theorem cut2047 : split 'Y' box2047 = some (box2039, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2039 good2046

noncomputable def box2048 : Box := ⟨23330816,23396352,23461888,23527424,229376,327680⟩
theorem cut2048 : split 'X' box2048 = some (box2038, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2038 good2047

noncomputable def box2049 : Box := ⟨23330816,23396352,23461888,23527424,131072,327680⟩
theorem cut2049 : split 'T' box2049 = some (box2029, box2048) := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := RootGood.of_split cut2049 good2029 good2048

end SqPack.T2.Roots12.R_44_44_1

namespace SqPack.T2.Roots12.R_25_27_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box643 : Box := ⟨13369344,13631488,14155776,14417920,131072,524288⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13369344,13500416,14417920,14680064,131072,524288⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨13500416,13631488,14417920,14548992,131072,524288⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13500416,13631488,14548992,14680064,131072,327680⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLTLLYLTXLLLXLYLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨13500416,13631488,14548992,14680064,327680,524288⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13500416,13631488,14548992,14680064,131072,524288⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨13500416,13631488,14417920,14680064,131072,524288⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨13369344,13631488,14417920,14680064,131072,524288⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨13369344,13631488,14155776,14680064,131072,524288⟩
theorem cut651 : split 'Y' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good643 good650

end SqPack.T2.Roots12.R_25_27_1

namespace SqPack.T2.Roots12.R_17_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 6, 1, 1, 0, 0, 6, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 4, 0, 2, 0, 0, 3, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [4, 12, 0, 4, 2, 2, 2, 0, 1, 5, 4, 0, 0, 1, 2, 6, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)])]
noncomputable def vs : Lines := [(6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 11 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 11 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,21495808,22020096,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 41 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_41_3

namespace SqPack.T2.Roots12.R_24_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,24117248,24641536,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

end SqPack.T2.Roots12.R_24_46_1
