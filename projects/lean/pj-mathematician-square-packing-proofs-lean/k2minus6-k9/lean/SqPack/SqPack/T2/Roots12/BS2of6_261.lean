import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_34_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box397 : Box := ⟨17825792,17956864,26214400,26476544,3145728,3407872⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨17956864,18087936,26214400,26345472,3145728,3407872⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17956864,18022400,26345472,26476544,3145728,3276800⟩
noncomputable def cert399 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18022400,18087936,26345472,26411008,3145728,3276800⟩
noncomputable def cert400 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18022400,18087936,26411008,26476544,3145728,3276800⟩
noncomputable def cert401 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18022400,18087936,26345472,26476544,3145728,3276800⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨17956864,18087936,26345472,26476544,3145728,3276800⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨17956864,18022400,26345472,26476544,3276800,3407872⟩
noncomputable def cert404 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18022400,18087936,26345472,26411008,3276800,3407872⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "TXLLXLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18022400,18087936,26411008,26476544,3276800,3407872⟩
noncomputable def cert406 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18022400,18087936,26345472,26476544,3276800,3407872⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨17956864,18087936,26345472,26476544,3276800,3407872⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨17956864,18087936,26345472,26476544,3145728,3407872⟩
theorem cut409 : split 'T' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨17956864,18087936,26214400,26476544,3145728,3407872⟩
theorem cut410 : split 'Y' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨17825792,18087936,26214400,26476544,3145728,3407872⟩
theorem cut411 : split 'X' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨17825792,17956864,26214400,26476544,3407872,3670016⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17956864,18087936,26214400,26345472,3407872,3670016⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17956864,18087936,26345472,26476544,3407872,3538944⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLTXYLLYLTLLXLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17956864,18087936,26345472,26476544,3538944,3670016⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17956864,18087936,26345472,26476544,3407872,3670016⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨17956864,18087936,26214400,26476544,3407872,3670016⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨17825792,18087936,26214400,26476544,3407872,3670016⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨17825792,18087936,26214400,26476544,3145728,3670016⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨17825792,17956864,26476544,26607616,3145728,3407872⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17825792,17956864,26607616,26738688,3145728,3276800⟩
noncomputable def cert421 : PieceCert := ⟨[4, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTLLTLXLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17825792,17956864,26607616,26738688,3276800,3407872⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLXLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17825792,17956864,26607616,26738688,3145728,3407872⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17825792,17956864,26476544,26738688,3145728,3407872⟩
theorem cut424 : split 'Y' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨17956864,18022400,26476544,26542080,3145728,3276800⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17956864,18022400,26542080,26607616,3145728,3276800⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17956864,18022400,26476544,26607616,3145728,3276800⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨18022400,18087936,26476544,26542080,3145728,3211264⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTXYLLLXLYLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18022400,18087936,26476544,26542080,3211264,3276800⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYTLLTXLYTLLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18022400,18087936,26476544,26542080,3145728,3276800⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18022400,18087936,26542080,26607616,3145728,3276800⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTXLYLLXLLTLLXLYTLLTLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨18022400,18087936,26476544,26607616,3145728,3276800⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨17956864,18087936,26476544,26607616,3145728,3276800⟩
theorem cut433 : split 'X' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨17956864,18022400,26476544,26607616,3276800,3407872⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18022400,18087936,26476544,26542080,3276800,3407872⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYTLLTXLYLLLXLYTLLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18022400,18087936,26542080,26607616,3276800,3407872⟩
noncomputable def cert436 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18022400,18087936,26476544,26607616,3276800,3407872⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨17956864,18087936,26476544,26607616,3276800,3407872⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨17956864,18087936,26476544,26607616,3145728,3407872⟩
theorem cut439 : split 'T' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨17956864,18022400,26607616,26738688,3145728,3276800⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTXLLXLLTXLYLLXYLLYLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨18022400,18087936,26607616,26673152,3145728,3211264⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨18022400,18087936,26607616,26673152,3211264,3276800⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18022400,18087936,26607616,26673152,3145728,3276800⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18022400,18087936,26673152,26738688,3145728,3211264⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18022400,18087936,26673152,26738688,3211264,3276800⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18022400,18087936,26673152,26738688,3145728,3276800⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨18022400,18087936,26607616,26738688,3145728,3276800⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨17956864,18087936,26607616,26738688,3145728,3276800⟩
theorem cut448 : split 'X' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨17956864,18022400,26607616,26738688,3276800,3407872⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTLXLLTXLYLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨18022400,18087936,26607616,26673152,3276800,3407872⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨18022400,18087936,26673152,26738688,3276800,3342336⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18022400,18087936,26673152,26738688,3342336,3407872⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18022400,18087936,26673152,26738688,3276800,3407872⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨18022400,18087936,26607616,26738688,3276800,3407872⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨17956864,18087936,26607616,26738688,3276800,3407872⟩
theorem cut455 : split 'X' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨17956864,18087936,26607616,26738688,3145728,3407872⟩
theorem cut456 : split 'T' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨17956864,18087936,26476544,26738688,3145728,3407872⟩
theorem cut457 : split 'Y' box457 = some (box439, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good439 good456

noncomputable def box458 : Box := ⟨17825792,18087936,26476544,26738688,3145728,3407872⟩
theorem cut458 : split 'X' box458 = some (box424, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good424 good457

noncomputable def box459 : Box := ⟨17825792,17956864,26476544,26607616,3407872,3670016⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17825792,17891328,26607616,26738688,3407872,3538944⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17891328,17956864,26607616,26673152,3407872,3538944⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17891328,17956864,26673152,26738688,3407872,3538944⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17891328,17956864,26607616,26738688,3407872,3538944⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨17825792,17956864,26607616,26738688,3407872,3538944⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨17825792,17891328,26607616,26738688,3538944,3670016⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  "YTXLYLLXLYLLTLXLYLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17891328,17956864,26607616,26673152,3538944,3670016⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYLLXYLLYTLLTLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17891328,17956864,26673152,26738688,3538944,3670016⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨17891328,17956864,26607616,26738688,3538944,3670016⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨17825792,17956864,26607616,26738688,3538944,3670016⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨17825792,17956864,26607616,26738688,3407872,3670016⟩
theorem cut470 : split 'T' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨17825792,17956864,26476544,26738688,3407872,3670016⟩
theorem cut471 : split 'Y' box471 = some (box459, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good459 good470

noncomputable def box472 : Box := ⟨17956864,18022400,26476544,26607616,3407872,3538944⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLLXYLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨18022400,18087936,26476544,26607616,3407872,3538944⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTXLYTLLLLTLXLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17956864,18087936,26476544,26607616,3407872,3538944⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨17956864,18087936,26476544,26607616,3538944,3670016⟩
noncomputable def cert475 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17956864,18087936,26476544,26607616,3407872,3670016⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨17956864,18022400,26607616,26738688,3407872,3538944⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLLXLLTXLLXYLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18022400,18087936,26607616,26673152,3407872,3538944⟩
noncomputable def cert478 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨18022400,18087936,26673152,26738688,3407872,3538944⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18022400,18087936,26607616,26738688,3407872,3538944⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17956864,18087936,26607616,26738688,3407872,3538944⟩
theorem cut481 : split 'X' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨17956864,18022400,26607616,26738688,3538944,3670016⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTXLLLTXLYLLXLYLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18022400,18087936,26607616,26738688,3538944,3670016⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTLXLYLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨17956864,18087936,26607616,26738688,3538944,3670016⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨17956864,18087936,26607616,26738688,3407872,3670016⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨17956864,18087936,26476544,26738688,3407872,3670016⟩
theorem cut486 : split 'Y' box486 = some (box476, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good476 good485

noncomputable def box487 : Box := ⟨17825792,18087936,26476544,26738688,3407872,3670016⟩
theorem cut487 : split 'X' box487 = some (box471, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good471 good486

noncomputable def box488 : Box := ⟨17825792,18087936,26476544,26738688,3145728,3670016⟩
theorem cut488 : split 'T' box488 = some (box458, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good458 good487

noncomputable def box489 : Box := ⟨17825792,18087936,26214400,26738688,3145728,3670016⟩
theorem cut489 : split 'Y' box489 = some (box419, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good419 good488

noncomputable def box490 : Box := ⟨18087936,18219008,26214400,26345472,3145728,3276800⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18087936,18219008,26214400,26345472,3276800,3407872⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18087936,18219008,26214400,26345472,3145728,3407872⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18087936,18153472,26345472,26411008,3145728,3276800⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨18087936,18153472,26411008,26476544,3145728,3211264⟩
noncomputable def cert494 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLLXLYLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18087936,18153472,26411008,26476544,3211264,3276800⟩
noncomputable def cert495 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18087936,18153472,26411008,26476544,3145728,3276800⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨18087936,18153472,26345472,26476544,3145728,3276800⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨18153472,18219008,26345472,26411008,3145728,3276800⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18153472,18219008,26411008,26476544,3145728,3211264⟩
noncomputable def cert499 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLYLLYLTXYLLLXLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18153472,18186240,26411008,26476544,3211264,3276800⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLTLLYLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18186240,18219008,26411008,26476544,3211264,3276800⟩
noncomputable def cert501 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "YLTXLLXLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18153472,18219008,26411008,26476544,3211264,3276800⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨18153472,18219008,26411008,26476544,3145728,3276800⟩
theorem cut503 : split 'T' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨18153472,18219008,26345472,26476544,3145728,3276800⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨18087936,18219008,26345472,26476544,3145728,3276800⟩
theorem cut505 : split 'X' box505 = some (box497, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good497 good504

noncomputable def box506 : Box := ⟨18087936,18153472,26345472,26411008,3276800,3407872⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18087936,18153472,26411008,26476544,3276800,3342336⟩
noncomputable def cert507 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨18087936,18153472,26411008,26476544,3342336,3407872⟩
noncomputable def cert508 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18087936,18153472,26411008,26476544,3276800,3407872⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨18087936,18153472,26345472,26476544,3276800,3407872⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨18153472,18219008,26345472,26411008,3276800,3407872⟩
noncomputable def cert511 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18153472,18219008,26411008,26476544,3276800,3407872⟩
noncomputable def cert512 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨18153472,18219008,26345472,26476544,3276800,3407872⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨18087936,18219008,26345472,26476544,3276800,3407872⟩
theorem cut514 : split 'X' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨18087936,18219008,26345472,26476544,3145728,3407872⟩
theorem cut515 : split 'T' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨18087936,18219008,26214400,26476544,3145728,3407872⟩
theorem cut516 : split 'Y' box516 = some (box492, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good492 good515

noncomputable def box517 : Box := ⟨18219008,18350080,26214400,26345472,3145728,3407872⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYTLLTLLYTLLTXLLXLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18219008,18284544,26345472,26411008,3145728,3276800⟩
noncomputable def cert518 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYLLXLYLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18219008,18284544,26411008,26476544,3145728,3276800⟩
noncomputable def cert519 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18219008,18284544,26345472,26476544,3145728,3276800⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨18284544,18350080,26345472,26411008,3145728,3276800⟩
noncomputable def cert521 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18284544,18350080,26411008,26476544,3145728,3276800⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18284544,18350080,26345472,26476544,3145728,3276800⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18219008,18350080,26345472,26476544,3145728,3276800⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨18219008,18284544,26345472,26411008,3276800,3407872⟩
noncomputable def cert525 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18219008,18284544,26411008,26476544,3276800,3342336⟩
noncomputable def cert526 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18219008,18284544,26411008,26476544,3342336,3407872⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18219008,18284544,26411008,26476544,3276800,3407872⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨18219008,18284544,26345472,26476544,3276800,3407872⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨18284544,18350080,26345472,26476544,3276800,3407872⟩
noncomputable def cert530 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXLLLTLXYLTLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨18219008,18350080,26345472,26476544,3276800,3407872⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨18219008,18350080,26345472,26476544,3145728,3407872⟩
theorem cut532 : split 'T' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨18219008,18350080,26214400,26476544,3145728,3407872⟩
theorem cut533 : split 'Y' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨18087936,18350080,26214400,26476544,3145728,3407872⟩
theorem cut534 : split 'X' box534 = some (box516, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good516 good533

noncomputable def box535 : Box := ⟨18087936,18219008,26214400,26345472,3407872,3538944⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18087936,18219008,26214400,26345472,3538944,3670016⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  [1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨18087936,18219008,26214400,26345472,3407872,3670016⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨18087936,18153472,26345472,26476544,3407872,3538944⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨18153472,18219008,26345472,26476544,3407872,3538944⟩
noncomputable def cert539 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨18087936,18219008,26345472,26476544,3407872,3538944⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨18087936,18219008,26345472,26476544,3538944,3670016⟩
noncomputable def cert541 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTXLYLLXLYLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨18087936,18219008,26345472,26476544,3407872,3670016⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨18087936,18219008,26214400,26476544,3407872,3670016⟩
theorem cut543 : split 'Y' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨18219008,18350080,26214400,26345472,3407872,3538944⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLXLLTXLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18219008,18284544,26214400,26345472,3538944,3670016⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTLXLYLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨18284544,18350080,26214400,26345472,3538944,3670016⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 5, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLLXLLTXYLLYLLXLYLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18219008,18350080,26214400,26345472,3538944,3670016⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨18219008,18350080,26214400,26345472,3407872,3670016⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨18219008,18284544,26345472,26411008,3407872,3538944⟩
noncomputable def cert549 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLLYLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18219008,18284544,26411008,26476544,3407872,3538944⟩
noncomputable def cert550 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18219008,18284544,26345472,26476544,3407872,3538944⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18284544,18350080,26345472,26476544,3407872,3538944⟩
noncomputable def cert552 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTLLTXLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨18219008,18350080,26345472,26476544,3407872,3538944⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨18219008,18284544,26345472,26411008,3538944,3670016⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXLLXYLLYLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨18219008,18284544,26411008,26476544,3538944,3670016⟩
noncomputable def cert555 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18219008,18284544,26345472,26476544,3538944,3670016⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨18284544,18350080,26345472,26476544,3538944,3670016⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 4],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLLLTXYLLLXYLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨18219008,18350080,26345472,26476544,3538944,3670016⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨18219008,18350080,26345472,26476544,3407872,3670016⟩
theorem cut559 : split 'T' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨18219008,18350080,26214400,26476544,3407872,3670016⟩
theorem cut560 : split 'Y' box560 = some (box548, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good548 good559

noncomputable def box561 : Box := ⟨18087936,18350080,26214400,26476544,3407872,3670016⟩
theorem cut561 : split 'X' box561 = some (box543, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good543 good560

noncomputable def box562 : Box := ⟨18087936,18350080,26214400,26476544,3145728,3670016⟩
theorem cut562 : split 'T' box562 = some (box534, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good534 good561

noncomputable def box563 : Box := ⟨18087936,18120704,26476544,26542080,3145728,3211264⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  "YTXYLLYLTLLLTXLLXYTLLLYLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨18120704,18153472,26476544,26542080,3145728,3211264⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  "YTXLLXLLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18087936,18153472,26476544,26542080,3145728,3211264⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨18087936,18153472,26476544,26542080,3211264,3276800⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTXYLLYLLXYLLLYTXYTLLLLLTLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨18087936,18153472,26476544,26542080,3145728,3276800⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨18087936,18153472,26542080,26607616,3145728,3211264⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18087936,18153472,26542080,26607616,3211264,3276800⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18087936,18153472,26542080,26607616,3145728,3276800⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨18087936,18153472,26476544,26607616,3145728,3276800⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨18153472,18219008,26476544,26542080,3145728,3211264⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18153472,18219008,26476544,26542080,3211264,3276800⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨18153472,18219008,26476544,26542080,3145728,3276800⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨18153472,18219008,26542080,26607616,3145728,3276800⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18153472,18219008,26476544,26607616,3145728,3276800⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨18087936,18219008,26476544,26607616,3145728,3276800⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨18087936,18153472,26476544,26542080,3276800,3342336⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18087936,18153472,26476544,26542080,3342336,3407872⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYLLTXLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18087936,18153472,26476544,26542080,3276800,3407872⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨18087936,18153472,26542080,26607616,3276800,3407872⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18087936,18153472,26476544,26607616,3276800,3407872⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨18153472,18219008,26476544,26542080,3276800,3342336⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLXLYLLTLLYTXYLLYLLXYLLLTLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨18153472,18219008,26476544,26542080,3342336,3407872⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18153472,18219008,26476544,26542080,3276800,3407872⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨18153472,18219008,26542080,26607616,3276800,3342336⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18153472,18219008,26542080,26607616,3342336,3407872⟩
noncomputable def cert587 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLXLYTLLLTXLLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨18153472,18219008,26542080,26607616,3276800,3407872⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨18153472,18219008,26476544,26607616,3276800,3407872⟩
theorem cut589 : split 'Y' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨18087936,18219008,26476544,26607616,3276800,3407872⟩
theorem cut590 : split 'X' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨18087936,18219008,26476544,26607616,3145728,3407872⟩
theorem cut591 : split 'T' box591 = some (box577, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good577 good590

noncomputable def box592 : Box := ⟨18087936,18153472,26607616,26673152,3145728,3276800⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨18087936,18153472,26673152,26738688,3145728,3276800⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18087936,18153472,26607616,26738688,3145728,3276800⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨18153472,18219008,26607616,26673152,3145728,3276800⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18153472,18219008,26673152,26738688,3145728,3276800⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18153472,18219008,26607616,26738688,3145728,3276800⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨18087936,18219008,26607616,26738688,3145728,3276800⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨18087936,18153472,26607616,26673152,3276800,3407872⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18087936,18153472,26673152,26738688,3276800,3342336⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTXLLXLYLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨18087936,18120704,26673152,26738688,3342336,3407872⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨18120704,18153472,26673152,26738688,3342336,3407872⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLLXYLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18087936,18153472,26673152,26738688,3342336,3407872⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18087936,18153472,26673152,26738688,3276800,3407872⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨18087936,18153472,26607616,26738688,3276800,3407872⟩
theorem cut605 : split 'Y' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨18153472,18219008,26607616,26673152,3276800,3342336⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18153472,18219008,26607616,26673152,3342336,3407872⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨18153472,18219008,26607616,26673152,3276800,3407872⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨18153472,18219008,26673152,26738688,3276800,3407872⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18153472,18219008,26607616,26738688,3276800,3407872⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨18087936,18219008,26607616,26738688,3276800,3407872⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨18087936,18219008,26607616,26738688,3145728,3407872⟩
theorem cut612 : split 'T' box612 = some (box598, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good598 good611

noncomputable def box613 : Box := ⟨18087936,18219008,26476544,26738688,3145728,3407872⟩
theorem cut613 : split 'Y' box613 = some (box591, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good591 good612

noncomputable def box614 : Box := ⟨18219008,18284544,26476544,26542080,3145728,3211264⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTXYLLLXLYLLTLLYTXYLLLLTLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨18219008,18284544,26476544,26542080,3211264,3276800⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLTXLLXLLYTLLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨18219008,18284544,26476544,26542080,3145728,3276800⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨18219008,18284544,26542080,26607616,3145728,3276800⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨18219008,18284544,26476544,26607616,3145728,3276800⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨18284544,18350080,26476544,26542080,3145728,3211264⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18284544,18350080,26476544,26542080,3211264,3276800⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18284544,18350080,26476544,26542080,3145728,3276800⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18284544,18350080,26542080,26607616,3145728,3276800⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [7, 0, 5, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨18284544,18350080,26476544,26607616,3145728,3276800⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨18219008,18350080,26476544,26607616,3145728,3276800⟩
theorem cut624 : split 'X' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨18219008,18284544,26476544,26542080,3276800,3342336⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLTXLLXYLLLYTLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18219008,18251776,26476544,26542080,3342336,3407872⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXLLXYLTLLLTXYTLLLLXYTLLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨18251776,18284544,26476544,26542080,3342336,3407872⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18219008,18284544,26476544,26542080,3342336,3407872⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨18219008,18284544,26476544,26542080,3276800,3407872⟩
theorem cut629 : split 'T' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨18219008,18284544,26542080,26607616,3276800,3407872⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨18219008,18284544,26476544,26607616,3276800,3407872⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨18284544,18350080,26476544,26542080,3276800,3407872⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [7, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18284544,18350080,26542080,26607616,3276800,3407872⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [7, 0, 5, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨18284544,18350080,26476544,26607616,3276800,3407872⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨18219008,18350080,26476544,26607616,3276800,3407872⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨18219008,18350080,26476544,26607616,3145728,3407872⟩
theorem cut636 : split 'T' box636 = some (box624, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good624 good635

noncomputable def box637 : Box := ⟨18219008,18350080,26607616,26738688,3145728,3276800⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLLXYLLLYTLXLLTXYLLLXYLLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18219008,18350080,26607616,26738688,3276800,3407872⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXYTLLLYLLYTXLYLLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18219008,18350080,26607616,26738688,3145728,3407872⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨18219008,18350080,26476544,26738688,3145728,3407872⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨18087936,18350080,26476544,26738688,3145728,3407872⟩
theorem cut641 : split 'X' box641 = some (box613, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good613 good640

noncomputable def box642 : Box := ⟨18087936,18153472,26476544,26542080,3407872,3473408⟩
noncomputable def cert642 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTXLLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18087936,18153472,26476544,26542080,3473408,3538944⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨18087936,18153472,26476544,26542080,3407872,3538944⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨18087936,18153472,26542080,26607616,3407872,3538944⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨18087936,18153472,26476544,26607616,3407872,3538944⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨18153472,18186240,26476544,26542080,3407872,3473408⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2],
  "YTLLTXLYLLXLYTLLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18186240,18219008,26476544,26542080,3407872,3473408⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18153472,18219008,26476544,26542080,3407872,3473408⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨18153472,18219008,26476544,26542080,3473408,3538944⟩
noncomputable def cert650 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLXLYLLYTLLTXYLLYLLXLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨18153472,18219008,26476544,26542080,3407872,3538944⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨18153472,18219008,26542080,26607616,3407872,3538944⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨18153472,18219008,26476544,26607616,3407872,3538944⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨18087936,18219008,26476544,26607616,3407872,3538944⟩
theorem cut654 : split 'X' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨18087936,18153472,26476544,26542080,3538944,3670016⟩
noncomputable def cert655 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18087936,18153472,26542080,26607616,3538944,3670016⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨18087936,18153472,26476544,26607616,3538944,3670016⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨18153472,18219008,26476544,26542080,3538944,3670016⟩
noncomputable def cert658 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18153472,18219008,26542080,26607616,3538944,3670016⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨18153472,18219008,26476544,26607616,3538944,3670016⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨18087936,18219008,26476544,26607616,3538944,3670016⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨18087936,18219008,26476544,26607616,3407872,3670016⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨18087936,18153472,26607616,26673152,3407872,3538944⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨18087936,18120704,26673152,26738688,3407872,3473408⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18120704,18153472,26673152,26738688,3407872,3473408⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXLLTXYLLLXYLLYLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18087936,18153472,26673152,26738688,3407872,3473408⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨18087936,18120704,26673152,26738688,3473408,3538944⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18120704,18153472,26673152,26738688,3473408,3538944⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨18087936,18153472,26673152,26738688,3473408,3538944⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨18087936,18153472,26673152,26738688,3407872,3538944⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨18087936,18153472,26607616,26738688,3407872,3538944⟩
theorem cut671 : split 'Y' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨18153472,18219008,26607616,26673152,3407872,3473408⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18153472,18219008,26607616,26673152,3473408,3538944⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨18153472,18219008,26607616,26673152,3407872,3538944⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨18153472,18219008,26673152,26738688,3407872,3538944⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨18153472,18219008,26607616,26738688,3407872,3538944⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨18087936,18219008,26607616,26738688,3407872,3538944⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨18087936,18153472,26607616,26673152,3538944,3604480⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18087936,18153472,26607616,26673152,3604480,3670016⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18087936,18153472,26607616,26673152,3538944,3670016⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18087936,18153472,26673152,26738688,3538944,3604480⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXLYLLXLYTLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨18087936,18153472,26673152,26738688,3604480,3670016⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLYTLLLXLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18087936,18153472,26673152,26738688,3538944,3670016⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨18087936,18153472,26607616,26738688,3538944,3670016⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨18153472,18219008,26607616,26673152,3538944,3670016⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨18153472,18219008,26673152,26738688,3538944,3670016⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLLYTLLTLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18153472,18219008,26607616,26738688,3538944,3670016⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨18087936,18219008,26607616,26738688,3538944,3670016⟩
theorem cut688 : split 'X' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨18087936,18219008,26607616,26738688,3407872,3670016⟩
theorem cut689 : split 'T' box689 = some (box677, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good677 good688

noncomputable def box690 : Box := ⟨18087936,18219008,26476544,26738688,3407872,3670016⟩
theorem cut690 : split 'Y' box690 = some (box662, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good662 good689

noncomputable def box691 : Box := ⟨18219008,18284544,26476544,26542080,3407872,3473408⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTXYLLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨18219008,18284544,26476544,26542080,3473408,3538944⟩
noncomputable def cert692 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18219008,18284544,26476544,26542080,3407872,3538944⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨18219008,18284544,26542080,26607616,3407872,3538944⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨18219008,18284544,26476544,26607616,3407872,3538944⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨18284544,18350080,26476544,26607616,3407872,3538944⟩
noncomputable def cert696 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLLTXYTLLLYLTLLXYLLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨18219008,18350080,26476544,26607616,3407872,3538944⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨18219008,18284544,26476544,26542080,3538944,3670016⟩
noncomputable def cert698 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨18219008,18284544,26542080,26607616,3538944,3670016⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨18219008,18284544,26476544,26607616,3538944,3670016⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨18284544,18350080,26476544,26607616,3538944,3670016⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18219008,18350080,26476544,26607616,3538944,3670016⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨18219008,18350080,26476544,26607616,3407872,3670016⟩
theorem cut703 : split 'T' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨18219008,18350080,26607616,26738688,3407872,3538944⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨18219008,18350080,26607616,26738688,3538944,3670016⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLLLLTXLLXLLYTLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨18219008,18350080,26607616,26738688,3407872,3670016⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨18219008,18350080,26476544,26738688,3407872,3670016⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨18087936,18350080,26476544,26738688,3407872,3670016⟩
theorem cut708 : split 'X' box708 = some (box690, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good690 good707

noncomputable def box709 : Box := ⟨18087936,18350080,26476544,26738688,3145728,3670016⟩
theorem cut709 : split 'T' box709 = some (box641, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good641 good708

noncomputable def box710 : Box := ⟨18087936,18350080,26214400,26738688,3145728,3670016⟩
theorem cut710 : split 'Y' box710 = some (box562, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good562 good709

noncomputable def box711 : Box := ⟨17825792,18350080,26214400,26738688,3145728,3670016⟩
theorem cut711 : split 'X' box711 = some (box489, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good489 good710

end SqPack.T2.Roots12.R_34_50_3

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11220 : Box := ⟨13139968,13142016,2850816,2854912,131072,137216⟩
noncomputable def cert11220 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11220 : PieceCert.flat 12 hs vs cert11220 box11220 = true := by decide +kernel
theorem good11220 : RootGood Board12Data.table 12 box11220 := PieceCert.flat_good hsPart vsPart cert11220 box11220 ok11220

noncomputable def box11221 : Box := ⟨13142016,13144064,2850816,2852864,131072,137216⟩
noncomputable def cert11221 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11221 : PieceCert.flat 12 hs vs cert11221 box11221 = true := by decide +kernel
theorem good11221 : RootGood Board12Data.table 12 box11221 := PieceCert.flat_good hsPart vsPart cert11221 box11221 ok11221

noncomputable def box11222 : Box := ⟨13142016,13144064,2852864,2854912,131072,137216⟩
noncomputable def cert11222 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11222 : PieceCert.flat 12 hs vs cert11222 box11222 = true := by decide +kernel
theorem good11222 : RootGood Board12Data.table 12 box11222 := PieceCert.flat_good hsPart vsPart cert11222 box11222 ok11222

noncomputable def box11223 : Box := ⟨13142016,13144064,2850816,2854912,131072,137216⟩
theorem cut11223 : split 'Y' box11223 = some (box11221, box11222) := by decide +kernel
theorem good11223 : RootGood Board12Data.table 12 box11223 := RootGood.of_split cut11223 good11221 good11222

noncomputable def box11224 : Box := ⟨13139968,13144064,2850816,2854912,131072,137216⟩
theorem cut11224 : split 'X' box11224 = some (box11220, box11223) := by decide +kernel
theorem good11224 : RootGood Board12Data.table 12 box11224 := RootGood.of_split cut11224 good11220 good11223

noncomputable def box11225 : Box := ⟨13139968,13144064,2850816,2854912,137216,143360⟩
noncomputable def cert11225 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11225 : PieceCert.flat 12 hs vs cert11225 box11225 = true := by decide +kernel
theorem good11225 : RootGood Board12Data.table 12 box11225 := PieceCert.flat_good hsPart vsPart cert11225 box11225 ok11225

noncomputable def box11226 : Box := ⟨13139968,13144064,2850816,2854912,131072,143360⟩
theorem cut11226 : split 'T' box11226 = some (box11224, box11225) := by decide +kernel
theorem good11226 : RootGood Board12Data.table 12 box11226 := RootGood.of_split cut11226 good11224 good11225

noncomputable def box11227 : Box := ⟨13139968,13142016,2854912,2859008,131072,137216⟩
noncomputable def cert11227 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11227 : PieceCert.flat 12 hs vs cert11227 box11227 = true := by decide +kernel
theorem good11227 : RootGood Board12Data.table 12 box11227 := PieceCert.flat_good hsPart vsPart cert11227 box11227 ok11227

noncomputable def box11228 : Box := ⟨13142016,13144064,2854912,2856960,131072,137216⟩
noncomputable def cert11228 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11228 : PieceCert.flat 12 hs vs cert11228 box11228 = true := by decide +kernel
theorem good11228 : RootGood Board12Data.table 12 box11228 := PieceCert.flat_good hsPart vsPart cert11228 box11228 ok11228

noncomputable def box11229 : Box := ⟨13142016,13144064,2856960,2859008,131072,137216⟩
noncomputable def cert11229 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11229 : PieceCert.flat 12 hs vs cert11229 box11229 = true := by decide +kernel
theorem good11229 : RootGood Board12Data.table 12 box11229 := PieceCert.flat_good hsPart vsPart cert11229 box11229 ok11229

noncomputable def box11230 : Box := ⟨13142016,13144064,2854912,2859008,131072,137216⟩
theorem cut11230 : split 'Y' box11230 = some (box11228, box11229) := by decide +kernel
theorem good11230 : RootGood Board12Data.table 12 box11230 := RootGood.of_split cut11230 good11228 good11229

noncomputable def box11231 : Box := ⟨13139968,13144064,2854912,2859008,131072,137216⟩
theorem cut11231 : split 'X' box11231 = some (box11227, box11230) := by decide +kernel
theorem good11231 : RootGood Board12Data.table 12 box11231 := RootGood.of_split cut11231 good11227 good11230

noncomputable def box11232 : Box := ⟨13139968,13144064,2854912,2859008,137216,143360⟩
noncomputable def cert11232 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11232 : PieceCert.flat 12 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board12Data.table 12 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨13139968,13144064,2854912,2859008,131072,143360⟩
theorem cut11233 : split 'T' box11233 = some (box11231, box11232) := by decide +kernel
theorem good11233 : RootGood Board12Data.table 12 box11233 := RootGood.of_split cut11233 good11231 good11232

noncomputable def box11234 : Box := ⟨13139968,13144064,2850816,2859008,131072,143360⟩
theorem cut11234 : split 'Y' box11234 = some (box11226, box11233) := by decide +kernel
theorem good11234 : RootGood Board12Data.table 12 box11234 := RootGood.of_split cut11234 good11226 good11233

noncomputable def box11235 : Box := ⟨13144064,13145088,2850816,2852864,131072,134144⟩
noncomputable def cert11235 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11235 : PieceCert.flat 12 hs vs cert11235 box11235 = true := by decide +kernel
theorem good11235 : RootGood Board12Data.table 12 box11235 := PieceCert.flat_good hsPart vsPart cert11235 box11235 ok11235

noncomputable def box11236 : Box := ⟨13145088,13146112,2850816,2852864,131072,134144⟩
noncomputable def cert11236 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11236 : PieceCert.flat 12 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board12Data.table 12 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨13144064,13146112,2850816,2852864,131072,134144⟩
theorem cut11237 : split 'X' box11237 = some (box11235, box11236) := by decide +kernel
theorem good11237 : RootGood Board12Data.table 12 box11237 := RootGood.of_split cut11237 good11235 good11236

noncomputable def box11238 : Box := ⟨13144064,13146112,2850816,2852864,134144,137216⟩
noncomputable def cert11238 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11238 : PieceCert.flat 12 hs vs cert11238 box11238 = true := by decide +kernel
theorem good11238 : RootGood Board12Data.table 12 box11238 := PieceCert.flat_good hsPart vsPart cert11238 box11238 ok11238

noncomputable def box11239 : Box := ⟨13144064,13146112,2850816,2852864,131072,137216⟩
theorem cut11239 : split 'T' box11239 = some (box11237, box11238) := by decide +kernel
theorem good11239 : RootGood Board12Data.table 12 box11239 := RootGood.of_split cut11239 good11237 good11238

noncomputable def box11240 : Box := ⟨13144064,13145088,2852864,2854912,131072,134144⟩
noncomputable def cert11240 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11240 : PieceCert.flat 12 hs vs cert11240 box11240 = true := by decide +kernel
theorem good11240 : RootGood Board12Data.table 12 box11240 := PieceCert.flat_good hsPart vsPart cert11240 box11240 ok11240

noncomputable def box11241 : Box := ⟨13145088,13146112,2852864,2854912,131072,134144⟩
noncomputable def cert11241 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11241 : PieceCert.flat 12 hs vs cert11241 box11241 = true := by decide +kernel
theorem good11241 : RootGood Board12Data.table 12 box11241 := PieceCert.flat_good hsPart vsPart cert11241 box11241 ok11241

noncomputable def box11242 : Box := ⟨13144064,13146112,2852864,2854912,131072,134144⟩
theorem cut11242 : split 'X' box11242 = some (box11240, box11241) := by decide +kernel
theorem good11242 : RootGood Board12Data.table 12 box11242 := RootGood.of_split cut11242 good11240 good11241

noncomputable def box11243 : Box := ⟨13144064,13146112,2852864,2854912,134144,137216⟩
noncomputable def cert11243 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11243 : PieceCert.flat 12 hs vs cert11243 box11243 = true := by decide +kernel
theorem good11243 : RootGood Board12Data.table 12 box11243 := PieceCert.flat_good hsPart vsPart cert11243 box11243 ok11243

noncomputable def box11244 : Box := ⟨13144064,13146112,2852864,2854912,131072,137216⟩
theorem cut11244 : split 'T' box11244 = some (box11242, box11243) := by decide +kernel
theorem good11244 : RootGood Board12Data.table 12 box11244 := RootGood.of_split cut11244 good11242 good11243

noncomputable def box11245 : Box := ⟨13144064,13146112,2850816,2854912,131072,137216⟩
theorem cut11245 : split 'Y' box11245 = some (box11239, box11244) := by decide +kernel
theorem good11245 : RootGood Board12Data.table 12 box11245 := RootGood.of_split cut11245 good11239 good11244

noncomputable def box11246 : Box := ⟨13146112,13148160,2850816,2854912,131072,137216⟩
noncomputable def cert11246 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11246 : PieceCert.flat 12 hs vs cert11246 box11246 = true := by decide +kernel
theorem good11246 : RootGood Board12Data.table 12 box11246 := PieceCert.flat_good hsPart vsPart cert11246 box11246 ok11246

noncomputable def box11247 : Box := ⟨13144064,13148160,2850816,2854912,131072,137216⟩
theorem cut11247 : split 'X' box11247 = some (box11245, box11246) := by decide +kernel
theorem good11247 : RootGood Board12Data.table 12 box11247 := RootGood.of_split cut11247 good11245 good11246

noncomputable def box11248 : Box := ⟨13144064,13146112,2850816,2854912,137216,143360⟩
noncomputable def cert11248 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11248 : PieceCert.flat 12 hs vs cert11248 box11248 = true := by decide +kernel
theorem good11248 : RootGood Board12Data.table 12 box11248 := PieceCert.flat_good hsPart vsPart cert11248 box11248 ok11248

noncomputable def box11249 : Box := ⟨13146112,13148160,2850816,2852864,137216,140288⟩
noncomputable def cert11249 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11249 : PieceCert.flat 12 hs vs cert11249 box11249 = true := by decide +kernel
theorem good11249 : RootGood Board12Data.table 12 box11249 := PieceCert.flat_good hsPart vsPart cert11249 box11249 ok11249

noncomputable def box11250 : Box := ⟨13146112,13148160,2850816,2852864,140288,143360⟩
noncomputable def cert11250 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok11250 : PieceCert.flat 12 hs vs cert11250 box11250 = true := by decide +kernel
theorem good11250 : RootGood Board12Data.table 12 box11250 := PieceCert.flat_good hsPart vsPart cert11250 box11250 ok11250

noncomputable def box11251 : Box := ⟨13146112,13148160,2850816,2852864,137216,143360⟩
theorem cut11251 : split 'T' box11251 = some (box11249, box11250) := by decide +kernel
theorem good11251 : RootGood Board12Data.table 12 box11251 := RootGood.of_split cut11251 good11249 good11250

noncomputable def box11252 : Box := ⟨13146112,13148160,2852864,2854912,137216,140288⟩
noncomputable def cert11252 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11252 : PieceCert.flat 12 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board12Data.table 12 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨13146112,13147136,2852864,2854912,140288,143360⟩
noncomputable def cert11253 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11253 : PieceCert.flat 12 hs vs cert11253 box11253 = true := by decide +kernel
theorem good11253 : RootGood Board12Data.table 12 box11253 := PieceCert.flat_good hsPart vsPart cert11253 box11253 ok11253

noncomputable def box11254 : Box := ⟨13147136,13148160,2852864,2854912,140288,143360⟩
noncomputable def cert11254 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11254 : PieceCert.flat 12 hs vs cert11254 box11254 = true := by decide +kernel
theorem good11254 : RootGood Board12Data.table 12 box11254 := PieceCert.flat_good hsPart vsPart cert11254 box11254 ok11254

noncomputable def box11255 : Box := ⟨13146112,13148160,2852864,2854912,140288,143360⟩
theorem cut11255 : split 'X' box11255 = some (box11253, box11254) := by decide +kernel
theorem good11255 : RootGood Board12Data.table 12 box11255 := RootGood.of_split cut11255 good11253 good11254

noncomputable def box11256 : Box := ⟨13146112,13148160,2852864,2854912,137216,143360⟩
theorem cut11256 : split 'T' box11256 = some (box11252, box11255) := by decide +kernel
theorem good11256 : RootGood Board12Data.table 12 box11256 := RootGood.of_split cut11256 good11252 good11255

noncomputable def box11257 : Box := ⟨13146112,13148160,2850816,2854912,137216,143360⟩
theorem cut11257 : split 'Y' box11257 = some (box11251, box11256) := by decide +kernel
theorem good11257 : RootGood Board12Data.table 12 box11257 := RootGood.of_split cut11257 good11251 good11256

noncomputable def box11258 : Box := ⟨13144064,13148160,2850816,2854912,137216,143360⟩
theorem cut11258 : split 'X' box11258 = some (box11248, box11257) := by decide +kernel
theorem good11258 : RootGood Board12Data.table 12 box11258 := RootGood.of_split cut11258 good11248 good11257

noncomputable def box11259 : Box := ⟨13144064,13148160,2850816,2854912,131072,143360⟩
theorem cut11259 : split 'T' box11259 = some (box11247, box11258) := by decide +kernel
theorem good11259 : RootGood Board12Data.table 12 box11259 := RootGood.of_split cut11259 good11247 good11258

noncomputable def box11260 : Box := ⟨13144064,13146112,2854912,2856960,131072,134144⟩
noncomputable def cert11260 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11260 : PieceCert.flat 12 hs vs cert11260 box11260 = true := by decide +kernel
theorem good11260 : RootGood Board12Data.table 12 box11260 := PieceCert.flat_good hsPart vsPart cert11260 box11260 ok11260

noncomputable def box11261 : Box := ⟨13144064,13146112,2854912,2856960,134144,137216⟩
noncomputable def cert11261 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11261 : PieceCert.flat 12 hs vs cert11261 box11261 = true := by decide +kernel
theorem good11261 : RootGood Board12Data.table 12 box11261 := PieceCert.flat_good hsPart vsPart cert11261 box11261 ok11261

noncomputable def box11262 : Box := ⟨13144064,13146112,2854912,2856960,131072,137216⟩
theorem cut11262 : split 'T' box11262 = some (box11260, box11261) := by decide +kernel
theorem good11262 : RootGood Board12Data.table 12 box11262 := RootGood.of_split cut11262 good11260 good11261

noncomputable def box11263 : Box := ⟨13144064,13146112,2856960,2859008,131072,134144⟩
noncomputable def cert11263 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11263 : PieceCert.flat 12 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board12Data.table 12 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨13144064,13146112,2856960,2859008,134144,137216⟩
noncomputable def cert11264 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11264 : PieceCert.flat 12 hs vs cert11264 box11264 = true := by decide +kernel
theorem good11264 : RootGood Board12Data.table 12 box11264 := PieceCert.flat_good hsPart vsPart cert11264 box11264 ok11264

noncomputable def box11265 : Box := ⟨13144064,13146112,2856960,2859008,131072,137216⟩
theorem cut11265 : split 'T' box11265 = some (box11263, box11264) := by decide +kernel
theorem good11265 : RootGood Board12Data.table 12 box11265 := RootGood.of_split cut11265 good11263 good11264

noncomputable def box11266 : Box := ⟨13144064,13146112,2854912,2859008,131072,137216⟩
theorem cut11266 : split 'Y' box11266 = some (box11262, box11265) := by decide +kernel
theorem good11266 : RootGood Board12Data.table 12 box11266 := RootGood.of_split cut11266 good11262 good11265

noncomputable def box11267 : Box := ⟨13146112,13148160,2854912,2859008,131072,137216⟩
noncomputable def cert11267 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11267 : PieceCert.flat 12 hs vs cert11267 box11267 = true := by decide +kernel
theorem good11267 : RootGood Board12Data.table 12 box11267 := PieceCert.flat_good hsPart vsPart cert11267 box11267 ok11267

noncomputable def box11268 : Box := ⟨13144064,13148160,2854912,2859008,131072,137216⟩
theorem cut11268 : split 'X' box11268 = some (box11266, box11267) := by decide +kernel
theorem good11268 : RootGood Board12Data.table 12 box11268 := RootGood.of_split cut11268 good11266 good11267

noncomputable def box11269 : Box := ⟨13144064,13146112,2854912,2859008,137216,143360⟩
noncomputable def cert11269 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11269 : PieceCert.flat 12 hs vs cert11269 box11269 = true := by decide +kernel
theorem good11269 : RootGood Board12Data.table 12 box11269 := PieceCert.flat_good hsPart vsPart cert11269 box11269 ok11269

noncomputable def box11270 : Box := ⟨13146112,13148160,2854912,2856960,137216,140288⟩
noncomputable def cert11270 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11270 : PieceCert.flat 12 hs vs cert11270 box11270 = true := by decide +kernel
theorem good11270 : RootGood Board12Data.table 12 box11270 := PieceCert.flat_good hsPart vsPart cert11270 box11270 ok11270

noncomputable def box11271 : Box := ⟨13146112,13147136,2854912,2856960,140288,143360⟩
noncomputable def cert11271 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11271 : PieceCert.flat 12 hs vs cert11271 box11271 = true := by decide +kernel
theorem good11271 : RootGood Board12Data.table 12 box11271 := PieceCert.flat_good hsPart vsPart cert11271 box11271 ok11271

noncomputable def box11272 : Box := ⟨13147136,13148160,2854912,2856960,140288,143360⟩
noncomputable def cert11272 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11272 : PieceCert.flat 12 hs vs cert11272 box11272 = true := by decide +kernel
theorem good11272 : RootGood Board12Data.table 12 box11272 := PieceCert.flat_good hsPart vsPart cert11272 box11272 ok11272

noncomputable def box11273 : Box := ⟨13146112,13148160,2854912,2856960,140288,143360⟩
theorem cut11273 : split 'X' box11273 = some (box11271, box11272) := by decide +kernel
theorem good11273 : RootGood Board12Data.table 12 box11273 := RootGood.of_split cut11273 good11271 good11272

noncomputable def box11274 : Box := ⟨13146112,13148160,2854912,2856960,137216,143360⟩
theorem cut11274 : split 'T' box11274 = some (box11270, box11273) := by decide +kernel
theorem good11274 : RootGood Board12Data.table 12 box11274 := RootGood.of_split cut11274 good11270 good11273

noncomputable def box11275 : Box := ⟨13146112,13148160,2856960,2859008,137216,140288⟩
noncomputable def cert11275 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11275 : PieceCert.flat 12 hs vs cert11275 box11275 = true := by decide +kernel
theorem good11275 : RootGood Board12Data.table 12 box11275 := PieceCert.flat_good hsPart vsPart cert11275 box11275 ok11275

noncomputable def box11276 : Box := ⟨13146112,13148160,2856960,2859008,140288,143360⟩
noncomputable def cert11276 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok11276 : PieceCert.flat 12 hs vs cert11276 box11276 = true := by decide +kernel
theorem good11276 : RootGood Board12Data.table 12 box11276 := PieceCert.flat_good hsPart vsPart cert11276 box11276 ok11276

noncomputable def box11277 : Box := ⟨13146112,13148160,2856960,2859008,137216,143360⟩
theorem cut11277 : split 'T' box11277 = some (box11275, box11276) := by decide +kernel
theorem good11277 : RootGood Board12Data.table 12 box11277 := RootGood.of_split cut11277 good11275 good11276

noncomputable def box11278 : Box := ⟨13146112,13148160,2854912,2859008,137216,143360⟩
theorem cut11278 : split 'Y' box11278 = some (box11274, box11277) := by decide +kernel
theorem good11278 : RootGood Board12Data.table 12 box11278 := RootGood.of_split cut11278 good11274 good11277

noncomputable def box11279 : Box := ⟨13144064,13148160,2854912,2859008,137216,143360⟩
theorem cut11279 : split 'X' box11279 = some (box11269, box11278) := by decide +kernel
theorem good11279 : RootGood Board12Data.table 12 box11279 := RootGood.of_split cut11279 good11269 good11278

noncomputable def box11280 : Box := ⟨13144064,13148160,2854912,2859008,131072,143360⟩
theorem cut11280 : split 'T' box11280 = some (box11268, box11279) := by decide +kernel
theorem good11280 : RootGood Board12Data.table 12 box11280 := RootGood.of_split cut11280 good11268 good11279

noncomputable def box11281 : Box := ⟨13144064,13148160,2850816,2859008,131072,143360⟩
theorem cut11281 : split 'Y' box11281 = some (box11259, box11280) := by decide +kernel
theorem good11281 : RootGood Board12Data.table 12 box11281 := RootGood.of_split cut11281 good11259 good11280

noncomputable def box11282 : Box := ⟨13139968,13148160,2850816,2859008,131072,143360⟩
theorem cut11282 : split 'X' box11282 = some (box11234, box11281) := by decide +kernel
theorem good11282 : RootGood Board12Data.table 12 box11282 := RootGood.of_split cut11282 good11234 good11281

noncomputable def box11283 : Box := ⟨13139968,13144064,2850816,2854912,143360,149504⟩
noncomputable def cert11283 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11283 : PieceCert.flat 12 hs vs cert11283 box11283 = true := by decide +kernel
theorem good11283 : RootGood Board12Data.table 12 box11283 := PieceCert.flat_good hsPart vsPart cert11283 box11283 ok11283

noncomputable def box11284 : Box := ⟨13139968,13142016,2850816,2854912,149504,155648⟩
noncomputable def cert11284 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11284 : PieceCert.flat 12 hs vs cert11284 box11284 = true := by decide +kernel
theorem good11284 : RootGood Board12Data.table 12 box11284 := PieceCert.flat_good hsPart vsPart cert11284 box11284 ok11284

noncomputable def box11285 : Box := ⟨13142016,13144064,2850816,2854912,149504,155648⟩
noncomputable def cert11285 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11285 : PieceCert.flat 12 hs vs cert11285 box11285 = true := by decide +kernel
theorem good11285 : RootGood Board12Data.table 12 box11285 := PieceCert.flat_good hsPart vsPart cert11285 box11285 ok11285

noncomputable def box11286 : Box := ⟨13139968,13144064,2850816,2854912,149504,155648⟩
theorem cut11286 : split 'X' box11286 = some (box11284, box11285) := by decide +kernel
theorem good11286 : RootGood Board12Data.table 12 box11286 := RootGood.of_split cut11286 good11284 good11285

noncomputable def box11287 : Box := ⟨13139968,13144064,2850816,2854912,143360,155648⟩
theorem cut11287 : split 'T' box11287 = some (box11283, box11286) := by decide +kernel
theorem good11287 : RootGood Board12Data.table 12 box11287 := RootGood.of_split cut11287 good11283 good11286

noncomputable def box11288 : Box := ⟨13139968,13144064,2854912,2859008,143360,149504⟩
noncomputable def cert11288 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11288 : PieceCert.flat 12 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board12Data.table 12 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨13139968,13142016,2854912,2856960,149504,155648⟩
noncomputable def cert11289 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11289 : PieceCert.flat 12 hs vs cert11289 box11289 = true := by decide +kernel
theorem good11289 : RootGood Board12Data.table 12 box11289 := PieceCert.flat_good hsPart vsPart cert11289 box11289 ok11289

noncomputable def box11290 : Box := ⟨13139968,13142016,2856960,2859008,149504,155648⟩
noncomputable def cert11290 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11290 : PieceCert.flat 12 hs vs cert11290 box11290 = true := by decide +kernel
theorem good11290 : RootGood Board12Data.table 12 box11290 := PieceCert.flat_good hsPart vsPart cert11290 box11290 ok11290

noncomputable def box11291 : Box := ⟨13139968,13142016,2854912,2859008,149504,155648⟩
theorem cut11291 : split 'Y' box11291 = some (box11289, box11290) := by decide +kernel
theorem good11291 : RootGood Board12Data.table 12 box11291 := RootGood.of_split cut11291 good11289 good11290

noncomputable def box11292 : Box := ⟨13142016,13144064,2854912,2859008,149504,155648⟩
noncomputable def cert11292 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11292 : PieceCert.flat 12 hs vs cert11292 box11292 = true := by decide +kernel
theorem good11292 : RootGood Board12Data.table 12 box11292 := PieceCert.flat_good hsPart vsPart cert11292 box11292 ok11292

noncomputable def box11293 : Box := ⟨13139968,13144064,2854912,2859008,149504,155648⟩
theorem cut11293 : split 'X' box11293 = some (box11291, box11292) := by decide +kernel
theorem good11293 : RootGood Board12Data.table 12 box11293 := RootGood.of_split cut11293 good11291 good11292

noncomputable def box11294 : Box := ⟨13139968,13144064,2854912,2859008,143360,155648⟩
theorem cut11294 : split 'T' box11294 = some (box11288, box11293) := by decide +kernel
theorem good11294 : RootGood Board12Data.table 12 box11294 := RootGood.of_split cut11294 good11288 good11293

noncomputable def box11295 : Box := ⟨13139968,13144064,2850816,2859008,143360,155648⟩
theorem cut11295 : split 'Y' box11295 = some (box11287, box11294) := by decide +kernel
theorem good11295 : RootGood Board12Data.table 12 box11295 := RootGood.of_split cut11295 good11287 good11294

noncomputable def box11296 : Box := ⟨13144064,13148160,2850816,2854912,143360,155648⟩
noncomputable def cert11296 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11296 : PieceCert.flat 12 hs vs cert11296 box11296 = true := by decide +kernel
theorem good11296 : RootGood Board12Data.table 12 box11296 := PieceCert.flat_good hsPart vsPart cert11296 box11296 ok11296

noncomputable def box11297 : Box := ⟨13144064,13148160,2854912,2859008,143360,155648⟩
noncomputable def cert11297 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11297 : PieceCert.flat 12 hs vs cert11297 box11297 = true := by decide +kernel
theorem good11297 : RootGood Board12Data.table 12 box11297 := PieceCert.flat_good hsPart vsPart cert11297 box11297 ok11297

noncomputable def box11298 : Box := ⟨13144064,13148160,2850816,2859008,143360,155648⟩
theorem cut11298 : split 'Y' box11298 = some (box11296, box11297) := by decide +kernel
theorem good11298 : RootGood Board12Data.table 12 box11298 := RootGood.of_split cut11298 good11296 good11297

noncomputable def box11299 : Box := ⟨13139968,13148160,2850816,2859008,143360,155648⟩
theorem cut11299 : split 'X' box11299 = some (box11295, box11298) := by decide +kernel
theorem good11299 : RootGood Board12Data.table 12 box11299 := RootGood.of_split cut11299 good11295 good11298

noncomputable def box11300 : Box := ⟨13139968,13148160,2850816,2859008,131072,155648⟩
theorem cut11300 : split 'T' box11300 = some (box11282, box11299) := by decide +kernel
theorem good11300 : RootGood Board12Data.table 12 box11300 := RootGood.of_split cut11300 good11282 good11299

noncomputable def box11301 : Box := ⟨13139968,13142016,2859008,2863104,131072,137216⟩
noncomputable def cert11301 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11301 : PieceCert.flat 12 hs vs cert11301 box11301 = true := by decide +kernel
theorem good11301 : RootGood Board12Data.table 12 box11301 := PieceCert.flat_good hsPart vsPart cert11301 box11301 ok11301

noncomputable def box11302 : Box := ⟨13142016,13144064,2859008,2861056,131072,137216⟩
noncomputable def cert11302 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11302 : PieceCert.flat 12 hs vs cert11302 box11302 = true := by decide +kernel
theorem good11302 : RootGood Board12Data.table 12 box11302 := PieceCert.flat_good hsPart vsPart cert11302 box11302 ok11302

noncomputable def box11303 : Box := ⟨13142016,13144064,2861056,2863104,131072,137216⟩
noncomputable def cert11303 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11303 : PieceCert.flat 12 hs vs cert11303 box11303 = true := by decide +kernel
theorem good11303 : RootGood Board12Data.table 12 box11303 := PieceCert.flat_good hsPart vsPart cert11303 box11303 ok11303

noncomputable def box11304 : Box := ⟨13142016,13144064,2859008,2863104,131072,137216⟩
theorem cut11304 : split 'Y' box11304 = some (box11302, box11303) := by decide +kernel
theorem good11304 : RootGood Board12Data.table 12 box11304 := RootGood.of_split cut11304 good11302 good11303

noncomputable def box11305 : Box := ⟨13139968,13144064,2859008,2863104,131072,137216⟩
theorem cut11305 : split 'X' box11305 = some (box11301, box11304) := by decide +kernel
theorem good11305 : RootGood Board12Data.table 12 box11305 := RootGood.of_split cut11305 good11301 good11304

noncomputable def box11306 : Box := ⟨13139968,13144064,2859008,2863104,137216,143360⟩
noncomputable def cert11306 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11306 : PieceCert.flat 12 hs vs cert11306 box11306 = true := by decide +kernel
theorem good11306 : RootGood Board12Data.table 12 box11306 := PieceCert.flat_good hsPart vsPart cert11306 box11306 ok11306

noncomputable def box11307 : Box := ⟨13139968,13144064,2859008,2863104,131072,143360⟩
theorem cut11307 : split 'T' box11307 = some (box11305, box11306) := by decide +kernel
theorem good11307 : RootGood Board12Data.table 12 box11307 := RootGood.of_split cut11307 good11305 good11306

noncomputable def box11308 : Box := ⟨13139968,13142016,2863104,2867200,131072,137216⟩
noncomputable def cert11308 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11308 : PieceCert.flat 12 hs vs cert11308 box11308 = true := by decide +kernel
theorem good11308 : RootGood Board12Data.table 12 box11308 := PieceCert.flat_good hsPart vsPart cert11308 box11308 ok11308

noncomputable def box11309 : Box := ⟨13142016,13144064,2863104,2865152,131072,137216⟩
noncomputable def cert11309 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11309 : PieceCert.flat 12 hs vs cert11309 box11309 = true := by decide +kernel
theorem good11309 : RootGood Board12Data.table 12 box11309 := PieceCert.flat_good hsPart vsPart cert11309 box11309 ok11309

noncomputable def box11310 : Box := ⟨13142016,13144064,2865152,2867200,131072,137216⟩
noncomputable def cert11310 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11310 : PieceCert.flat 12 hs vs cert11310 box11310 = true := by decide +kernel
theorem good11310 : RootGood Board12Data.table 12 box11310 := PieceCert.flat_good hsPart vsPart cert11310 box11310 ok11310

noncomputable def box11311 : Box := ⟨13142016,13144064,2863104,2867200,131072,137216⟩
theorem cut11311 : split 'Y' box11311 = some (box11309, box11310) := by decide +kernel
theorem good11311 : RootGood Board12Data.table 12 box11311 := RootGood.of_split cut11311 good11309 good11310

noncomputable def box11312 : Box := ⟨13139968,13144064,2863104,2867200,131072,137216⟩
theorem cut11312 : split 'X' box11312 = some (box11308, box11311) := by decide +kernel
theorem good11312 : RootGood Board12Data.table 12 box11312 := RootGood.of_split cut11312 good11308 good11311

noncomputable def box11313 : Box := ⟨13139968,13144064,2863104,2867200,137216,143360⟩
noncomputable def cert11313 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11313 : PieceCert.flat 12 hs vs cert11313 box11313 = true := by decide +kernel
theorem good11313 : RootGood Board12Data.table 12 box11313 := PieceCert.flat_good hsPart vsPart cert11313 box11313 ok11313

noncomputable def box11314 : Box := ⟨13139968,13144064,2863104,2867200,131072,143360⟩
theorem cut11314 : split 'T' box11314 = some (box11312, box11313) := by decide +kernel
theorem good11314 : RootGood Board12Data.table 12 box11314 := RootGood.of_split cut11314 good11312 good11313

noncomputable def box11315 : Box := ⟨13139968,13144064,2859008,2867200,131072,143360⟩
theorem cut11315 : split 'Y' box11315 = some (box11307, box11314) := by decide +kernel
theorem good11315 : RootGood Board12Data.table 12 box11315 := RootGood.of_split cut11315 good11307 good11314

noncomputable def box11316 : Box := ⟨13144064,13146112,2859008,2861056,131072,134144⟩
noncomputable def cert11316 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11316 : PieceCert.flat 12 hs vs cert11316 box11316 = true := by decide +kernel
theorem good11316 : RootGood Board12Data.table 12 box11316 := PieceCert.flat_good hsPart vsPart cert11316 box11316 ok11316

noncomputable def box11317 : Box := ⟨13144064,13146112,2859008,2861056,134144,137216⟩
noncomputable def cert11317 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11317 : PieceCert.flat 12 hs vs cert11317 box11317 = true := by decide +kernel
theorem good11317 : RootGood Board12Data.table 12 box11317 := PieceCert.flat_good hsPart vsPart cert11317 box11317 ok11317

noncomputable def box11318 : Box := ⟨13144064,13146112,2859008,2861056,131072,137216⟩
theorem cut11318 : split 'T' box11318 = some (box11316, box11317) := by decide +kernel
theorem good11318 : RootGood Board12Data.table 12 box11318 := RootGood.of_split cut11318 good11316 good11317

noncomputable def box11319 : Box := ⟨13144064,13146112,2861056,2863104,131072,134144⟩
noncomputable def cert11319 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11319 : PieceCert.flat 12 hs vs cert11319 box11319 = true := by decide +kernel
theorem good11319 : RootGood Board12Data.table 12 box11319 := PieceCert.flat_good hsPart vsPart cert11319 box11319 ok11319

noncomputable def box11320 : Box := ⟨13144064,13146112,2861056,2863104,134144,137216⟩
noncomputable def cert11320 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11320 : PieceCert.flat 12 hs vs cert11320 box11320 = true := by decide +kernel
theorem good11320 : RootGood Board12Data.table 12 box11320 := PieceCert.flat_good hsPart vsPart cert11320 box11320 ok11320

noncomputable def box11321 : Box := ⟨13144064,13146112,2861056,2863104,131072,137216⟩
theorem cut11321 : split 'T' box11321 = some (box11319, box11320) := by decide +kernel
theorem good11321 : RootGood Board12Data.table 12 box11321 := RootGood.of_split cut11321 good11319 good11320

noncomputable def box11322 : Box := ⟨13144064,13146112,2859008,2863104,131072,137216⟩
theorem cut11322 : split 'Y' box11322 = some (box11318, box11321) := by decide +kernel
theorem good11322 : RootGood Board12Data.table 12 box11322 := RootGood.of_split cut11322 good11318 good11321

noncomputable def box11323 : Box := ⟨13146112,13148160,2859008,2863104,131072,137216⟩
noncomputable def cert11323 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11323 : PieceCert.flat 12 hs vs cert11323 box11323 = true := by decide +kernel
theorem good11323 : RootGood Board12Data.table 12 box11323 := PieceCert.flat_good hsPart vsPart cert11323 box11323 ok11323

noncomputable def box11324 : Box := ⟨13144064,13148160,2859008,2863104,131072,137216⟩
theorem cut11324 : split 'X' box11324 = some (box11322, box11323) := by decide +kernel
theorem good11324 : RootGood Board12Data.table 12 box11324 := RootGood.of_split cut11324 good11322 good11323

noncomputable def box11325 : Box := ⟨13144064,13146112,2859008,2863104,137216,143360⟩
noncomputable def cert11325 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11325 : PieceCert.flat 12 hs vs cert11325 box11325 = true := by decide +kernel
theorem good11325 : RootGood Board12Data.table 12 box11325 := PieceCert.flat_good hsPart vsPart cert11325 box11325 ok11325

noncomputable def box11326 : Box := ⟨13146112,13148160,2859008,2861056,137216,140288⟩
noncomputable def cert11326 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok11326 : PieceCert.flat 12 hs vs cert11326 box11326 = true := by decide +kernel
theorem good11326 : RootGood Board12Data.table 12 box11326 := PieceCert.flat_good hsPart vsPart cert11326 box11326 ok11326

noncomputable def box11327 : Box := ⟨13146112,13148160,2859008,2861056,140288,143360⟩
noncomputable def cert11327 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11327 : PieceCert.flat 12 hs vs cert11327 box11327 = true := by decide +kernel
theorem good11327 : RootGood Board12Data.table 12 box11327 := PieceCert.flat_good hsPart vsPart cert11327 box11327 ok11327

noncomputable def box11328 : Box := ⟨13146112,13148160,2859008,2861056,137216,143360⟩
theorem cut11328 : split 'T' box11328 = some (box11326, box11327) := by decide +kernel
theorem good11328 : RootGood Board12Data.table 12 box11328 := RootGood.of_split cut11328 good11326 good11327

noncomputable def box11329 : Box := ⟨13146112,13147136,2861056,2863104,137216,140288⟩
noncomputable def cert11329 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11329 : PieceCert.flat 12 hs vs cert11329 box11329 = true := by decide +kernel
theorem good11329 : RootGood Board12Data.table 12 box11329 := PieceCert.flat_good hsPart vsPart cert11329 box11329 ok11329

noncomputable def box11330 : Box := ⟨13147136,13148160,2861056,2863104,137216,140288⟩
noncomputable def cert11330 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11330 : PieceCert.flat 12 hs vs cert11330 box11330 = true := by decide +kernel
theorem good11330 : RootGood Board12Data.table 12 box11330 := PieceCert.flat_good hsPart vsPart cert11330 box11330 ok11330

noncomputable def box11331 : Box := ⟨13146112,13148160,2861056,2863104,137216,140288⟩
theorem cut11331 : split 'X' box11331 = some (box11329, box11330) := by decide +kernel
theorem good11331 : RootGood Board12Data.table 12 box11331 := RootGood.of_split cut11331 good11329 good11330

noncomputable def box11332 : Box := ⟨13146112,13148160,2861056,2863104,140288,143360⟩
noncomputable def cert11332 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11332 : PieceCert.flat 12 hs vs cert11332 box11332 = true := by decide +kernel
theorem good11332 : RootGood Board12Data.table 12 box11332 := PieceCert.flat_good hsPart vsPart cert11332 box11332 ok11332

noncomputable def box11333 : Box := ⟨13146112,13148160,2861056,2863104,137216,143360⟩
theorem cut11333 : split 'T' box11333 = some (box11331, box11332) := by decide +kernel
theorem good11333 : RootGood Board12Data.table 12 box11333 := RootGood.of_split cut11333 good11331 good11332

noncomputable def box11334 : Box := ⟨13146112,13148160,2859008,2863104,137216,143360⟩
theorem cut11334 : split 'Y' box11334 = some (box11328, box11333) := by decide +kernel
theorem good11334 : RootGood Board12Data.table 12 box11334 := RootGood.of_split cut11334 good11328 good11333

noncomputable def box11335 : Box := ⟨13144064,13148160,2859008,2863104,137216,143360⟩
theorem cut11335 : split 'X' box11335 = some (box11325, box11334) := by decide +kernel
theorem good11335 : RootGood Board12Data.table 12 box11335 := RootGood.of_split cut11335 good11325 good11334

noncomputable def box11336 : Box := ⟨13144064,13148160,2859008,2863104,131072,143360⟩
theorem cut11336 : split 'T' box11336 = some (box11324, box11335) := by decide +kernel
theorem good11336 : RootGood Board12Data.table 12 box11336 := RootGood.of_split cut11336 good11324 good11335

noncomputable def box11337 : Box := ⟨13144064,13146112,2863104,2865152,131072,134144⟩
noncomputable def cert11337 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11337 : PieceCert.flat 12 hs vs cert11337 box11337 = true := by decide +kernel
theorem good11337 : RootGood Board12Data.table 12 box11337 := PieceCert.flat_good hsPart vsPart cert11337 box11337 ok11337

noncomputable def box11338 : Box := ⟨13144064,13146112,2863104,2865152,134144,137216⟩
noncomputable def cert11338 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11338 : PieceCert.flat 12 hs vs cert11338 box11338 = true := by decide +kernel
theorem good11338 : RootGood Board12Data.table 12 box11338 := PieceCert.flat_good hsPart vsPart cert11338 box11338 ok11338

noncomputable def box11339 : Box := ⟨13144064,13146112,2863104,2865152,131072,137216⟩
theorem cut11339 : split 'T' box11339 = some (box11337, box11338) := by decide +kernel
theorem good11339 : RootGood Board12Data.table 12 box11339 := RootGood.of_split cut11339 good11337 good11338

noncomputable def box11340 : Box := ⟨13144064,13146112,2865152,2867200,131072,134144⟩
noncomputable def cert11340 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11340 : PieceCert.flat 12 hs vs cert11340 box11340 = true := by decide +kernel
theorem good11340 : RootGood Board12Data.table 12 box11340 := PieceCert.flat_good hsPart vsPart cert11340 box11340 ok11340

noncomputable def box11341 : Box := ⟨13144064,13146112,2865152,2867200,134144,137216⟩
noncomputable def cert11341 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11341 : PieceCert.flat 12 hs vs cert11341 box11341 = true := by decide +kernel
theorem good11341 : RootGood Board12Data.table 12 box11341 := PieceCert.flat_good hsPart vsPart cert11341 box11341 ok11341

noncomputable def box11342 : Box := ⟨13144064,13146112,2865152,2867200,131072,137216⟩
theorem cut11342 : split 'T' box11342 = some (box11340, box11341) := by decide +kernel
theorem good11342 : RootGood Board12Data.table 12 box11342 := RootGood.of_split cut11342 good11340 good11341

noncomputable def box11343 : Box := ⟨13144064,13146112,2863104,2867200,131072,137216⟩
theorem cut11343 : split 'Y' box11343 = some (box11339, box11342) := by decide +kernel
theorem good11343 : RootGood Board12Data.table 12 box11343 := RootGood.of_split cut11343 good11339 good11342

noncomputable def box11344 : Box := ⟨13146112,13148160,2863104,2867200,131072,137216⟩
noncomputable def cert11344 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11344 : PieceCert.flat 12 hs vs cert11344 box11344 = true := by decide +kernel
theorem good11344 : RootGood Board12Data.table 12 box11344 := PieceCert.flat_good hsPart vsPart cert11344 box11344 ok11344

noncomputable def box11345 : Box := ⟨13144064,13148160,2863104,2867200,131072,137216⟩
theorem cut11345 : split 'X' box11345 = some (box11343, box11344) := by decide +kernel
theorem good11345 : RootGood Board12Data.table 12 box11345 := RootGood.of_split cut11345 good11343 good11344

noncomputable def box11346 : Box := ⟨13144064,13146112,2863104,2867200,137216,143360⟩
noncomputable def cert11346 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11346 : PieceCert.flat 12 hs vs cert11346 box11346 = true := by decide +kernel
theorem good11346 : RootGood Board12Data.table 12 box11346 := PieceCert.flat_good hsPart vsPart cert11346 box11346 ok11346

noncomputable def box11347 : Box := ⟨13146112,13147136,2863104,2865152,137216,140288⟩
noncomputable def cert11347 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11347 : PieceCert.flat 12 hs vs cert11347 box11347 = true := by decide +kernel
theorem good11347 : RootGood Board12Data.table 12 box11347 := PieceCert.flat_good hsPart vsPart cert11347 box11347 ok11347

noncomputable def box11348 : Box := ⟨13147136,13148160,2863104,2865152,137216,140288⟩
noncomputable def cert11348 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11348 : PieceCert.flat 12 hs vs cert11348 box11348 = true := by decide +kernel
theorem good11348 : RootGood Board12Data.table 12 box11348 := PieceCert.flat_good hsPart vsPart cert11348 box11348 ok11348

noncomputable def box11349 : Box := ⟨13146112,13148160,2863104,2865152,137216,140288⟩
theorem cut11349 : split 'X' box11349 = some (box11347, box11348) := by decide +kernel
theorem good11349 : RootGood Board12Data.table 12 box11349 := RootGood.of_split cut11349 good11347 good11348

noncomputable def box11350 : Box := ⟨13146112,13148160,2863104,2865152,140288,143360⟩
noncomputable def cert11350 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11350 : PieceCert.flat 12 hs vs cert11350 box11350 = true := by decide +kernel
theorem good11350 : RootGood Board12Data.table 12 box11350 := PieceCert.flat_good hsPart vsPart cert11350 box11350 ok11350

noncomputable def box11351 : Box := ⟨13146112,13148160,2863104,2865152,137216,143360⟩
theorem cut11351 : split 'T' box11351 = some (box11349, box11350) := by decide +kernel
theorem good11351 : RootGood Board12Data.table 12 box11351 := RootGood.of_split cut11351 good11349 good11350

noncomputable def box11352 : Box := ⟨13146112,13148160,2865152,2867200,137216,140288⟩
noncomputable def cert11352 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLLTLXLLL"⟩
theorem ok11352 : PieceCert.flat 12 hs vs cert11352 box11352 = true := by decide +kernel
theorem good11352 : RootGood Board12Data.table 12 box11352 := PieceCert.flat_good hsPart vsPart cert11352 box11352 ok11352

noncomputable def box11353 : Box := ⟨13146112,13148160,2865152,2867200,140288,143360⟩
noncomputable def cert11353 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11353 : PieceCert.flat 12 hs vs cert11353 box11353 = true := by decide +kernel
theorem good11353 : RootGood Board12Data.table 12 box11353 := PieceCert.flat_good hsPart vsPart cert11353 box11353 ok11353

noncomputable def box11354 : Box := ⟨13146112,13148160,2865152,2867200,137216,143360⟩
theorem cut11354 : split 'T' box11354 = some (box11352, box11353) := by decide +kernel
theorem good11354 : RootGood Board12Data.table 12 box11354 := RootGood.of_split cut11354 good11352 good11353

noncomputable def box11355 : Box := ⟨13146112,13148160,2863104,2867200,137216,143360⟩
theorem cut11355 : split 'Y' box11355 = some (box11351, box11354) := by decide +kernel
theorem good11355 : RootGood Board12Data.table 12 box11355 := RootGood.of_split cut11355 good11351 good11354

noncomputable def box11356 : Box := ⟨13144064,13148160,2863104,2867200,137216,143360⟩
theorem cut11356 : split 'X' box11356 = some (box11346, box11355) := by decide +kernel
theorem good11356 : RootGood Board12Data.table 12 box11356 := RootGood.of_split cut11356 good11346 good11355

noncomputable def box11357 : Box := ⟨13144064,13148160,2863104,2867200,131072,143360⟩
theorem cut11357 : split 'T' box11357 = some (box11345, box11356) := by decide +kernel
theorem good11357 : RootGood Board12Data.table 12 box11357 := RootGood.of_split cut11357 good11345 good11356

noncomputable def box11358 : Box := ⟨13144064,13148160,2859008,2867200,131072,143360⟩
theorem cut11358 : split 'Y' box11358 = some (box11336, box11357) := by decide +kernel
theorem good11358 : RootGood Board12Data.table 12 box11358 := RootGood.of_split cut11358 good11336 good11357

noncomputable def box11359 : Box := ⟨13139968,13148160,2859008,2867200,131072,143360⟩
theorem cut11359 : split 'X' box11359 = some (box11315, box11358) := by decide +kernel
theorem good11359 : RootGood Board12Data.table 12 box11359 := RootGood.of_split cut11359 good11315 good11358

noncomputable def box11360 : Box := ⟨13139968,13144064,2859008,2863104,143360,149504⟩
noncomputable def cert11360 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11360 : PieceCert.flat 12 hs vs cert11360 box11360 = true := by decide +kernel
theorem good11360 : RootGood Board12Data.table 12 box11360 := PieceCert.flat_good hsPart vsPart cert11360 box11360 ok11360

noncomputable def box11361 : Box := ⟨13139968,13142016,2859008,2861056,149504,155648⟩
noncomputable def cert11361 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11361 : PieceCert.flat 12 hs vs cert11361 box11361 = true := by decide +kernel
theorem good11361 : RootGood Board12Data.table 12 box11361 := PieceCert.flat_good hsPart vsPart cert11361 box11361 ok11361

noncomputable def box11362 : Box := ⟨13139968,13142016,2861056,2863104,149504,155648⟩
noncomputable def cert11362 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11362 : PieceCert.flat 12 hs vs cert11362 box11362 = true := by decide +kernel
theorem good11362 : RootGood Board12Data.table 12 box11362 := PieceCert.flat_good hsPart vsPart cert11362 box11362 ok11362

noncomputable def box11363 : Box := ⟨13139968,13142016,2859008,2863104,149504,155648⟩
theorem cut11363 : split 'Y' box11363 = some (box11361, box11362) := by decide +kernel
theorem good11363 : RootGood Board12Data.table 12 box11363 := RootGood.of_split cut11363 good11361 good11362

noncomputable def box11364 : Box := ⟨13142016,13144064,2859008,2863104,149504,155648⟩
noncomputable def cert11364 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11364 : PieceCert.flat 12 hs vs cert11364 box11364 = true := by decide +kernel
theorem good11364 : RootGood Board12Data.table 12 box11364 := PieceCert.flat_good hsPart vsPart cert11364 box11364 ok11364

noncomputable def box11365 : Box := ⟨13139968,13144064,2859008,2863104,149504,155648⟩
theorem cut11365 : split 'X' box11365 = some (box11363, box11364) := by decide +kernel
theorem good11365 : RootGood Board12Data.table 12 box11365 := RootGood.of_split cut11365 good11363 good11364

noncomputable def box11366 : Box := ⟨13139968,13144064,2859008,2863104,143360,155648⟩
theorem cut11366 : split 'T' box11366 = some (box11360, box11365) := by decide +kernel
theorem good11366 : RootGood Board12Data.table 12 box11366 := RootGood.of_split cut11366 good11360 good11365

noncomputable def box11367 : Box := ⟨13139968,13144064,2863104,2867200,143360,149504⟩
noncomputable def cert11367 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11367 : PieceCert.flat 12 hs vs cert11367 box11367 = true := by decide +kernel
theorem good11367 : RootGood Board12Data.table 12 box11367 := PieceCert.flat_good hsPart vsPart cert11367 box11367 ok11367

noncomputable def box11368 : Box := ⟨13139968,13142016,2863104,2865152,149504,155648⟩
noncomputable def cert11368 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11368 : PieceCert.flat 12 hs vs cert11368 box11368 = true := by decide +kernel
theorem good11368 : RootGood Board12Data.table 12 box11368 := PieceCert.flat_good hsPart vsPart cert11368 box11368 ok11368

noncomputable def box11369 : Box := ⟨13139968,13142016,2865152,2867200,149504,155648⟩
noncomputable def cert11369 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11369 : PieceCert.flat 12 hs vs cert11369 box11369 = true := by decide +kernel
theorem good11369 : RootGood Board12Data.table 12 box11369 := PieceCert.flat_good hsPart vsPart cert11369 box11369 ok11369

noncomputable def box11370 : Box := ⟨13139968,13142016,2863104,2867200,149504,155648⟩
theorem cut11370 : split 'Y' box11370 = some (box11368, box11369) := by decide +kernel
theorem good11370 : RootGood Board12Data.table 12 box11370 := RootGood.of_split cut11370 good11368 good11369

noncomputable def box11371 : Box := ⟨13142016,13144064,2863104,2867200,149504,155648⟩
noncomputable def cert11371 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11371 : PieceCert.flat 12 hs vs cert11371 box11371 = true := by decide +kernel
theorem good11371 : RootGood Board12Data.table 12 box11371 := PieceCert.flat_good hsPart vsPart cert11371 box11371 ok11371

noncomputable def box11372 : Box := ⟨13139968,13144064,2863104,2867200,149504,155648⟩
theorem cut11372 : split 'X' box11372 = some (box11370, box11371) := by decide +kernel
theorem good11372 : RootGood Board12Data.table 12 box11372 := RootGood.of_split cut11372 good11370 good11371

noncomputable def box11373 : Box := ⟨13139968,13144064,2863104,2867200,143360,155648⟩
theorem cut11373 : split 'T' box11373 = some (box11367, box11372) := by decide +kernel
theorem good11373 : RootGood Board12Data.table 12 box11373 := RootGood.of_split cut11373 good11367 good11372

noncomputable def box11374 : Box := ⟨13139968,13144064,2859008,2867200,143360,155648⟩
theorem cut11374 : split 'Y' box11374 = some (box11366, box11373) := by decide +kernel
theorem good11374 : RootGood Board12Data.table 12 box11374 := RootGood.of_split cut11374 good11366 good11373

noncomputable def box11375 : Box := ⟨13144064,13148160,2859008,2863104,143360,155648⟩
noncomputable def cert11375 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11375 : PieceCert.flat 12 hs vs cert11375 box11375 = true := by decide +kernel
theorem good11375 : RootGood Board12Data.table 12 box11375 := PieceCert.flat_good hsPart vsPart cert11375 box11375 ok11375

noncomputable def box11376 : Box := ⟨13144064,13148160,2863104,2867200,143360,155648⟩
noncomputable def cert11376 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11376 : PieceCert.flat 12 hs vs cert11376 box11376 = true := by decide +kernel
theorem good11376 : RootGood Board12Data.table 12 box11376 := PieceCert.flat_good hsPart vsPart cert11376 box11376 ok11376

noncomputable def box11377 : Box := ⟨13144064,13148160,2859008,2867200,143360,155648⟩
theorem cut11377 : split 'Y' box11377 = some (box11375, box11376) := by decide +kernel
theorem good11377 : RootGood Board12Data.table 12 box11377 := RootGood.of_split cut11377 good11375 good11376

noncomputable def box11378 : Box := ⟨13139968,13148160,2859008,2867200,143360,155648⟩
theorem cut11378 : split 'X' box11378 = some (box11374, box11377) := by decide +kernel
theorem good11378 : RootGood Board12Data.table 12 box11378 := RootGood.of_split cut11378 good11374 good11377

noncomputable def box11379 : Box := ⟨13139968,13148160,2859008,2867200,131072,155648⟩
theorem cut11379 : split 'T' box11379 = some (box11359, box11378) := by decide +kernel
theorem good11379 : RootGood Board12Data.table 12 box11379 := RootGood.of_split cut11379 good11359 good11378

noncomputable def box11380 : Box := ⟨13139968,13148160,2850816,2867200,131072,155648⟩
theorem cut11380 : split 'Y' box11380 = some (box11300, box11379) := by decide +kernel
theorem good11380 : RootGood Board12Data.table 12 box11380 := RootGood.of_split cut11380 good11300 good11379

noncomputable def box11381 : Box := ⟨13148160,13156352,2850816,2859008,131072,143360⟩
noncomputable def cert11381 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11381 : PieceCert.flat 12 hs vs cert11381 box11381 = true := by decide +kernel
theorem good11381 : RootGood Board12Data.table 12 box11381 := PieceCert.flat_good hsPart vsPart cert11381 box11381 ok11381

noncomputable def box11382 : Box := ⟨13148160,13150208,2850816,2852864,143360,149504⟩
noncomputable def cert11382 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11382 : PieceCert.flat 12 hs vs cert11382 box11382 = true := by decide +kernel
theorem good11382 : RootGood Board12Data.table 12 box11382 := PieceCert.flat_good hsPart vsPart cert11382 box11382 ok11382

noncomputable def box11383 : Box := ⟨13148160,13150208,2852864,2854912,143360,149504⟩
noncomputable def cert11383 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11383 : PieceCert.flat 12 hs vs cert11383 box11383 = true := by decide +kernel
theorem good11383 : RootGood Board12Data.table 12 box11383 := PieceCert.flat_good hsPart vsPart cert11383 box11383 ok11383

noncomputable def box11384 : Box := ⟨13148160,13150208,2850816,2854912,143360,149504⟩
theorem cut11384 : split 'Y' box11384 = some (box11382, box11383) := by decide +kernel
theorem good11384 : RootGood Board12Data.table 12 box11384 := RootGood.of_split cut11384 good11382 good11383

noncomputable def box11385 : Box := ⟨13150208,13152256,2850816,2854912,143360,149504⟩
noncomputable def cert11385 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11385 : PieceCert.flat 12 hs vs cert11385 box11385 = true := by decide +kernel
theorem good11385 : RootGood Board12Data.table 12 box11385 := PieceCert.flat_good hsPart vsPart cert11385 box11385 ok11385

noncomputable def box11386 : Box := ⟨13148160,13152256,2850816,2854912,143360,149504⟩
theorem cut11386 : split 'X' box11386 = some (box11384, box11385) := by decide +kernel
theorem good11386 : RootGood Board12Data.table 12 box11386 := RootGood.of_split cut11386 good11384 good11385

noncomputable def box11387 : Box := ⟨13148160,13152256,2850816,2854912,149504,155648⟩
noncomputable def cert11387 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11387 : PieceCert.flat 12 hs vs cert11387 box11387 = true := by decide +kernel
theorem good11387 : RootGood Board12Data.table 12 box11387 := PieceCert.flat_good hsPart vsPart cert11387 box11387 ok11387

noncomputable def box11388 : Box := ⟨13148160,13152256,2850816,2854912,143360,155648⟩
theorem cut11388 : split 'T' box11388 = some (box11386, box11387) := by decide +kernel
theorem good11388 : RootGood Board12Data.table 12 box11388 := RootGood.of_split cut11388 good11386 good11387

noncomputable def box11389 : Box := ⟨13148160,13150208,2854912,2856960,143360,149504⟩
noncomputable def cert11389 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11389 : PieceCert.flat 12 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board12Data.table 12 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨13148160,13150208,2856960,2859008,143360,149504⟩
noncomputable def cert11390 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11390 : PieceCert.flat 12 hs vs cert11390 box11390 = true := by decide +kernel
theorem good11390 : RootGood Board12Data.table 12 box11390 := PieceCert.flat_good hsPart vsPart cert11390 box11390 ok11390

noncomputable def box11391 : Box := ⟨13148160,13150208,2854912,2859008,143360,149504⟩
theorem cut11391 : split 'Y' box11391 = some (box11389, box11390) := by decide +kernel
theorem good11391 : RootGood Board12Data.table 12 box11391 := RootGood.of_split cut11391 good11389 good11390

noncomputable def box11392 : Box := ⟨13150208,13152256,2854912,2859008,143360,149504⟩
noncomputable def cert11392 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11392 : PieceCert.flat 12 hs vs cert11392 box11392 = true := by decide +kernel
theorem good11392 : RootGood Board12Data.table 12 box11392 := PieceCert.flat_good hsPart vsPart cert11392 box11392 ok11392

noncomputable def box11393 : Box := ⟨13148160,13152256,2854912,2859008,143360,149504⟩
theorem cut11393 : split 'X' box11393 = some (box11391, box11392) := by decide +kernel
theorem good11393 : RootGood Board12Data.table 12 box11393 := RootGood.of_split cut11393 good11391 good11392

noncomputable def box11394 : Box := ⟨13148160,13150208,2854912,2859008,149504,155648⟩
noncomputable def cert11394 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11394 : PieceCert.flat 12 hs vs cert11394 box11394 = true := by decide +kernel
theorem good11394 : RootGood Board12Data.table 12 box11394 := PieceCert.flat_good hsPart vsPart cert11394 box11394 ok11394

noncomputable def box11395 : Box := ⟨13150208,13152256,2854912,2856960,149504,155648⟩
noncomputable def cert11395 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok11395 : PieceCert.flat 12 hs vs cert11395 box11395 = true := by decide +kernel
theorem good11395 : RootGood Board12Data.table 12 box11395 := PieceCert.flat_good hsPart vsPart cert11395 box11395 ok11395

noncomputable def box11396 : Box := ⟨13150208,13152256,2856960,2859008,149504,152576⟩
noncomputable def cert11396 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11396 : PieceCert.flat 12 hs vs cert11396 box11396 = true := by decide +kernel
theorem good11396 : RootGood Board12Data.table 12 box11396 := PieceCert.flat_good hsPart vsPart cert11396 box11396 ok11396

noncomputable def box11397 : Box := ⟨13150208,13151232,2856960,2859008,152576,155648⟩
noncomputable def cert11397 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11397 : PieceCert.flat 12 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board12Data.table 12 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨13151232,13152256,2856960,2859008,152576,155648⟩
noncomputable def cert11398 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11398 : PieceCert.flat 12 hs vs cert11398 box11398 = true := by decide +kernel
theorem good11398 : RootGood Board12Data.table 12 box11398 := PieceCert.flat_good hsPart vsPart cert11398 box11398 ok11398

noncomputable def box11399 : Box := ⟨13150208,13152256,2856960,2859008,152576,155648⟩
theorem cut11399 : split 'X' box11399 = some (box11397, box11398) := by decide +kernel
theorem good11399 : RootGood Board12Data.table 12 box11399 := RootGood.of_split cut11399 good11397 good11398

noncomputable def box11400 : Box := ⟨13150208,13152256,2856960,2859008,149504,155648⟩
theorem cut11400 : split 'T' box11400 = some (box11396, box11399) := by decide +kernel
theorem good11400 : RootGood Board12Data.table 12 box11400 := RootGood.of_split cut11400 good11396 good11399

noncomputable def box11401 : Box := ⟨13150208,13152256,2854912,2859008,149504,155648⟩
theorem cut11401 : split 'Y' box11401 = some (box11395, box11400) := by decide +kernel
theorem good11401 : RootGood Board12Data.table 12 box11401 := RootGood.of_split cut11401 good11395 good11400

noncomputable def box11402 : Box := ⟨13148160,13152256,2854912,2859008,149504,155648⟩
theorem cut11402 : split 'X' box11402 = some (box11394, box11401) := by decide +kernel
theorem good11402 : RootGood Board12Data.table 12 box11402 := RootGood.of_split cut11402 good11394 good11401

noncomputable def box11403 : Box := ⟨13148160,13152256,2854912,2859008,143360,155648⟩
theorem cut11403 : split 'T' box11403 = some (box11393, box11402) := by decide +kernel
theorem good11403 : RootGood Board12Data.table 12 box11403 := RootGood.of_split cut11403 good11393 good11402

noncomputable def box11404 : Box := ⟨13148160,13152256,2850816,2859008,143360,155648⟩
theorem cut11404 : split 'Y' box11404 = some (box11388, box11403) := by decide +kernel
theorem good11404 : RootGood Board12Data.table 12 box11404 := RootGood.of_split cut11404 good11388 good11403

noncomputable def box11405 : Box := ⟨13152256,13156352,2850816,2859008,143360,155648⟩
noncomputable def cert11405 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11405 : PieceCert.flat 12 hs vs cert11405 box11405 = true := by decide +kernel
theorem good11405 : RootGood Board12Data.table 12 box11405 := PieceCert.flat_good hsPart vsPart cert11405 box11405 ok11405

noncomputable def box11406 : Box := ⟨13148160,13156352,2850816,2859008,143360,155648⟩
theorem cut11406 : split 'X' box11406 = some (box11404, box11405) := by decide +kernel
theorem good11406 : RootGood Board12Data.table 12 box11406 := RootGood.of_split cut11406 good11404 good11405

noncomputable def box11407 : Box := ⟨13148160,13156352,2850816,2859008,131072,155648⟩
theorem cut11407 : split 'T' box11407 = some (box11381, box11406) := by decide +kernel
theorem good11407 : RootGood Board12Data.table 12 box11407 := RootGood.of_split cut11407 good11381 good11406

noncomputable def box11408 : Box := ⟨13148160,13156352,2859008,2867200,131072,143360⟩
noncomputable def cert11408 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11408 : PieceCert.flat 12 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board12Data.table 12 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨13148160,13150208,2859008,2861056,143360,149504⟩
noncomputable def cert11409 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11409 : PieceCert.flat 12 hs vs cert11409 box11409 = true := by decide +kernel
theorem good11409 : RootGood Board12Data.table 12 box11409 := PieceCert.flat_good hsPart vsPart cert11409 box11409 ok11409

noncomputable def box11410 : Box := ⟨13148160,13150208,2861056,2863104,143360,149504⟩
noncomputable def cert11410 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11410 : PieceCert.flat 12 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board12Data.table 12 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨13148160,13150208,2859008,2863104,143360,149504⟩
theorem cut11411 : split 'Y' box11411 = some (box11409, box11410) := by decide +kernel
theorem good11411 : RootGood Board12Data.table 12 box11411 := RootGood.of_split cut11411 good11409 good11410

noncomputable def box11412 : Box := ⟨13150208,13152256,2859008,2863104,143360,149504⟩
noncomputable def cert11412 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11412 : PieceCert.flat 12 hs vs cert11412 box11412 = true := by decide +kernel
theorem good11412 : RootGood Board12Data.table 12 box11412 := PieceCert.flat_good hsPart vsPart cert11412 box11412 ok11412

noncomputable def box11413 : Box := ⟨13148160,13152256,2859008,2863104,143360,149504⟩
theorem cut11413 : split 'X' box11413 = some (box11411, box11412) := by decide +kernel
theorem good11413 : RootGood Board12Data.table 12 box11413 := RootGood.of_split cut11413 good11411 good11412

noncomputable def box11414 : Box := ⟨13148160,13150208,2859008,2863104,149504,155648⟩
noncomputable def cert11414 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTLLLL"⟩
theorem ok11414 : PieceCert.flat 12 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board12Data.table 12 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨13150208,13152256,2859008,2861056,149504,155648⟩
noncomputable def cert11415 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok11415 : PieceCert.flat 12 hs vs cert11415 box11415 = true := by decide +kernel
theorem good11415 : RootGood Board12Data.table 12 box11415 := PieceCert.flat_good hsPart vsPart cert11415 box11415 ok11415

noncomputable def box11416 : Box := ⟨13150208,13152256,2861056,2863104,149504,155648⟩
noncomputable def cert11416 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11416 : PieceCert.flat 12 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board12Data.table 12 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨13150208,13152256,2859008,2863104,149504,155648⟩
theorem cut11417 : split 'Y' box11417 = some (box11415, box11416) := by decide +kernel
theorem good11417 : RootGood Board12Data.table 12 box11417 := RootGood.of_split cut11417 good11415 good11416

noncomputable def box11418 : Box := ⟨13148160,13152256,2859008,2863104,149504,155648⟩
theorem cut11418 : split 'X' box11418 = some (box11414, box11417) := by decide +kernel
theorem good11418 : RootGood Board12Data.table 12 box11418 := RootGood.of_split cut11418 good11414 good11417

noncomputable def box11419 : Box := ⟨13148160,13152256,2859008,2863104,143360,155648⟩
theorem cut11419 : split 'T' box11419 = some (box11413, box11418) := by decide +kernel
theorem good11419 : RootGood Board12Data.table 12 box11419 := RootGood.of_split cut11419 good11413 good11418

noncomputable def box11420 : Box := ⟨13148160,13152256,2863104,2867200,143360,149504⟩
noncomputable def cert11420 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok11420 : PieceCert.flat 12 hs vs cert11420 box11420 = true := by decide +kernel
theorem good11420 : RootGood Board12Data.table 12 box11420 := PieceCert.flat_good hsPart vsPart cert11420 box11420 ok11420

noncomputable def box11421 : Box := ⟨13148160,13149184,2863104,2865152,149504,152576⟩
noncomputable def cert11421 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11421 : PieceCert.flat 12 hs vs cert11421 box11421 = true := by decide +kernel
theorem good11421 : RootGood Board12Data.table 12 box11421 := PieceCert.flat_good hsPart vsPart cert11421 box11421 ok11421

noncomputable def box11422 : Box := ⟨13149184,13150208,2863104,2865152,149504,152576⟩
noncomputable def cert11422 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11422 : PieceCert.flat 12 hs vs cert11422 box11422 = true := by decide +kernel
theorem good11422 : RootGood Board12Data.table 12 box11422 := PieceCert.flat_good hsPart vsPart cert11422 box11422 ok11422

noncomputable def box11423 : Box := ⟨13148160,13150208,2863104,2865152,149504,152576⟩
theorem cut11423 : split 'X' box11423 = some (box11421, box11422) := by decide +kernel
theorem good11423 : RootGood Board12Data.table 12 box11423 := RootGood.of_split cut11423 good11421 good11422

noncomputable def box11424 : Box := ⟨13148160,13150208,2863104,2865152,152576,155648⟩
noncomputable def cert11424 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11424 : PieceCert.flat 12 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board12Data.table 12 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨13148160,13150208,2863104,2865152,149504,155648⟩
theorem cut11425 : split 'T' box11425 = some (box11423, box11424) := by decide +kernel
theorem good11425 : RootGood Board12Data.table 12 box11425 := RootGood.of_split cut11425 good11423 good11424

noncomputable def box11426 : Box := ⟨13148160,13149184,2865152,2867200,149504,152576⟩
noncomputable def cert11426 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11426 : PieceCert.flat 12 hs vs cert11426 box11426 = true := by decide +kernel
theorem good11426 : RootGood Board12Data.table 12 box11426 := PieceCert.flat_good hsPart vsPart cert11426 box11426 ok11426

noncomputable def box11427 : Box := ⟨13149184,13150208,2865152,2867200,149504,152576⟩
noncomputable def cert11427 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11427 : PieceCert.flat 12 hs vs cert11427 box11427 = true := by decide +kernel
theorem good11427 : RootGood Board12Data.table 12 box11427 := PieceCert.flat_good hsPart vsPart cert11427 box11427 ok11427

noncomputable def box11428 : Box := ⟨13148160,13150208,2865152,2867200,149504,152576⟩
theorem cut11428 : split 'X' box11428 = some (box11426, box11427) := by decide +kernel
theorem good11428 : RootGood Board12Data.table 12 box11428 := RootGood.of_split cut11428 good11426 good11427

noncomputable def box11429 : Box := ⟨13148160,13150208,2865152,2867200,152576,155648⟩
noncomputable def cert11429 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11429 : PieceCert.flat 12 hs vs cert11429 box11429 = true := by decide +kernel
theorem good11429 : RootGood Board12Data.table 12 box11429 := PieceCert.flat_good hsPart vsPart cert11429 box11429 ok11429

noncomputable def box11430 : Box := ⟨13148160,13150208,2865152,2867200,149504,155648⟩
theorem cut11430 : split 'T' box11430 = some (box11428, box11429) := by decide +kernel
theorem good11430 : RootGood Board12Data.table 12 box11430 := RootGood.of_split cut11430 good11428 good11429

noncomputable def box11431 : Box := ⟨13148160,13150208,2863104,2867200,149504,155648⟩
theorem cut11431 : split 'Y' box11431 = some (box11425, box11430) := by decide +kernel
theorem good11431 : RootGood Board12Data.table 12 box11431 := RootGood.of_split cut11431 good11425 good11430

noncomputable def box11432 : Box := ⟨13150208,13152256,2863104,2867200,149504,155648⟩
noncomputable def cert11432 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11432 : PieceCert.flat 12 hs vs cert11432 box11432 = true := by decide +kernel
theorem good11432 : RootGood Board12Data.table 12 box11432 := PieceCert.flat_good hsPart vsPart cert11432 box11432 ok11432

noncomputable def box11433 : Box := ⟨13148160,13152256,2863104,2867200,149504,155648⟩
theorem cut11433 : split 'X' box11433 = some (box11431, box11432) := by decide +kernel
theorem good11433 : RootGood Board12Data.table 12 box11433 := RootGood.of_split cut11433 good11431 good11432

noncomputable def box11434 : Box := ⟨13148160,13152256,2863104,2867200,143360,155648⟩
theorem cut11434 : split 'T' box11434 = some (box11420, box11433) := by decide +kernel
theorem good11434 : RootGood Board12Data.table 12 box11434 := RootGood.of_split cut11434 good11420 good11433

noncomputable def box11435 : Box := ⟨13148160,13152256,2859008,2867200,143360,155648⟩
theorem cut11435 : split 'Y' box11435 = some (box11419, box11434) := by decide +kernel
theorem good11435 : RootGood Board12Data.table 12 box11435 := RootGood.of_split cut11435 good11419 good11434

noncomputable def box11436 : Box := ⟨13152256,13156352,2859008,2867200,143360,155648⟩
noncomputable def cert11436 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11436 : PieceCert.flat 12 hs vs cert11436 box11436 = true := by decide +kernel
theorem good11436 : RootGood Board12Data.table 12 box11436 := PieceCert.flat_good hsPart vsPart cert11436 box11436 ok11436

noncomputable def box11437 : Box := ⟨13148160,13156352,2859008,2867200,143360,155648⟩
theorem cut11437 : split 'X' box11437 = some (box11435, box11436) := by decide +kernel
theorem good11437 : RootGood Board12Data.table 12 box11437 := RootGood.of_split cut11437 good11435 good11436

noncomputable def box11438 : Box := ⟨13148160,13156352,2859008,2867200,131072,155648⟩
theorem cut11438 : split 'T' box11438 = some (box11408, box11437) := by decide +kernel
theorem good11438 : RootGood Board12Data.table 12 box11438 := RootGood.of_split cut11438 good11408 good11437

noncomputable def box11439 : Box := ⟨13148160,13156352,2850816,2867200,131072,155648⟩
theorem cut11439 : split 'Y' box11439 = some (box11407, box11438) := by decide +kernel
theorem good11439 : RootGood Board12Data.table 12 box11439 := RootGood.of_split cut11439 good11407 good11438

noncomputable def box11440 : Box := ⟨13139968,13156352,2850816,2867200,131072,155648⟩
theorem cut11440 : split 'X' box11440 = some (box11380, box11439) := by decide +kernel
theorem good11440 : RootGood Board12Data.table 12 box11440 := RootGood.of_split cut11440 good11380 good11439

noncomputable def box11441 : Box := ⟨13139968,13144064,2850816,2854912,155648,167936⟩
noncomputable def cert11441 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11441 : PieceCert.flat 12 hs vs cert11441 box11441 = true := by decide +kernel
theorem good11441 : RootGood Board12Data.table 12 box11441 := PieceCert.flat_good hsPart vsPart cert11441 box11441 ok11441

noncomputable def box11442 : Box := ⟨13139968,13144064,2854912,2859008,155648,167936⟩
noncomputable def cert11442 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok11442 : PieceCert.flat 12 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board12Data.table 12 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨13139968,13144064,2850816,2859008,155648,167936⟩
theorem cut11443 : split 'Y' box11443 = some (box11441, box11442) := by decide +kernel
theorem good11443 : RootGood Board12Data.table 12 box11443 := RootGood.of_split cut11443 good11441 good11442

noncomputable def box11444 : Box := ⟨13144064,13148160,2850816,2854912,155648,167936⟩
noncomputable def cert11444 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11444 : PieceCert.flat 12 hs vs cert11444 box11444 = true := by decide +kernel
theorem good11444 : RootGood Board12Data.table 12 box11444 := PieceCert.flat_good hsPart vsPart cert11444 box11444 ok11444

noncomputable def box11445 : Box := ⟨13144064,13148160,2854912,2859008,155648,167936⟩
noncomputable def cert11445 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11445 : PieceCert.flat 12 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board12Data.table 12 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨13144064,13148160,2850816,2859008,155648,167936⟩
theorem cut11446 : split 'Y' box11446 = some (box11444, box11445) := by decide +kernel
theorem good11446 : RootGood Board12Data.table 12 box11446 := RootGood.of_split cut11446 good11444 good11445

noncomputable def box11447 : Box := ⟨13139968,13148160,2850816,2859008,155648,167936⟩
theorem cut11447 : split 'X' box11447 = some (box11443, box11446) := by decide +kernel
theorem good11447 : RootGood Board12Data.table 12 box11447 := RootGood.of_split cut11447 good11443 good11446

noncomputable def box11448 : Box := ⟨13139968,13144064,2850816,2859008,167936,180224⟩
noncomputable def cert11448 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11448 : PieceCert.flat 12 hs vs cert11448 box11448 = true := by decide +kernel
theorem good11448 : RootGood Board12Data.table 12 box11448 := PieceCert.flat_good hsPart vsPart cert11448 box11448 ok11448

noncomputable def box11449 : Box := ⟨13144064,13148160,2850816,2854912,167936,174080⟩
noncomputable def cert11449 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11449 : PieceCert.flat 12 hs vs cert11449 box11449 = true := by decide +kernel
theorem good11449 : RootGood Board12Data.table 12 box11449 := PieceCert.flat_good hsPart vsPart cert11449 box11449 ok11449

noncomputable def box11450 : Box := ⟨13144064,13148160,2850816,2854912,174080,180224⟩
noncomputable def cert11450 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11450 : PieceCert.flat 12 hs vs cert11450 box11450 = true := by decide +kernel
theorem good11450 : RootGood Board12Data.table 12 box11450 := PieceCert.flat_good hsPart vsPart cert11450 box11450 ok11450

noncomputable def box11451 : Box := ⟨13144064,13148160,2850816,2854912,167936,180224⟩
theorem cut11451 : split 'T' box11451 = some (box11449, box11450) := by decide +kernel
theorem good11451 : RootGood Board12Data.table 12 box11451 := RootGood.of_split cut11451 good11449 good11450

noncomputable def box11452 : Box := ⟨13144064,13148160,2854912,2859008,167936,174080⟩
noncomputable def cert11452 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11452 : PieceCert.flat 12 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board12Data.table 12 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨13144064,13148160,2854912,2859008,174080,180224⟩
noncomputable def cert11453 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok11453 : PieceCert.flat 12 hs vs cert11453 box11453 = true := by decide +kernel
theorem good11453 : RootGood Board12Data.table 12 box11453 := PieceCert.flat_good hsPart vsPart cert11453 box11453 ok11453

noncomputable def box11454 : Box := ⟨13144064,13148160,2854912,2859008,167936,180224⟩
theorem cut11454 : split 'T' box11454 = some (box11452, box11453) := by decide +kernel
theorem good11454 : RootGood Board12Data.table 12 box11454 := RootGood.of_split cut11454 good11452 good11453

noncomputable def box11455 : Box := ⟨13144064,13148160,2850816,2859008,167936,180224⟩
theorem cut11455 : split 'Y' box11455 = some (box11451, box11454) := by decide +kernel
theorem good11455 : RootGood Board12Data.table 12 box11455 := RootGood.of_split cut11455 good11451 good11454

noncomputable def box11456 : Box := ⟨13139968,13148160,2850816,2859008,167936,180224⟩
theorem cut11456 : split 'X' box11456 = some (box11448, box11455) := by decide +kernel
theorem good11456 : RootGood Board12Data.table 12 box11456 := RootGood.of_split cut11456 good11448 good11455

noncomputable def box11457 : Box := ⟨13139968,13148160,2850816,2859008,155648,180224⟩
theorem cut11457 : split 'T' box11457 = some (box11447, box11456) := by decide +kernel
theorem good11457 : RootGood Board12Data.table 12 box11457 := RootGood.of_split cut11457 good11447 good11456

noncomputable def box11458 : Box := ⟨13139968,13144064,2859008,2863104,155648,161792⟩
noncomputable def cert11458 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11458 : PieceCert.flat 12 hs vs cert11458 box11458 = true := by decide +kernel
theorem good11458 : RootGood Board12Data.table 12 box11458 := PieceCert.flat_good hsPart vsPart cert11458 box11458 ok11458

noncomputable def box11459 : Box := ⟨13139968,13144064,2859008,2863104,161792,167936⟩
noncomputable def cert11459 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok11459 : PieceCert.flat 12 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board12Data.table 12 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨13139968,13144064,2859008,2863104,155648,167936⟩
theorem cut11460 : split 'T' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board12Data.table 12 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨13139968,13144064,2863104,2867200,155648,161792⟩
noncomputable def cert11461 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11461 : PieceCert.flat 12 hs vs cert11461 box11461 = true := by decide +kernel
theorem good11461 : RootGood Board12Data.table 12 box11461 := PieceCert.flat_good hsPart vsPart cert11461 box11461 ok11461

noncomputable def box11462 : Box := ⟨13139968,13144064,2863104,2867200,161792,167936⟩
noncomputable def cert11462 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11462 : PieceCert.flat 12 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board12Data.table 12 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨13139968,13144064,2863104,2867200,155648,167936⟩
theorem cut11463 : split 'T' box11463 = some (box11461, box11462) := by decide +kernel
theorem good11463 : RootGood Board12Data.table 12 box11463 := RootGood.of_split cut11463 good11461 good11462

noncomputable def box11464 : Box := ⟨13139968,13144064,2859008,2867200,155648,167936⟩
theorem cut11464 : split 'Y' box11464 = some (box11460, box11463) := by decide +kernel
theorem good11464 : RootGood Board12Data.table 12 box11464 := RootGood.of_split cut11464 good11460 good11463

noncomputable def box11465 : Box := ⟨13144064,13148160,2859008,2863104,155648,167936⟩
noncomputable def cert11465 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11465 : PieceCert.flat 12 hs vs cert11465 box11465 = true := by decide +kernel
theorem good11465 : RootGood Board12Data.table 12 box11465 := PieceCert.flat_good hsPart vsPart cert11465 box11465 ok11465

noncomputable def box11466 : Box := ⟨13144064,13148160,2863104,2867200,155648,167936⟩
noncomputable def cert11466 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11466 : PieceCert.flat 12 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board12Data.table 12 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨13144064,13148160,2859008,2867200,155648,167936⟩
theorem cut11467 : split 'Y' box11467 = some (box11465, box11466) := by decide +kernel
theorem good11467 : RootGood Board12Data.table 12 box11467 := RootGood.of_split cut11467 good11465 good11466

noncomputable def box11468 : Box := ⟨13139968,13148160,2859008,2867200,155648,167936⟩
theorem cut11468 : split 'X' box11468 = some (box11464, box11467) := by decide +kernel
theorem good11468 : RootGood Board12Data.table 12 box11468 := RootGood.of_split cut11468 good11464 good11467

noncomputable def box11469 : Box := ⟨13139968,13144064,2859008,2867200,167936,180224⟩
noncomputable def cert11469 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11469 : PieceCert.flat 12 hs vs cert11469 box11469 = true := by decide +kernel
theorem good11469 : RootGood Board12Data.table 12 box11469 := PieceCert.flat_good hsPart vsPart cert11469 box11469 ok11469

noncomputable def box11470 : Box := ⟨13144064,13146112,2859008,2863104,167936,174080⟩
noncomputable def cert11470 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11470 : PieceCert.flat 12 hs vs cert11470 box11470 = true := by decide +kernel
theorem good11470 : RootGood Board12Data.table 12 box11470 := PieceCert.flat_good hsPart vsPart cert11470 box11470 ok11470

noncomputable def box11471 : Box := ⟨13146112,13148160,2859008,2863104,167936,174080⟩
noncomputable def cert11471 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11471 : PieceCert.flat 12 hs vs cert11471 box11471 = true := by decide +kernel
theorem good11471 : RootGood Board12Data.table 12 box11471 := PieceCert.flat_good hsPart vsPart cert11471 box11471 ok11471

noncomputable def box11472 : Box := ⟨13144064,13148160,2859008,2863104,167936,174080⟩
theorem cut11472 : split 'X' box11472 = some (box11470, box11471) := by decide +kernel
theorem good11472 : RootGood Board12Data.table 12 box11472 := RootGood.of_split cut11472 good11470 good11471

noncomputable def box11473 : Box := ⟨13144064,13148160,2859008,2863104,174080,180224⟩
noncomputable def cert11473 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11473 : PieceCert.flat 12 hs vs cert11473 box11473 = true := by decide +kernel
theorem good11473 : RootGood Board12Data.table 12 box11473 := PieceCert.flat_good hsPart vsPart cert11473 box11473 ok11473

noncomputable def box11474 : Box := ⟨13144064,13148160,2859008,2863104,167936,180224⟩
theorem cut11474 : split 'T' box11474 = some (box11472, box11473) := by decide +kernel
theorem good11474 : RootGood Board12Data.table 12 box11474 := RootGood.of_split cut11474 good11472 good11473

noncomputable def box11475 : Box := ⟨13144064,13148160,2863104,2867200,167936,174080⟩
noncomputable def cert11475 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11475 : PieceCert.flat 12 hs vs cert11475 box11475 = true := by decide +kernel
theorem good11475 : RootGood Board12Data.table 12 box11475 := PieceCert.flat_good hsPart vsPart cert11475 box11475 ok11475

noncomputable def box11476 : Box := ⟨13144064,13148160,2863104,2867200,174080,180224⟩
noncomputable def cert11476 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11476 : PieceCert.flat 12 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board12Data.table 12 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨13144064,13148160,2863104,2867200,167936,180224⟩
theorem cut11477 : split 'T' box11477 = some (box11475, box11476) := by decide +kernel
theorem good11477 : RootGood Board12Data.table 12 box11477 := RootGood.of_split cut11477 good11475 good11476

noncomputable def box11478 : Box := ⟨13144064,13148160,2859008,2867200,167936,180224⟩
theorem cut11478 : split 'Y' box11478 = some (box11474, box11477) := by decide +kernel
theorem good11478 : RootGood Board12Data.table 12 box11478 := RootGood.of_split cut11478 good11474 good11477

noncomputable def box11479 : Box := ⟨13139968,13148160,2859008,2867200,167936,180224⟩
theorem cut11479 : split 'X' box11479 = some (box11469, box11478) := by decide +kernel
theorem good11479 : RootGood Board12Data.table 12 box11479 := RootGood.of_split cut11479 good11469 good11478

noncomputable def box11480 : Box := ⟨13139968,13148160,2859008,2867200,155648,180224⟩
theorem cut11480 : split 'T' box11480 = some (box11468, box11479) := by decide +kernel
theorem good11480 : RootGood Board12Data.table 12 box11480 := RootGood.of_split cut11480 good11468 good11479

noncomputable def box11481 : Box := ⟨13139968,13148160,2850816,2867200,155648,180224⟩
theorem cut11481 : split 'Y' box11481 = some (box11457, box11480) := by decide +kernel
theorem good11481 : RootGood Board12Data.table 12 box11481 := RootGood.of_split cut11481 good11457 good11480

noncomputable def box11482 : Box := ⟨13148160,13150208,2850816,2854912,155648,161792⟩
noncomputable def cert11482 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11482 : PieceCert.flat 12 hs vs cert11482 box11482 = true := by decide +kernel
theorem good11482 : RootGood Board12Data.table 12 box11482 := PieceCert.flat_good hsPart vsPart cert11482 box11482 ok11482

noncomputable def box11483 : Box := ⟨13150208,13151232,2850816,2852864,155648,158720⟩
noncomputable def cert11483 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11483 : PieceCert.flat 12 hs vs cert11483 box11483 = true := by decide +kernel
theorem good11483 : RootGood Board12Data.table 12 box11483 := PieceCert.flat_good hsPart vsPart cert11483 box11483 ok11483

noncomputable def box11484 : Box := ⟨13151232,13152256,2850816,2852864,155648,158720⟩
noncomputable def cert11484 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11484 : PieceCert.flat 12 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨13150208,13152256,2850816,2852864,155648,158720⟩
theorem cut11485 : split 'X' box11485 = some (box11483, box11484) := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := RootGood.of_split cut11485 good11483 good11484

noncomputable def box11486 : Box := ⟨13150208,13152256,2850816,2852864,158720,161792⟩
noncomputable def cert11486 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11486 : PieceCert.flat 12 hs vs cert11486 box11486 = true := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := PieceCert.flat_good hsPart vsPart cert11486 box11486 ok11486

noncomputable def box11487 : Box := ⟨13150208,13152256,2850816,2852864,155648,161792⟩
theorem cut11487 : split 'T' box11487 = some (box11485, box11486) := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := RootGood.of_split cut11487 good11485 good11486

noncomputable def box11488 : Box := ⟨13150208,13152256,2852864,2854912,155648,161792⟩
noncomputable def cert11488 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok11488 : PieceCert.flat 12 hs vs cert11488 box11488 = true := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := PieceCert.flat_good hsPart vsPart cert11488 box11488 ok11488

noncomputable def box11489 : Box := ⟨13150208,13152256,2850816,2854912,155648,161792⟩
theorem cut11489 : split 'Y' box11489 = some (box11487, box11488) := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := RootGood.of_split cut11489 good11487 good11488

noncomputable def box11490 : Box := ⟨13148160,13152256,2850816,2854912,155648,161792⟩
theorem cut11490 : split 'X' box11490 = some (box11482, box11489) := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := RootGood.of_split cut11490 good11482 good11489

noncomputable def box11491 : Box := ⟨13148160,13152256,2850816,2854912,161792,167936⟩
noncomputable def cert11491 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11491 : PieceCert.flat 12 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨13148160,13152256,2850816,2854912,155648,167936⟩
theorem cut11492 : split 'T' box11492 = some (box11490, box11491) := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := RootGood.of_split cut11492 good11490 good11491

noncomputable def box11493 : Box := ⟨13148160,13150208,2854912,2859008,155648,161792⟩
noncomputable def cert11493 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11493 : PieceCert.flat 12 hs vs cert11493 box11493 = true := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := PieceCert.flat_good hsPart vsPart cert11493 box11493 ok11493

noncomputable def box11494 : Box := ⟨13150208,13152256,2854912,2859008,155648,161792⟩
noncomputable def cert11494 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11494 : PieceCert.flat 12 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨13148160,13152256,2854912,2859008,155648,161792⟩
theorem cut11495 : split 'X' box11495 = some (box11493, box11494) := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := RootGood.of_split cut11495 good11493 good11494

noncomputable def box11496 : Box := ⟨13148160,13152256,2854912,2859008,161792,167936⟩
noncomputable def cert11496 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11496 : PieceCert.flat 12 hs vs cert11496 box11496 = true := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := PieceCert.flat_good hsPart vsPart cert11496 box11496 ok11496

noncomputable def box11497 : Box := ⟨13148160,13152256,2854912,2859008,155648,167936⟩
theorem cut11497 : split 'T' box11497 = some (box11495, box11496) := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := RootGood.of_split cut11497 good11495 good11496

noncomputable def box11498 : Box := ⟨13148160,13152256,2850816,2859008,155648,167936⟩
theorem cut11498 : split 'Y' box11498 = some (box11492, box11497) := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := RootGood.of_split cut11498 good11492 good11497

noncomputable def box11499 : Box := ⟨13152256,13154304,2850816,2854912,155648,161792⟩
noncomputable def cert11499 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11499 : PieceCert.flat 12 hs vs cert11499 box11499 = true := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := PieceCert.flat_good hsPart vsPart cert11499 box11499 ok11499

noncomputable def box11500 : Box := ⟨13154304,13156352,2850816,2854912,155648,161792⟩
noncomputable def cert11500 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11500 : PieceCert.flat 12 hs vs cert11500 box11500 = true := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := PieceCert.flat_good hsPart vsPart cert11500 box11500 ok11500

noncomputable def box11501 : Box := ⟨13152256,13156352,2850816,2854912,155648,161792⟩
theorem cut11501 : split 'X' box11501 = some (box11499, box11500) := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := RootGood.of_split cut11501 good11499 good11500

noncomputable def box11502 : Box := ⟨13152256,13154304,2850816,2854912,161792,167936⟩
noncomputable def cert11502 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok11502 : PieceCert.flat 12 hs vs cert11502 box11502 = true := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := PieceCert.flat_good hsPart vsPart cert11502 box11502 ok11502

noncomputable def box11503 : Box := ⟨13154304,13156352,2850816,2852864,161792,167936⟩
noncomputable def cert11503 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLLLL"⟩
theorem ok11503 : PieceCert.flat 12 hs vs cert11503 box11503 = true := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := PieceCert.flat_good hsPart vsPart cert11503 box11503 ok11503

noncomputable def box11504 : Box := ⟨13154304,13156352,2852864,2854912,161792,164864⟩
noncomputable def cert11504 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11504 : PieceCert.flat 12 hs vs cert11504 box11504 = true := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := PieceCert.flat_good hsPart vsPart cert11504 box11504 ok11504

noncomputable def box11505 : Box := ⟨13154304,13155328,2852864,2854912,164864,167936⟩
noncomputable def cert11505 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11505 : PieceCert.flat 12 hs vs cert11505 box11505 = true := by decide +kernel
theorem good11505 : RootGood Board12Data.table 12 box11505 := PieceCert.flat_good hsPart vsPart cert11505 box11505 ok11505

noncomputable def box11506 : Box := ⟨13155328,13156352,2852864,2854912,164864,167936⟩
noncomputable def cert11506 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11506 : PieceCert.flat 12 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board12Data.table 12 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨13154304,13156352,2852864,2854912,164864,167936⟩
theorem cut11507 : split 'X' box11507 = some (box11505, box11506) := by decide +kernel
theorem good11507 : RootGood Board12Data.table 12 box11507 := RootGood.of_split cut11507 good11505 good11506

noncomputable def box11508 : Box := ⟨13154304,13156352,2852864,2854912,161792,167936⟩
theorem cut11508 : split 'T' box11508 = some (box11504, box11507) := by decide +kernel
theorem good11508 : RootGood Board12Data.table 12 box11508 := RootGood.of_split cut11508 good11504 good11507

noncomputable def box11509 : Box := ⟨13154304,13156352,2850816,2854912,161792,167936⟩
theorem cut11509 : split 'Y' box11509 = some (box11503, box11508) := by decide +kernel
theorem good11509 : RootGood Board12Data.table 12 box11509 := RootGood.of_split cut11509 good11503 good11508

noncomputable def box11510 : Box := ⟨13152256,13156352,2850816,2854912,161792,167936⟩
theorem cut11510 : split 'X' box11510 = some (box11502, box11509) := by decide +kernel
theorem good11510 : RootGood Board12Data.table 12 box11510 := RootGood.of_split cut11510 good11502 good11509

noncomputable def box11511 : Box := ⟨13152256,13156352,2850816,2854912,155648,167936⟩
theorem cut11511 : split 'T' box11511 = some (box11501, box11510) := by decide +kernel
theorem good11511 : RootGood Board12Data.table 12 box11511 := RootGood.of_split cut11511 good11501 good11510

noncomputable def box11512 : Box := ⟨13152256,13154304,2854912,2859008,155648,161792⟩
noncomputable def cert11512 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11512 : PieceCert.flat 12 hs vs cert11512 box11512 = true := by decide +kernel
theorem good11512 : RootGood Board12Data.table 12 box11512 := PieceCert.flat_good hsPart vsPart cert11512 box11512 ok11512

noncomputable def box11513 : Box := ⟨13154304,13156352,2854912,2859008,155648,161792⟩
noncomputable def cert11513 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11513 : PieceCert.flat 12 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board12Data.table 12 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨13152256,13156352,2854912,2859008,155648,161792⟩
theorem cut11514 : split 'X' box11514 = some (box11512, box11513) := by decide +kernel
theorem good11514 : RootGood Board12Data.table 12 box11514 := RootGood.of_split cut11514 good11512 good11513

noncomputable def box11515 : Box := ⟨13152256,13154304,2854912,2859008,161792,167936⟩
noncomputable def cert11515 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11515 : PieceCert.flat 12 hs vs cert11515 box11515 = true := by decide +kernel
theorem good11515 : RootGood Board12Data.table 12 box11515 := PieceCert.flat_good hsPart vsPart cert11515 box11515 ok11515

noncomputable def box11516 : Box := ⟨13154304,13156352,2854912,2859008,161792,167936⟩
noncomputable def cert11516 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTXLLLTXLLLLLL"⟩
theorem ok11516 : PieceCert.flat 12 hs vs cert11516 box11516 = true := by decide +kernel
theorem good11516 : RootGood Board12Data.table 12 box11516 := PieceCert.flat_good hsPart vsPart cert11516 box11516 ok11516

noncomputable def box11517 : Box := ⟨13152256,13156352,2854912,2859008,161792,167936⟩
theorem cut11517 : split 'X' box11517 = some (box11515, box11516) := by decide +kernel
theorem good11517 : RootGood Board12Data.table 12 box11517 := RootGood.of_split cut11517 good11515 good11516

noncomputable def box11518 : Box := ⟨13152256,13156352,2854912,2859008,155648,167936⟩
theorem cut11518 : split 'T' box11518 = some (box11514, box11517) := by decide +kernel
theorem good11518 : RootGood Board12Data.table 12 box11518 := RootGood.of_split cut11518 good11514 good11517

noncomputable def box11519 : Box := ⟨13152256,13156352,2850816,2859008,155648,167936⟩
theorem cut11519 : split 'Y' box11519 = some (box11511, box11518) := by decide +kernel
theorem good11519 : RootGood Board12Data.table 12 box11519 := RootGood.of_split cut11519 good11511 good11518

noncomputable def box11520 : Box := ⟨13148160,13156352,2850816,2859008,155648,167936⟩
theorem cut11520 : split 'X' box11520 = some (box11498, box11519) := by decide +kernel
theorem good11520 : RootGood Board12Data.table 12 box11520 := RootGood.of_split cut11520 good11498 good11519

noncomputable def box11521 : Box := ⟨13148160,13152256,2850816,2854912,167936,180224⟩
noncomputable def cert11521 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11521 : PieceCert.flat 12 hs vs cert11521 box11521 = true := by decide +kernel
theorem good11521 : RootGood Board12Data.table 12 box11521 := PieceCert.flat_good hsPart vsPart cert11521 box11521 ok11521

noncomputable def box11522 : Box := ⟨13148160,13152256,2854912,2859008,167936,180224⟩
noncomputable def cert11522 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11522 : PieceCert.flat 12 hs vs cert11522 box11522 = true := by decide +kernel
theorem good11522 : RootGood Board12Data.table 12 box11522 := PieceCert.flat_good hsPart vsPart cert11522 box11522 ok11522

noncomputable def box11523 : Box := ⟨13148160,13152256,2850816,2859008,167936,180224⟩
theorem cut11523 : split 'Y' box11523 = some (box11521, box11522) := by decide +kernel
theorem good11523 : RootGood Board12Data.table 12 box11523 := RootGood.of_split cut11523 good11521 good11522

noncomputable def box11524 : Box := ⟨13152256,13156352,2850816,2854912,167936,174080⟩
noncomputable def cert11524 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11524 : PieceCert.flat 12 hs vs cert11524 box11524 = true := by decide +kernel
theorem good11524 : RootGood Board12Data.table 12 box11524 := PieceCert.flat_good hsPart vsPart cert11524 box11524 ok11524

noncomputable def box11525 : Box := ⟨13152256,13156352,2850816,2854912,174080,180224⟩
noncomputable def cert11525 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11525 : PieceCert.flat 12 hs vs cert11525 box11525 = true := by decide +kernel
theorem good11525 : RootGood Board12Data.table 12 box11525 := PieceCert.flat_good hsPart vsPart cert11525 box11525 ok11525

noncomputable def box11526 : Box := ⟨13152256,13156352,2850816,2854912,167936,180224⟩
theorem cut11526 : split 'T' box11526 = some (box11524, box11525) := by decide +kernel
theorem good11526 : RootGood Board12Data.table 12 box11526 := RootGood.of_split cut11526 good11524 good11525

noncomputable def box11527 : Box := ⟨13152256,13156352,2854912,2859008,167936,174080⟩
noncomputable def cert11527 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11527 : PieceCert.flat 12 hs vs cert11527 box11527 = true := by decide +kernel
theorem good11527 : RootGood Board12Data.table 12 box11527 := PieceCert.flat_good hsPart vsPart cert11527 box11527 ok11527

noncomputable def box11528 : Box := ⟨13152256,13156352,2854912,2859008,174080,180224⟩
noncomputable def cert11528 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11528 : PieceCert.flat 12 hs vs cert11528 box11528 = true := by decide +kernel
theorem good11528 : RootGood Board12Data.table 12 box11528 := PieceCert.flat_good hsPart vsPart cert11528 box11528 ok11528

noncomputable def box11529 : Box := ⟨13152256,13156352,2854912,2859008,167936,180224⟩
theorem cut11529 : split 'T' box11529 = some (box11527, box11528) := by decide +kernel
theorem good11529 : RootGood Board12Data.table 12 box11529 := RootGood.of_split cut11529 good11527 good11528

noncomputable def box11530 : Box := ⟨13152256,13156352,2850816,2859008,167936,180224⟩
theorem cut11530 : split 'Y' box11530 = some (box11526, box11529) := by decide +kernel
theorem good11530 : RootGood Board12Data.table 12 box11530 := RootGood.of_split cut11530 good11526 good11529

noncomputable def box11531 : Box := ⟨13148160,13156352,2850816,2859008,167936,180224⟩
theorem cut11531 : split 'X' box11531 = some (box11523, box11530) := by decide +kernel
theorem good11531 : RootGood Board12Data.table 12 box11531 := RootGood.of_split cut11531 good11523 good11530

noncomputable def box11532 : Box := ⟨13148160,13156352,2850816,2859008,155648,180224⟩
theorem cut11532 : split 'T' box11532 = some (box11520, box11531) := by decide +kernel
theorem good11532 : RootGood Board12Data.table 12 box11532 := RootGood.of_split cut11532 good11520 good11531

noncomputable def box11533 : Box := ⟨13148160,13150208,2859008,2863104,155648,161792⟩
noncomputable def cert11533 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11533 : PieceCert.flat 12 hs vs cert11533 box11533 = true := by decide +kernel
theorem good11533 : RootGood Board12Data.table 12 box11533 := PieceCert.flat_good hsPart vsPart cert11533 box11533 ok11533

noncomputable def box11534 : Box := ⟨13150208,13152256,2859008,2863104,155648,161792⟩
noncomputable def cert11534 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11534 : PieceCert.flat 12 hs vs cert11534 box11534 = true := by decide +kernel
theorem good11534 : RootGood Board12Data.table 12 box11534 := PieceCert.flat_good hsPart vsPart cert11534 box11534 ok11534

noncomputable def box11535 : Box := ⟨13148160,13152256,2859008,2863104,155648,161792⟩
theorem cut11535 : split 'X' box11535 = some (box11533, box11534) := by decide +kernel
theorem good11535 : RootGood Board12Data.table 12 box11535 := RootGood.of_split cut11535 good11533 good11534

noncomputable def box11536 : Box := ⟨13148160,13152256,2859008,2863104,161792,167936⟩
noncomputable def cert11536 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11536 : PieceCert.flat 12 hs vs cert11536 box11536 = true := by decide +kernel
theorem good11536 : RootGood Board12Data.table 12 box11536 := PieceCert.flat_good hsPart vsPart cert11536 box11536 ok11536

noncomputable def box11537 : Box := ⟨13148160,13152256,2859008,2863104,155648,167936⟩
theorem cut11537 : split 'T' box11537 = some (box11535, box11536) := by decide +kernel
theorem good11537 : RootGood Board12Data.table 12 box11537 := RootGood.of_split cut11537 good11535 good11536

noncomputable def box11538 : Box := ⟨13148160,13150208,2863104,2867200,155648,161792⟩
noncomputable def cert11538 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11538 : PieceCert.flat 12 hs vs cert11538 box11538 = true := by decide +kernel
theorem good11538 : RootGood Board12Data.table 12 box11538 := PieceCert.flat_good hsPart vsPart cert11538 box11538 ok11538

noncomputable def box11539 : Box := ⟨13150208,13152256,2863104,2867200,155648,161792⟩
noncomputable def cert11539 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11539 : PieceCert.flat 12 hs vs cert11539 box11539 = true := by decide +kernel
theorem good11539 : RootGood Board12Data.table 12 box11539 := PieceCert.flat_good hsPart vsPart cert11539 box11539 ok11539

noncomputable def box11540 : Box := ⟨13148160,13152256,2863104,2867200,155648,161792⟩
theorem cut11540 : split 'X' box11540 = some (box11538, box11539) := by decide +kernel
theorem good11540 : RootGood Board12Data.table 12 box11540 := RootGood.of_split cut11540 good11538 good11539

noncomputable def box11541 : Box := ⟨13148160,13152256,2863104,2867200,161792,167936⟩
noncomputable def cert11541 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11541 : PieceCert.flat 12 hs vs cert11541 box11541 = true := by decide +kernel
theorem good11541 : RootGood Board12Data.table 12 box11541 := PieceCert.flat_good hsPart vsPart cert11541 box11541 ok11541

noncomputable def box11542 : Box := ⟨13148160,13152256,2863104,2867200,155648,167936⟩
theorem cut11542 : split 'T' box11542 = some (box11540, box11541) := by decide +kernel
theorem good11542 : RootGood Board12Data.table 12 box11542 := RootGood.of_split cut11542 good11540 good11541

noncomputable def box11543 : Box := ⟨13148160,13152256,2859008,2867200,155648,167936⟩
theorem cut11543 : split 'Y' box11543 = some (box11537, box11542) := by decide +kernel
theorem good11543 : RootGood Board12Data.table 12 box11543 := RootGood.of_split cut11543 good11537 good11542

noncomputable def box11544 : Box := ⟨13152256,13156352,2859008,2863104,155648,161792⟩
noncomputable def cert11544 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok11544 : PieceCert.flat 12 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board12Data.table 12 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨13152256,13153280,2859008,2861056,161792,164864⟩
noncomputable def cert11545 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11545 : PieceCert.flat 12 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨13153280,13154304,2859008,2861056,161792,164864⟩
noncomputable def cert11546 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11546 : PieceCert.flat 12 hs vs cert11546 box11546 = true := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := PieceCert.flat_good hsPart vsPart cert11546 box11546 ok11546

noncomputable def box11547 : Box := ⟨13152256,13154304,2859008,2861056,161792,164864⟩
theorem cut11547 : split 'X' box11547 = some (box11545, box11546) := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := RootGood.of_split cut11547 good11545 good11546

noncomputable def box11548 : Box := ⟨13152256,13154304,2859008,2861056,164864,167936⟩
noncomputable def cert11548 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11548 : PieceCert.flat 12 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨13152256,13154304,2859008,2861056,161792,167936⟩
theorem cut11549 : split 'T' box11549 = some (box11547, box11548) := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := RootGood.of_split cut11549 good11547 good11548

noncomputable def box11550 : Box := ⟨13152256,13154304,2861056,2863104,161792,167936⟩
noncomputable def cert11550 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok11550 : PieceCert.flat 12 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨13152256,13154304,2859008,2863104,161792,167936⟩
theorem cut11551 : split 'Y' box11551 = some (box11549, box11550) := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := RootGood.of_split cut11551 good11549 good11550

noncomputable def box11552 : Box := ⟨13154304,13156352,2859008,2863104,161792,167936⟩
noncomputable def cert11552 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11552 : PieceCert.flat 12 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨13152256,13156352,2859008,2863104,161792,167936⟩
theorem cut11553 : split 'X' box11553 = some (box11551, box11552) := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := RootGood.of_split cut11553 good11551 good11552

noncomputable def box11554 : Box := ⟨13152256,13156352,2859008,2863104,155648,167936⟩
theorem cut11554 : split 'T' box11554 = some (box11544, box11553) := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := RootGood.of_split cut11554 good11544 good11553

noncomputable def box11555 : Box := ⟨13152256,13154304,2863104,2865152,155648,161792⟩
noncomputable def cert11555 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok11555 : PieceCert.flat 12 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨13152256,13154304,2865152,2867200,155648,161792⟩
noncomputable def cert11556 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok11556 : PieceCert.flat 12 hs vs cert11556 box11556 = true := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := PieceCert.flat_good hsPart vsPart cert11556 box11556 ok11556

noncomputable def box11557 : Box := ⟨13152256,13154304,2863104,2867200,155648,161792⟩
theorem cut11557 : split 'Y' box11557 = some (box11555, box11556) := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := RootGood.of_split cut11557 good11555 good11556

noncomputable def box11558 : Box := ⟨13154304,13156352,2863104,2867200,155648,161792⟩
noncomputable def cert11558 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11558 : PieceCert.flat 12 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨13152256,13156352,2863104,2867200,155648,161792⟩
theorem cut11559 : split 'X' box11559 = some (box11557, box11558) := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := RootGood.of_split cut11559 good11557 good11558

noncomputable def box11560 : Box := ⟨13152256,13156352,2863104,2867200,161792,167936⟩
noncomputable def cert11560 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok11560 : PieceCert.flat 12 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨13152256,13156352,2863104,2867200,155648,167936⟩
theorem cut11561 : split 'T' box11561 = some (box11559, box11560) := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := RootGood.of_split cut11561 good11559 good11560

noncomputable def box11562 : Box := ⟨13152256,13156352,2859008,2867200,155648,167936⟩
theorem cut11562 : split 'Y' box11562 = some (box11554, box11561) := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := RootGood.of_split cut11562 good11554 good11561

noncomputable def box11563 : Box := ⟨13148160,13156352,2859008,2867200,155648,167936⟩
theorem cut11563 : split 'X' box11563 = some (box11543, box11562) := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := RootGood.of_split cut11563 good11543 good11562

noncomputable def box11564 : Box := ⟨13148160,13152256,2859008,2863104,167936,180224⟩
noncomputable def cert11564 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11564 : PieceCert.flat 12 hs vs cert11564 box11564 = true := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := PieceCert.flat_good hsPart vsPart cert11564 box11564 ok11564

noncomputable def box11565 : Box := ⟨13148160,13152256,2863104,2867200,167936,180224⟩
noncomputable def cert11565 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11565 : PieceCert.flat 12 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨13148160,13152256,2859008,2867200,167936,180224⟩
theorem cut11566 : split 'Y' box11566 = some (box11564, box11565) := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := RootGood.of_split cut11566 good11564 good11565

noncomputable def box11567 : Box := ⟨13152256,13156352,2859008,2863104,167936,174080⟩
noncomputable def cert11567 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11567 : PieceCert.flat 12 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨13152256,13156352,2859008,2863104,174080,180224⟩
noncomputable def cert11568 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11568 : PieceCert.flat 12 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨13152256,13156352,2859008,2863104,167936,180224⟩
theorem cut11569 : split 'T' box11569 = some (box11567, box11568) := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := RootGood.of_split cut11569 good11567 good11568

noncomputable def box11570 : Box := ⟨13152256,13156352,2863104,2867200,167936,174080⟩
noncomputable def cert11570 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11570 : PieceCert.flat 12 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨13152256,13156352,2863104,2867200,174080,180224⟩
noncomputable def cert11571 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11571 : PieceCert.flat 12 hs vs cert11571 box11571 = true := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := PieceCert.flat_good hsPart vsPart cert11571 box11571 ok11571

noncomputable def box11572 : Box := ⟨13152256,13156352,2863104,2867200,167936,180224⟩
theorem cut11572 : split 'T' box11572 = some (box11570, box11571) := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := RootGood.of_split cut11572 good11570 good11571

noncomputable def box11573 : Box := ⟨13152256,13156352,2859008,2867200,167936,180224⟩
theorem cut11573 : split 'Y' box11573 = some (box11569, box11572) := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := RootGood.of_split cut11573 good11569 good11572

noncomputable def box11574 : Box := ⟨13148160,13156352,2859008,2867200,167936,180224⟩
theorem cut11574 : split 'X' box11574 = some (box11566, box11573) := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := RootGood.of_split cut11574 good11566 good11573

noncomputable def box11575 : Box := ⟨13148160,13156352,2859008,2867200,155648,180224⟩
theorem cut11575 : split 'T' box11575 = some (box11563, box11574) := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := RootGood.of_split cut11575 good11563 good11574

noncomputable def box11576 : Box := ⟨13148160,13156352,2850816,2867200,155648,180224⟩
theorem cut11576 : split 'Y' box11576 = some (box11532, box11575) := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := RootGood.of_split cut11576 good11532 good11575

noncomputable def box11577 : Box := ⟨13139968,13156352,2850816,2867200,155648,180224⟩
theorem cut11577 : split 'X' box11577 = some (box11481, box11576) := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := RootGood.of_split cut11577 good11481 good11576

noncomputable def box11578 : Box := ⟨13139968,13156352,2850816,2867200,131072,180224⟩
theorem cut11578 : split 'T' box11578 = some (box11440, box11577) := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := RootGood.of_split cut11578 good11440 good11577

noncomputable def box11579 : Box := ⟨13139968,13142016,2867200,2871296,131072,137216⟩
noncomputable def cert11579 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11579 : PieceCert.flat 12 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨13142016,13144064,2867200,2869248,131072,137216⟩
noncomputable def cert11580 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11580 : PieceCert.flat 12 hs vs cert11580 box11580 = true := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := PieceCert.flat_good hsPart vsPart cert11580 box11580 ok11580

noncomputable def box11581 : Box := ⟨13142016,13144064,2869248,2871296,131072,137216⟩
noncomputable def cert11581 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11581 : PieceCert.flat 12 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨13142016,13144064,2867200,2871296,131072,137216⟩
theorem cut11582 : split 'Y' box11582 = some (box11580, box11581) := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := RootGood.of_split cut11582 good11580 good11581

noncomputable def box11583 : Box := ⟨13139968,13144064,2867200,2871296,131072,137216⟩
theorem cut11583 : split 'X' box11583 = some (box11579, box11582) := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := RootGood.of_split cut11583 good11579 good11582

noncomputable def box11584 : Box := ⟨13139968,13144064,2867200,2871296,137216,143360⟩
noncomputable def cert11584 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11584 : PieceCert.flat 12 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨13139968,13144064,2867200,2871296,131072,143360⟩
theorem cut11585 : split 'T' box11585 = some (box11583, box11584) := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := RootGood.of_split cut11585 good11583 good11584

noncomputable def box11586 : Box := ⟨13139968,13142016,2871296,2875392,131072,137216⟩
noncomputable def cert11586 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11586 : PieceCert.flat 12 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨13142016,13144064,2871296,2873344,131072,137216⟩
noncomputable def cert11587 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11587 : PieceCert.flat 12 hs vs cert11587 box11587 = true := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := PieceCert.flat_good hsPart vsPart cert11587 box11587 ok11587

noncomputable def box11588 : Box := ⟨13142016,13144064,2873344,2875392,131072,137216⟩
noncomputable def cert11588 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11588 : PieceCert.flat 12 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨13142016,13144064,2871296,2875392,131072,137216⟩
theorem cut11589 : split 'Y' box11589 = some (box11587, box11588) := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := RootGood.of_split cut11589 good11587 good11588

noncomputable def box11590 : Box := ⟨13139968,13144064,2871296,2875392,131072,137216⟩
theorem cut11590 : split 'X' box11590 = some (box11586, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11586 good11589

noncomputable def box11591 : Box := ⟨13139968,13144064,2871296,2875392,137216,143360⟩
noncomputable def cert11591 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨13139968,13144064,2871296,2875392,131072,143360⟩
theorem cut11592 : split 'T' box11592 = some (box11590, box11591) := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := RootGood.of_split cut11592 good11590 good11591

noncomputable def box11593 : Box := ⟨13139968,13144064,2867200,2875392,131072,143360⟩
theorem cut11593 : split 'Y' box11593 = some (box11585, box11592) := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := RootGood.of_split cut11593 good11585 good11592

noncomputable def box11594 : Box := ⟨13144064,13146112,2867200,2869248,131072,134144⟩
noncomputable def cert11594 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11594 : PieceCert.flat 12 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨13144064,13145088,2867200,2869248,134144,137216⟩
noncomputable def cert11595 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11595 : PieceCert.flat 12 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨13145088,13146112,2867200,2869248,134144,137216⟩
noncomputable def cert11596 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok11596 : PieceCert.flat 12 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨13144064,13146112,2867200,2869248,134144,137216⟩
theorem cut11597 : split 'X' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨13144064,13146112,2867200,2869248,131072,137216⟩
theorem cut11598 : split 'T' box11598 = some (box11594, box11597) := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := RootGood.of_split cut11598 good11594 good11597

noncomputable def box11599 : Box := ⟨13144064,13146112,2869248,2871296,131072,134144⟩
noncomputable def cert11599 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11599 : PieceCert.flat 12 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨13144064,13145088,2869248,2871296,134144,137216⟩
noncomputable def cert11600 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11600 : PieceCert.flat 12 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨13145088,13146112,2869248,2870272,134144,137216⟩
noncomputable def cert11601 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11601 : PieceCert.flat 12 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨13145088,13146112,2870272,2871296,134144,137216⟩
noncomputable def cert11602 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok11602 : PieceCert.flat 12 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨13145088,13146112,2869248,2871296,134144,137216⟩
theorem cut11603 : split 'Y' box11603 = some (box11601, box11602) := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := RootGood.of_split cut11603 good11601 good11602

noncomputable def box11604 : Box := ⟨13144064,13146112,2869248,2871296,134144,137216⟩
theorem cut11604 : split 'X' box11604 = some (box11600, box11603) := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := RootGood.of_split cut11604 good11600 good11603

noncomputable def box11605 : Box := ⟨13144064,13146112,2869248,2871296,131072,137216⟩
theorem cut11605 : split 'T' box11605 = some (box11599, box11604) := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := RootGood.of_split cut11605 good11599 good11604

noncomputable def box11606 : Box := ⟨13144064,13146112,2867200,2871296,131072,137216⟩
theorem cut11606 : split 'Y' box11606 = some (box11598, box11605) := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := RootGood.of_split cut11606 good11598 good11605

noncomputable def box11607 : Box := ⟨13146112,13148160,2867200,2871296,131072,137216⟩
noncomputable def cert11607 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11607 : PieceCert.flat 12 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨13144064,13148160,2867200,2871296,131072,137216⟩
theorem cut11608 : split 'X' box11608 = some (box11606, box11607) := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := RootGood.of_split cut11608 good11606 good11607

noncomputable def box11609 : Box := ⟨13144064,13146112,2867200,2871296,137216,143360⟩
noncomputable def cert11609 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11609 : PieceCert.flat 12 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨13146112,13148160,2867200,2869248,137216,143360⟩
noncomputable def cert11610 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11610 : PieceCert.flat 12 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨13146112,13148160,2869248,2871296,137216,143360⟩
noncomputable def cert11611 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11611 : PieceCert.flat 12 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨13146112,13148160,2867200,2871296,137216,143360⟩
theorem cut11612 : split 'Y' box11612 = some (box11610, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11610 good11611

noncomputable def box11613 : Box := ⟨13144064,13148160,2867200,2871296,137216,143360⟩
theorem cut11613 : split 'X' box11613 = some (box11609, box11612) := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := RootGood.of_split cut11613 good11609 good11612

noncomputable def box11614 : Box := ⟨13144064,13148160,2867200,2871296,131072,143360⟩
theorem cut11614 : split 'T' box11614 = some (box11608, box11613) := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := RootGood.of_split cut11614 good11608 good11613

noncomputable def box11615 : Box := ⟨13144064,13146112,2871296,2873344,131072,134144⟩
noncomputable def cert11615 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11615 : PieceCert.flat 12 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨13144064,13145088,2871296,2873344,134144,137216⟩
noncomputable def cert11616 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11616 : PieceCert.flat 12 hs vs cert11616 box11616 = true := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := PieceCert.flat_good hsPart vsPart cert11616 box11616 ok11616

noncomputable def box11617 : Box := ⟨13145088,13146112,2871296,2873344,134144,137216⟩
noncomputable def cert11617 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11617 : PieceCert.flat 12 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨13144064,13146112,2871296,2873344,134144,137216⟩
theorem cut11618 : split 'X' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨13144064,13146112,2871296,2873344,131072,137216⟩
theorem cut11619 : split 'T' box11619 = some (box11615, box11618) := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := RootGood.of_split cut11619 good11615 good11618

noncomputable def box11620 : Box := ⟨13144064,13146112,2873344,2875392,131072,134144⟩
noncomputable def cert11620 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨13144064,13146112,2873344,2875392,134144,137216⟩
noncomputable def cert11621 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok11621 : PieceCert.flat 12 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨13144064,13146112,2873344,2875392,131072,137216⟩
theorem cut11622 : split 'T' box11622 = some (box11620, box11621) := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := RootGood.of_split cut11622 good11620 good11621

noncomputable def box11623 : Box := ⟨13144064,13146112,2871296,2875392,131072,137216⟩
theorem cut11623 : split 'Y' box11623 = some (box11619, box11622) := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := RootGood.of_split cut11623 good11619 good11622

noncomputable def box11624 : Box := ⟨13146112,13148160,2871296,2875392,131072,137216⟩
noncomputable def cert11624 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11624 : PieceCert.flat 12 hs vs cert11624 box11624 = true := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := PieceCert.flat_good hsPart vsPart cert11624 box11624 ok11624

noncomputable def box11625 : Box := ⟨13144064,13148160,2871296,2875392,131072,137216⟩
theorem cut11625 : split 'X' box11625 = some (box11623, box11624) := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := RootGood.of_split cut11625 good11623 good11624

noncomputable def box11626 : Box := ⟨13144064,13146112,2871296,2875392,137216,143360⟩
noncomputable def cert11626 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11626 : PieceCert.flat 12 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨13146112,13148160,2871296,2873344,137216,143360⟩
noncomputable def cert11627 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11627 : PieceCert.flat 12 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨13146112,13148160,2873344,2875392,137216,143360⟩
noncomputable def cert11628 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok11628 : PieceCert.flat 12 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨13146112,13148160,2871296,2875392,137216,143360⟩
theorem cut11629 : split 'Y' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨13144064,13148160,2871296,2875392,137216,143360⟩
theorem cut11630 : split 'X' box11630 = some (box11626, box11629) := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := RootGood.of_split cut11630 good11626 good11629

noncomputable def box11631 : Box := ⟨13144064,13148160,2871296,2875392,131072,143360⟩
theorem cut11631 : split 'T' box11631 = some (box11625, box11630) := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := RootGood.of_split cut11631 good11625 good11630

noncomputable def box11632 : Box := ⟨13144064,13148160,2867200,2875392,131072,143360⟩
theorem cut11632 : split 'Y' box11632 = some (box11614, box11631) := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := RootGood.of_split cut11632 good11614 good11631

noncomputable def box11633 : Box := ⟨13139968,13148160,2867200,2875392,131072,143360⟩
theorem cut11633 : split 'X' box11633 = some (box11593, box11632) := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := RootGood.of_split cut11633 good11593 good11632

noncomputable def box11634 : Box := ⟨13139968,13144064,2867200,2871296,143360,149504⟩
noncomputable def cert11634 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11634 : PieceCert.flat 12 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨13139968,13142016,2867200,2871296,149504,155648⟩
noncomputable def cert11635 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11635 : PieceCert.flat 12 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨13142016,13144064,2867200,2871296,149504,155648⟩
noncomputable def cert11636 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11636 : PieceCert.flat 12 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨13139968,13144064,2867200,2871296,149504,155648⟩
theorem cut11637 : split 'X' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨13139968,13144064,2867200,2871296,143360,155648⟩
theorem cut11638 : split 'T' box11638 = some (box11634, box11637) := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := RootGood.of_split cut11638 good11634 good11637

noncomputable def box11639 : Box := ⟨13139968,13144064,2871296,2875392,143360,149504⟩
noncomputable def cert11639 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11639 : PieceCert.flat 12 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨13139968,13142016,2871296,2875392,149504,155648⟩
noncomputable def cert11640 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11640 : PieceCert.flat 12 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨13142016,13144064,2871296,2875392,149504,155648⟩
noncomputable def cert11641 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11641 : PieceCert.flat 12 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨13139968,13144064,2871296,2875392,149504,155648⟩
theorem cut11642 : split 'X' box11642 = some (box11640, box11641) := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := RootGood.of_split cut11642 good11640 good11641

noncomputable def box11643 : Box := ⟨13139968,13144064,2871296,2875392,143360,155648⟩
theorem cut11643 : split 'T' box11643 = some (box11639, box11642) := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := RootGood.of_split cut11643 good11639 good11642

noncomputable def box11644 : Box := ⟨13139968,13144064,2867200,2875392,143360,155648⟩
theorem cut11644 : split 'Y' box11644 = some (box11638, box11643) := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := RootGood.of_split cut11644 good11638 good11643

noncomputable def box11645 : Box := ⟨13144064,13148160,2867200,2871296,143360,155648⟩
noncomputable def cert11645 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11645 : PieceCert.flat 12 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨13144064,13148160,2871296,2875392,143360,155648⟩
noncomputable def cert11646 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11646 : PieceCert.flat 12 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨13144064,13148160,2867200,2875392,143360,155648⟩
theorem cut11647 : split 'Y' box11647 = some (box11645, box11646) := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := RootGood.of_split cut11647 good11645 good11646

noncomputable def box11648 : Box := ⟨13139968,13148160,2867200,2875392,143360,155648⟩
theorem cut11648 : split 'X' box11648 = some (box11644, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11644 good11647

noncomputable def box11649 : Box := ⟨13139968,13148160,2867200,2875392,131072,155648⟩
theorem cut11649 : split 'T' box11649 = some (box11633, box11648) := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := RootGood.of_split cut11649 good11633 good11648

noncomputable def box11650 : Box := ⟨13139968,13142016,2875392,2879488,131072,137216⟩
noncomputable def cert11650 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11650 : PieceCert.flat 12 hs vs cert11650 box11650 = true := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := PieceCert.flat_good hsPart vsPart cert11650 box11650 ok11650

noncomputable def box11651 : Box := ⟨13142016,13144064,2875392,2877440,131072,137216⟩
noncomputable def cert11651 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11651 : PieceCert.flat 12 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨13142016,13144064,2877440,2879488,131072,137216⟩
noncomputable def cert11652 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11652 : PieceCert.flat 12 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨13142016,13144064,2875392,2879488,131072,137216⟩
theorem cut11653 : split 'Y' box11653 = some (box11651, box11652) := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := RootGood.of_split cut11653 good11651 good11652

noncomputable def box11654 : Box := ⟨13139968,13144064,2875392,2879488,131072,137216⟩
theorem cut11654 : split 'X' box11654 = some (box11650, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11650 good11653

noncomputable def box11655 : Box := ⟨13139968,13144064,2875392,2879488,137216,143360⟩
noncomputable def cert11655 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11655 : PieceCert.flat 12 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨13139968,13144064,2875392,2879488,131072,143360⟩
theorem cut11656 : split 'T' box11656 = some (box11654, box11655) := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := RootGood.of_split cut11656 good11654 good11655

noncomputable def box11657 : Box := ⟨13139968,13142016,2879488,2883584,131072,137216⟩
noncomputable def cert11657 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11657 : PieceCert.flat 12 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨13142016,13144064,2879488,2881536,131072,137216⟩
noncomputable def cert11658 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11658 : PieceCert.flat 12 hs vs cert11658 box11658 = true := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := PieceCert.flat_good hsPart vsPart cert11658 box11658 ok11658

noncomputable def box11659 : Box := ⟨13142016,13144064,2881536,2883584,131072,137216⟩
noncomputable def cert11659 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨13142016,13144064,2879488,2883584,131072,137216⟩
theorem cut11660 : split 'Y' box11660 = some (box11658, box11659) := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := RootGood.of_split cut11660 good11658 good11659

noncomputable def box11661 : Box := ⟨13139968,13144064,2879488,2883584,131072,137216⟩
theorem cut11661 : split 'X' box11661 = some (box11657, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11657 good11660

noncomputable def box11662 : Box := ⟨13139968,13144064,2879488,2883584,137216,143360⟩
noncomputable def cert11662 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11662 : PieceCert.flat 12 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨13139968,13144064,2879488,2883584,131072,143360⟩
theorem cut11663 : split 'T' box11663 = some (box11661, box11662) := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := RootGood.of_split cut11663 good11661 good11662

noncomputable def box11664 : Box := ⟨13139968,13144064,2875392,2883584,131072,143360⟩
theorem cut11664 : split 'Y' box11664 = some (box11656, box11663) := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := RootGood.of_split cut11664 good11656 good11663

noncomputable def box11665 : Box := ⟨13144064,13146112,2875392,2877440,131072,134144⟩
noncomputable def cert11665 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok11665 : PieceCert.flat 12 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨13144064,13146112,2875392,2877440,134144,137216⟩
noncomputable def cert11666 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11666 : PieceCert.flat 12 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨13144064,13146112,2875392,2877440,131072,137216⟩
theorem cut11667 : split 'T' box11667 = some (box11665, box11666) := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := RootGood.of_split cut11667 good11665 good11666

noncomputable def box11668 : Box := ⟨13144064,13145088,2877440,2878464,131072,134144⟩
noncomputable def cert11668 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11668 : PieceCert.flat 12 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨13144064,13145088,2878464,2879488,131072,134144⟩
noncomputable def cert11669 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11669 : PieceCert.flat 12 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨13144064,13145088,2877440,2879488,131072,134144⟩
theorem cut11670 : split 'Y' box11670 = some (box11668, box11669) := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := RootGood.of_split cut11670 good11668 good11669

noncomputable def box11671 : Box := ⟨13145088,13146112,2877440,2879488,131072,134144⟩
noncomputable def cert11671 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11671 : PieceCert.flat 12 hs vs cert11671 box11671 = true := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := PieceCert.flat_good hsPart vsPart cert11671 box11671 ok11671

noncomputable def box11672 : Box := ⟨13144064,13146112,2877440,2879488,131072,134144⟩
theorem cut11672 : split 'X' box11672 = some (box11670, box11671) := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := RootGood.of_split cut11672 good11670 good11671

noncomputable def box11673 : Box := ⟨13144064,13146112,2877440,2879488,134144,137216⟩
noncomputable def cert11673 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11673 : PieceCert.flat 12 hs vs cert11673 box11673 = true := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := PieceCert.flat_good hsPart vsPart cert11673 box11673 ok11673

noncomputable def box11674 : Box := ⟨13144064,13146112,2877440,2879488,131072,137216⟩
theorem cut11674 : split 'T' box11674 = some (box11672, box11673) := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := RootGood.of_split cut11674 good11672 good11673

noncomputable def box11675 : Box := ⟨13144064,13146112,2875392,2879488,131072,137216⟩
theorem cut11675 : split 'Y' box11675 = some (box11667, box11674) := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := RootGood.of_split cut11675 good11667 good11674

noncomputable def box11676 : Box := ⟨13146112,13148160,2875392,2879488,131072,137216⟩
noncomputable def cert11676 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨13144064,13148160,2875392,2879488,131072,137216⟩
theorem cut11677 : split 'X' box11677 = some (box11675, box11676) := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := RootGood.of_split cut11677 good11675 good11676

noncomputable def box11678 : Box := ⟨13144064,13146112,2875392,2879488,137216,143360⟩
noncomputable def cert11678 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11678 : PieceCert.flat 12 hs vs cert11678 box11678 = true := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := PieceCert.flat_good hsPart vsPart cert11678 box11678 ok11678

noncomputable def box11679 : Box := ⟨13146112,13148160,2875392,2877440,137216,143360⟩
noncomputable def cert11679 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11679 : PieceCert.flat 12 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨13146112,13148160,2877440,2879488,137216,143360⟩
noncomputable def cert11680 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11680 : PieceCert.flat 12 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨13146112,13148160,2875392,2879488,137216,143360⟩
theorem cut11681 : split 'Y' box11681 = some (box11679, box11680) := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := RootGood.of_split cut11681 good11679 good11680

noncomputable def box11682 : Box := ⟨13144064,13148160,2875392,2879488,137216,143360⟩
theorem cut11682 : split 'X' box11682 = some (box11678, box11681) := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := RootGood.of_split cut11682 good11678 good11681

noncomputable def box11683 : Box := ⟨13144064,13148160,2875392,2879488,131072,143360⟩
theorem cut11683 : split 'T' box11683 = some (box11677, box11682) := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := RootGood.of_split cut11683 good11677 good11682

noncomputable def box11684 : Box := ⟨13144064,13145088,2879488,2880512,131072,134144⟩
noncomputable def cert11684 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11684 : PieceCert.flat 12 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨13144064,13145088,2880512,2881536,131072,134144⟩
noncomputable def cert11685 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨13144064,13145088,2879488,2881536,131072,134144⟩
theorem cut11686 : split 'Y' box11686 = some (box11684, box11685) := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := RootGood.of_split cut11686 good11684 good11685

noncomputable def box11687 : Box := ⟨13145088,13146112,2879488,2881536,131072,134144⟩
noncomputable def cert11687 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11687 : PieceCert.flat 12 hs vs cert11687 box11687 = true := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := PieceCert.flat_good hsPart vsPart cert11687 box11687 ok11687

noncomputable def box11688 : Box := ⟨13144064,13146112,2879488,2881536,131072,134144⟩
theorem cut11688 : split 'X' box11688 = some (box11686, box11687) := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := RootGood.of_split cut11688 good11686 good11687

noncomputable def box11689 : Box := ⟨13144064,13146112,2879488,2881536,134144,137216⟩
noncomputable def cert11689 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11689 : PieceCert.flat 12 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨13144064,13146112,2879488,2881536,131072,137216⟩
theorem cut11690 : split 'T' box11690 = some (box11688, box11689) := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := RootGood.of_split cut11690 good11688 good11689

noncomputable def box11691 : Box := ⟨13144064,13146112,2881536,2883584,131072,134144⟩
noncomputable def cert11691 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok11691 : PieceCert.flat 12 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨13144064,13146112,2881536,2883584,134144,137216⟩
noncomputable def cert11692 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11692 : PieceCert.flat 12 hs vs cert11692 box11692 = true := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := PieceCert.flat_good hsPart vsPart cert11692 box11692 ok11692

noncomputable def box11693 : Box := ⟨13144064,13146112,2881536,2883584,131072,137216⟩
theorem cut11693 : split 'T' box11693 = some (box11691, box11692) := by decide +kernel
theorem good11693 : RootGood Board12Data.table 12 box11693 := RootGood.of_split cut11693 good11691 good11692

noncomputable def box11694 : Box := ⟨13144064,13146112,2879488,2883584,131072,137216⟩
theorem cut11694 : split 'Y' box11694 = some (box11690, box11693) := by decide +kernel
theorem good11694 : RootGood Board12Data.table 12 box11694 := RootGood.of_split cut11694 good11690 good11693

noncomputable def box11695 : Box := ⟨13146112,13148160,2879488,2883584,131072,137216⟩
noncomputable def cert11695 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11695 : PieceCert.flat 12 hs vs cert11695 box11695 = true := by decide +kernel
theorem good11695 : RootGood Board12Data.table 12 box11695 := PieceCert.flat_good hsPart vsPart cert11695 box11695 ok11695

noncomputable def box11696 : Box := ⟨13144064,13148160,2879488,2883584,131072,137216⟩
theorem cut11696 : split 'X' box11696 = some (box11694, box11695) := by decide +kernel
theorem good11696 : RootGood Board12Data.table 12 box11696 := RootGood.of_split cut11696 good11694 good11695

noncomputable def box11697 : Box := ⟨13144064,13146112,2879488,2883584,137216,143360⟩
noncomputable def cert11697 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11697 : PieceCert.flat 12 hs vs cert11697 box11697 = true := by decide +kernel
theorem good11697 : RootGood Board12Data.table 12 box11697 := PieceCert.flat_good hsPart vsPart cert11697 box11697 ok11697

noncomputable def box11698 : Box := ⟨13146112,13148160,2879488,2881536,137216,143360⟩
noncomputable def cert11698 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11698 : PieceCert.flat 12 hs vs cert11698 box11698 = true := by decide +kernel
theorem good11698 : RootGood Board12Data.table 12 box11698 := PieceCert.flat_good hsPart vsPart cert11698 box11698 ok11698

noncomputable def box11699 : Box := ⟨13146112,13148160,2881536,2883584,137216,143360⟩
noncomputable def cert11699 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11699 : PieceCert.flat 12 hs vs cert11699 box11699 = true := by decide +kernel
theorem good11699 : RootGood Board12Data.table 12 box11699 := PieceCert.flat_good hsPart vsPart cert11699 box11699 ok11699

noncomputable def box11700 : Box := ⟨13146112,13148160,2879488,2883584,137216,143360⟩
theorem cut11700 : split 'Y' box11700 = some (box11698, box11699) := by decide +kernel
theorem good11700 : RootGood Board12Data.table 12 box11700 := RootGood.of_split cut11700 good11698 good11699

noncomputable def box11701 : Box := ⟨13144064,13148160,2879488,2883584,137216,143360⟩
theorem cut11701 : split 'X' box11701 = some (box11697, box11700) := by decide +kernel
theorem good11701 : RootGood Board12Data.table 12 box11701 := RootGood.of_split cut11701 good11697 good11700

noncomputable def box11702 : Box := ⟨13144064,13148160,2879488,2883584,131072,143360⟩
theorem cut11702 : split 'T' box11702 = some (box11696, box11701) := by decide +kernel
theorem good11702 : RootGood Board12Data.table 12 box11702 := RootGood.of_split cut11702 good11696 good11701

noncomputable def box11703 : Box := ⟨13144064,13148160,2875392,2883584,131072,143360⟩
theorem cut11703 : split 'Y' box11703 = some (box11683, box11702) := by decide +kernel
theorem good11703 : RootGood Board12Data.table 12 box11703 := RootGood.of_split cut11703 good11683 good11702

noncomputable def box11704 : Box := ⟨13139968,13148160,2875392,2883584,131072,143360⟩
theorem cut11704 : split 'X' box11704 = some (box11664, box11703) := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := RootGood.of_split cut11704 good11664 good11703

noncomputable def box11705 : Box := ⟨13139968,13144064,2875392,2879488,143360,149504⟩
noncomputable def cert11705 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11705 : PieceCert.flat 12 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨13139968,13142016,2875392,2879488,149504,155648⟩
noncomputable def cert11706 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11706 : PieceCert.flat 12 hs vs cert11706 box11706 = true := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := PieceCert.flat_good hsPart vsPart cert11706 box11706 ok11706

noncomputable def box11707 : Box := ⟨13142016,13144064,2875392,2879488,149504,155648⟩
noncomputable def cert11707 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11707 : PieceCert.flat 12 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨13139968,13144064,2875392,2879488,149504,155648⟩
theorem cut11708 : split 'X' box11708 = some (box11706, box11707) := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := RootGood.of_split cut11708 good11706 good11707

noncomputable def box11709 : Box := ⟨13139968,13144064,2875392,2879488,143360,155648⟩
theorem cut11709 : split 'T' box11709 = some (box11705, box11708) := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := RootGood.of_split cut11709 good11705 good11708

noncomputable def box11710 : Box := ⟨13139968,13144064,2879488,2883584,143360,149504⟩
noncomputable def cert11710 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11710 : PieceCert.flat 12 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨13139968,13142016,2879488,2883584,149504,155648⟩
noncomputable def cert11711 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11711 : PieceCert.flat 12 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨13142016,13144064,2879488,2883584,149504,155648⟩
noncomputable def cert11712 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11712 : PieceCert.flat 12 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨13139968,13144064,2879488,2883584,149504,155648⟩
theorem cut11713 : split 'X' box11713 = some (box11711, box11712) := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := RootGood.of_split cut11713 good11711 good11712

noncomputable def box11714 : Box := ⟨13139968,13144064,2879488,2883584,143360,155648⟩
theorem cut11714 : split 'T' box11714 = some (box11710, box11713) := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := RootGood.of_split cut11714 good11710 good11713

noncomputable def box11715 : Box := ⟨13139968,13144064,2875392,2883584,143360,155648⟩
theorem cut11715 : split 'Y' box11715 = some (box11709, box11714) := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := RootGood.of_split cut11715 good11709 good11714

noncomputable def box11716 : Box := ⟨13144064,13146112,2875392,2879488,143360,149504⟩
noncomputable def cert11716 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11716 : PieceCert.flat 12 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨13146112,13148160,2875392,2879488,143360,149504⟩
noncomputable def cert11717 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLYTXLLLTXLLLLL"⟩
theorem ok11717 : PieceCert.flat 12 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨13144064,13148160,2875392,2879488,143360,149504⟩
theorem cut11718 : split 'X' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨13144064,13148160,2875392,2879488,149504,155648⟩
noncomputable def cert11719 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11719 : PieceCert.flat 12 hs vs cert11719 box11719 = true := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := PieceCert.flat_good hsPart vsPart cert11719 box11719 ok11719

noncomputable def box11720 : Box := ⟨13144064,13148160,2875392,2879488,143360,155648⟩
theorem cut11720 : split 'T' box11720 = some (box11718, box11719) := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := RootGood.of_split cut11720 good11718 good11719

noncomputable def box11721 : Box := ⟨13144064,13146112,2879488,2883584,143360,149504⟩
noncomputable def cert11721 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11721 : PieceCert.flat 12 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨13146112,13147136,2879488,2881536,143360,146432⟩
noncomputable def cert11722 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11722 : PieceCert.flat 12 hs vs cert11722 box11722 = true := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := PieceCert.flat_good hsPart vsPart cert11722 box11722 ok11722

noncomputable def box11723 : Box := ⟨13147136,13148160,2879488,2881536,143360,146432⟩
noncomputable def cert11723 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11723 : PieceCert.flat 12 hs vs cert11723 box11723 = true := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := PieceCert.flat_good hsPart vsPart cert11723 box11723 ok11723

noncomputable def box11724 : Box := ⟨13146112,13148160,2879488,2881536,143360,146432⟩
theorem cut11724 : split 'X' box11724 = some (box11722, box11723) := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := RootGood.of_split cut11724 good11722 good11723

noncomputable def box11725 : Box := ⟨13146112,13148160,2879488,2881536,146432,149504⟩
noncomputable def cert11725 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11725 : PieceCert.flat 12 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨13146112,13148160,2879488,2881536,143360,149504⟩
theorem cut11726 : split 'T' box11726 = some (box11724, box11725) := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := RootGood.of_split cut11726 good11724 good11725

noncomputable def box11727 : Box := ⟨13146112,13147136,2881536,2883584,143360,146432⟩
noncomputable def cert11727 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11727 : PieceCert.flat 12 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨13147136,13148160,2881536,2883584,143360,146432⟩
noncomputable def cert11728 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11728 : PieceCert.flat 12 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨13146112,13148160,2881536,2883584,143360,146432⟩
theorem cut11729 : split 'X' box11729 = some (box11727, box11728) := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := RootGood.of_split cut11729 good11727 good11728

noncomputable def box11730 : Box := ⟨13146112,13148160,2881536,2883584,146432,149504⟩
noncomputable def cert11730 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11730 : PieceCert.flat 12 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨13146112,13148160,2881536,2883584,143360,149504⟩
theorem cut11731 : split 'T' box11731 = some (box11729, box11730) := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := RootGood.of_split cut11731 good11729 good11730

noncomputable def box11732 : Box := ⟨13146112,13148160,2879488,2883584,143360,149504⟩
theorem cut11732 : split 'Y' box11732 = some (box11726, box11731) := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := RootGood.of_split cut11732 good11726 good11731

noncomputable def box11733 : Box := ⟨13144064,13148160,2879488,2883584,143360,149504⟩
theorem cut11733 : split 'X' box11733 = some (box11721, box11732) := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := RootGood.of_split cut11733 good11721 good11732

noncomputable def box11734 : Box := ⟨13144064,13148160,2879488,2883584,149504,155648⟩
noncomputable def cert11734 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11734 : PieceCert.flat 12 hs vs cert11734 box11734 = true := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := PieceCert.flat_good hsPart vsPart cert11734 box11734 ok11734

noncomputable def box11735 : Box := ⟨13144064,13148160,2879488,2883584,143360,155648⟩
theorem cut11735 : split 'T' box11735 = some (box11733, box11734) := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := RootGood.of_split cut11735 good11733 good11734

noncomputable def box11736 : Box := ⟨13144064,13148160,2875392,2883584,143360,155648⟩
theorem cut11736 : split 'Y' box11736 = some (box11720, box11735) := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := RootGood.of_split cut11736 good11720 good11735

noncomputable def box11737 : Box := ⟨13139968,13148160,2875392,2883584,143360,155648⟩
theorem cut11737 : split 'X' box11737 = some (box11715, box11736) := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := RootGood.of_split cut11737 good11715 good11736

noncomputable def box11738 : Box := ⟨13139968,13148160,2875392,2883584,131072,155648⟩
theorem cut11738 : split 'T' box11738 = some (box11704, box11737) := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := RootGood.of_split cut11738 good11704 good11737

noncomputable def box11739 : Box := ⟨13139968,13148160,2867200,2883584,131072,155648⟩
theorem cut11739 : split 'Y' box11739 = some (box11649, box11738) := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := RootGood.of_split cut11739 good11649 good11738

noncomputable def box11740 : Box := ⟨13148160,13156352,2867200,2875392,131072,143360⟩
noncomputable def cert11740 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11740 : PieceCert.flat 12 hs vs cert11740 box11740 = true := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := PieceCert.flat_good hsPart vsPart cert11740 box11740 ok11740

noncomputable def box11741 : Box := ⟨13148160,13152256,2867200,2871296,143360,149504⟩
noncomputable def cert11741 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLYTLLTXLLLLLL"⟩
theorem ok11741 : PieceCert.flat 12 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨13148160,13150208,2867200,2871296,149504,155648⟩
noncomputable def cert11742 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11742 : PieceCert.flat 12 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨13150208,13152256,2867200,2871296,149504,155648⟩
noncomputable def cert11743 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11743 : PieceCert.flat 12 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨13148160,13152256,2867200,2871296,149504,155648⟩
theorem cut11744 : split 'X' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨13148160,13152256,2867200,2871296,143360,155648⟩
theorem cut11745 : split 'T' box11745 = some (box11741, box11744) := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := RootGood.of_split cut11745 good11741 good11744

noncomputable def box11746 : Box := ⟨13148160,13150208,2871296,2873344,143360,146432⟩
noncomputable def cert11746 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11746 : PieceCert.flat 12 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨13148160,13149184,2871296,2873344,146432,149504⟩
noncomputable def cert11747 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11747 : PieceCert.flat 12 hs vs cert11747 box11747 = true := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := PieceCert.flat_good hsPart vsPart cert11747 box11747 ok11747

noncomputable def box11748 : Box := ⟨13149184,13150208,2871296,2873344,146432,149504⟩
noncomputable def cert11748 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11748 : PieceCert.flat 12 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨13148160,13150208,2871296,2873344,146432,149504⟩
theorem cut11749 : split 'X' box11749 = some (box11747, box11748) := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := RootGood.of_split cut11749 good11747 good11748

noncomputable def box11750 : Box := ⟨13148160,13150208,2871296,2873344,143360,149504⟩
theorem cut11750 : split 'T' box11750 = some (box11746, box11749) := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := RootGood.of_split cut11750 good11746 good11749

noncomputable def box11751 : Box := ⟨13148160,13150208,2873344,2875392,143360,146432⟩
noncomputable def cert11751 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11751 : PieceCert.flat 12 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨13148160,13149184,2873344,2875392,146432,149504⟩
noncomputable def cert11752 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11752 : PieceCert.flat 12 hs vs cert11752 box11752 = true := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := PieceCert.flat_good hsPart vsPart cert11752 box11752 ok11752

noncomputable def box11753 : Box := ⟨13149184,13150208,2873344,2875392,146432,149504⟩
noncomputable def cert11753 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11753 : PieceCert.flat 12 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨13148160,13150208,2873344,2875392,146432,149504⟩
theorem cut11754 : split 'X' box11754 = some (box11752, box11753) := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := RootGood.of_split cut11754 good11752 good11753

noncomputable def box11755 : Box := ⟨13148160,13150208,2873344,2875392,143360,149504⟩
theorem cut11755 : split 'T' box11755 = some (box11751, box11754) := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := RootGood.of_split cut11755 good11751 good11754

noncomputable def box11756 : Box := ⟨13148160,13150208,2871296,2875392,143360,149504⟩
theorem cut11756 : split 'Y' box11756 = some (box11750, box11755) := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := RootGood.of_split cut11756 good11750 good11755

noncomputable def box11757 : Box := ⟨13150208,13152256,2871296,2875392,143360,149504⟩
noncomputable def cert11757 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11757 : PieceCert.flat 12 hs vs cert11757 box11757 = true := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := PieceCert.flat_good hsPart vsPart cert11757 box11757 ok11757

noncomputable def box11758 : Box := ⟨13148160,13152256,2871296,2875392,143360,149504⟩
theorem cut11758 : split 'X' box11758 = some (box11756, box11757) := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := RootGood.of_split cut11758 good11756 good11757

noncomputable def box11759 : Box := ⟨13148160,13150208,2871296,2875392,149504,155648⟩
noncomputable def cert11759 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11759 : PieceCert.flat 12 hs vs cert11759 box11759 = true := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := PieceCert.flat_good hsPart vsPart cert11759 box11759 ok11759

noncomputable def box11760 : Box := ⟨13150208,13152256,2871296,2875392,149504,155648⟩
noncomputable def cert11760 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok11760 : PieceCert.flat 12 hs vs cert11760 box11760 = true := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := PieceCert.flat_good hsPart vsPart cert11760 box11760 ok11760

noncomputable def box11761 : Box := ⟨13148160,13152256,2871296,2875392,149504,155648⟩
theorem cut11761 : split 'X' box11761 = some (box11759, box11760) := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := RootGood.of_split cut11761 good11759 good11760

noncomputable def box11762 : Box := ⟨13148160,13152256,2871296,2875392,143360,155648⟩
theorem cut11762 : split 'T' box11762 = some (box11758, box11761) := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := RootGood.of_split cut11762 good11758 good11761

noncomputable def box11763 : Box := ⟨13148160,13152256,2867200,2875392,143360,155648⟩
theorem cut11763 : split 'Y' box11763 = some (box11745, box11762) := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := RootGood.of_split cut11763 good11745 good11762

noncomputable def box11764 : Box := ⟨13152256,13156352,2867200,2875392,143360,155648⟩
noncomputable def cert11764 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11764 : PieceCert.flat 12 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨13148160,13156352,2867200,2875392,143360,155648⟩
theorem cut11765 : split 'X' box11765 = some (box11763, box11764) := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := RootGood.of_split cut11765 good11763 good11764

noncomputable def box11766 : Box := ⟨13148160,13156352,2867200,2875392,131072,155648⟩
theorem cut11766 : split 'T' box11766 = some (box11740, box11765) := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := RootGood.of_split cut11766 good11740 good11765

noncomputable def box11767 : Box := ⟨13148160,13156352,2875392,2883584,131072,143360⟩
noncomputable def cert11767 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11767 : PieceCert.flat 12 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨13148160,13150208,2875392,2879488,143360,149504⟩
noncomputable def cert11768 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11768 : PieceCert.flat 12 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨13150208,13152256,2875392,2879488,143360,149504⟩
noncomputable def cert11769 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11769 : PieceCert.flat 12 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨13148160,13152256,2875392,2879488,143360,149504⟩
theorem cut11770 : split 'X' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨13148160,13150208,2875392,2879488,149504,155648⟩
noncomputable def cert11771 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11771 : PieceCert.flat 12 hs vs cert11771 box11771 = true := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := PieceCert.flat_good hsPart vsPart cert11771 box11771 ok11771

noncomputable def box11772 : Box := ⟨13150208,13152256,2875392,2879488,149504,155648⟩
noncomputable def cert11772 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11772 : PieceCert.flat 12 hs vs cert11772 box11772 = true := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := PieceCert.flat_good hsPart vsPart cert11772 box11772 ok11772

noncomputable def box11773 : Box := ⟨13148160,13152256,2875392,2879488,149504,155648⟩
theorem cut11773 : split 'X' box11773 = some (box11771, box11772) := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := RootGood.of_split cut11773 good11771 good11772

noncomputable def box11774 : Box := ⟨13148160,13152256,2875392,2879488,143360,155648⟩
theorem cut11774 : split 'T' box11774 = some (box11770, box11773) := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := RootGood.of_split cut11774 good11770 good11773

noncomputable def box11775 : Box := ⟨13148160,13150208,2879488,2883584,143360,149504⟩
noncomputable def cert11775 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11775 : PieceCert.flat 12 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨13150208,13152256,2879488,2883584,143360,149504⟩
noncomputable def cert11776 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11776 : PieceCert.flat 12 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨13148160,13152256,2879488,2883584,143360,149504⟩
theorem cut11777 : split 'X' box11777 = some (box11775, box11776) := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := RootGood.of_split cut11777 good11775 good11776

noncomputable def box11778 : Box := ⟨13148160,13150208,2879488,2883584,149504,155648⟩
noncomputable def cert11778 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok11778 : PieceCert.flat 12 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨13150208,13152256,2879488,2881536,149504,155648⟩
noncomputable def cert11779 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok11779 : PieceCert.flat 12 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨13150208,13152256,2881536,2883584,149504,152576⟩
noncomputable def cert11780 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11780 : PieceCert.flat 12 hs vs cert11780 box11780 = true := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := PieceCert.flat_good hsPart vsPart cert11780 box11780 ok11780

noncomputable def box11781 : Box := ⟨13150208,13151232,2881536,2883584,152576,155648⟩
noncomputable def cert11781 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11781 : PieceCert.flat 12 hs vs cert11781 box11781 = true := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := PieceCert.flat_good hsPart vsPart cert11781 box11781 ok11781

noncomputable def box11782 : Box := ⟨13151232,13152256,2881536,2883584,152576,155648⟩
noncomputable def cert11782 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11782 : PieceCert.flat 12 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨13150208,13152256,2881536,2883584,152576,155648⟩
theorem cut11783 : split 'X' box11783 = some (box11781, box11782) := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := RootGood.of_split cut11783 good11781 good11782

noncomputable def box11784 : Box := ⟨13150208,13152256,2881536,2883584,149504,155648⟩
theorem cut11784 : split 'T' box11784 = some (box11780, box11783) := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := RootGood.of_split cut11784 good11780 good11783

noncomputable def box11785 : Box := ⟨13150208,13152256,2879488,2883584,149504,155648⟩
theorem cut11785 : split 'Y' box11785 = some (box11779, box11784) := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := RootGood.of_split cut11785 good11779 good11784

noncomputable def box11786 : Box := ⟨13148160,13152256,2879488,2883584,149504,155648⟩
theorem cut11786 : split 'X' box11786 = some (box11778, box11785) := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := RootGood.of_split cut11786 good11778 good11785

noncomputable def box11787 : Box := ⟨13148160,13152256,2879488,2883584,143360,155648⟩
theorem cut11787 : split 'T' box11787 = some (box11777, box11786) := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := RootGood.of_split cut11787 good11777 good11786

noncomputable def box11788 : Box := ⟨13148160,13152256,2875392,2883584,143360,155648⟩
theorem cut11788 : split 'Y' box11788 = some (box11774, box11787) := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := RootGood.of_split cut11788 good11774 good11787

noncomputable def box11789 : Box := ⟨13152256,13156352,2875392,2883584,143360,155648⟩
noncomputable def cert11789 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11789 : PieceCert.flat 12 hs vs cert11789 box11789 = true := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := PieceCert.flat_good hsPart vsPart cert11789 box11789 ok11789

noncomputable def box11790 : Box := ⟨13148160,13156352,2875392,2883584,143360,155648⟩
theorem cut11790 : split 'X' box11790 = some (box11788, box11789) := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := RootGood.of_split cut11790 good11788 good11789

noncomputable def box11791 : Box := ⟨13148160,13156352,2875392,2883584,131072,155648⟩
theorem cut11791 : split 'T' box11791 = some (box11767, box11790) := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := RootGood.of_split cut11791 good11767 good11790

noncomputable def box11792 : Box := ⟨13148160,13156352,2867200,2883584,131072,155648⟩
theorem cut11792 : split 'Y' box11792 = some (box11766, box11791) := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := RootGood.of_split cut11792 good11766 good11791

noncomputable def box11793 : Box := ⟨13139968,13156352,2867200,2883584,131072,155648⟩
theorem cut11793 : split 'X' box11793 = some (box11739, box11792) := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := RootGood.of_split cut11793 good11739 good11792

noncomputable def box11794 : Box := ⟨13139968,13144064,2867200,2871296,155648,161792⟩
noncomputable def cert11794 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok11794 : PieceCert.flat 12 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨13139968,13144064,2867200,2871296,161792,167936⟩
noncomputable def cert11795 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11795 : PieceCert.flat 12 hs vs cert11795 box11795 = true := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := PieceCert.flat_good hsPart vsPart cert11795 box11795 ok11795

noncomputable def box11796 : Box := ⟨13139968,13144064,2867200,2871296,155648,167936⟩
theorem cut11796 : split 'T' box11796 = some (box11794, box11795) := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := RootGood.of_split cut11796 good11794 good11795

noncomputable def box11797 : Box := ⟨13139968,13144064,2871296,2875392,155648,161792⟩
noncomputable def cert11797 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11797 : PieceCert.flat 12 hs vs cert11797 box11797 = true := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := PieceCert.flat_good hsPart vsPart cert11797 box11797 ok11797

noncomputable def box11798 : Box := ⟨13139968,13144064,2871296,2875392,161792,167936⟩
noncomputable def cert11798 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11798 : PieceCert.flat 12 hs vs cert11798 box11798 = true := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := PieceCert.flat_good hsPart vsPart cert11798 box11798 ok11798

noncomputable def box11799 : Box := ⟨13139968,13144064,2871296,2875392,155648,167936⟩
theorem cut11799 : split 'T' box11799 = some (box11797, box11798) := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := RootGood.of_split cut11799 good11797 good11798

noncomputable def box11800 : Box := ⟨13139968,13144064,2867200,2875392,155648,167936⟩
theorem cut11800 : split 'Y' box11800 = some (box11796, box11799) := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := RootGood.of_split cut11800 good11796 good11799

noncomputable def box11801 : Box := ⟨13144064,13148160,2867200,2871296,155648,167936⟩
noncomputable def cert11801 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11801 : PieceCert.flat 12 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨13144064,13148160,2871296,2875392,155648,167936⟩
noncomputable def cert11802 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11802 : PieceCert.flat 12 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨13144064,13148160,2867200,2875392,155648,167936⟩
theorem cut11803 : split 'Y' box11803 = some (box11801, box11802) := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := RootGood.of_split cut11803 good11801 good11802

noncomputable def box11804 : Box := ⟨13139968,13148160,2867200,2875392,155648,167936⟩
theorem cut11804 : split 'X' box11804 = some (box11800, box11803) := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := RootGood.of_split cut11804 good11800 good11803

noncomputable def box11805 : Box := ⟨13139968,13144064,2867200,2875392,167936,180224⟩
noncomputable def cert11805 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11805 : PieceCert.flat 12 hs vs cert11805 box11805 = true := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := PieceCert.flat_good hsPart vsPart cert11805 box11805 ok11805

noncomputable def box11806 : Box := ⟨13144064,13148160,2867200,2871296,167936,174080⟩
noncomputable def cert11806 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11806 : PieceCert.flat 12 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨13144064,13148160,2867200,2871296,174080,180224⟩
noncomputable def cert11807 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11807 : PieceCert.flat 12 hs vs cert11807 box11807 = true := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := PieceCert.flat_good hsPart vsPart cert11807 box11807 ok11807

noncomputable def box11808 : Box := ⟨13144064,13148160,2867200,2871296,167936,180224⟩
theorem cut11808 : split 'T' box11808 = some (box11806, box11807) := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := RootGood.of_split cut11808 good11806 good11807

noncomputable def box11809 : Box := ⟨13144064,13148160,2871296,2875392,167936,180224⟩
noncomputable def cert11809 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok11809 : PieceCert.flat 12 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨13144064,13148160,2867200,2875392,167936,180224⟩
theorem cut11810 : split 'Y' box11810 = some (box11808, box11809) := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := RootGood.of_split cut11810 good11808 good11809

noncomputable def box11811 : Box := ⟨13139968,13148160,2867200,2875392,167936,180224⟩
theorem cut11811 : split 'X' box11811 = some (box11805, box11810) := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := RootGood.of_split cut11811 good11805 good11810

noncomputable def box11812 : Box := ⟨13139968,13148160,2867200,2875392,155648,180224⟩
theorem cut11812 : split 'T' box11812 = some (box11804, box11811) := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := RootGood.of_split cut11812 good11804 good11811

noncomputable def box11813 : Box := ⟨13139968,13142016,2875392,2879488,155648,161792⟩
noncomputable def cert11813 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11813 : PieceCert.flat 12 hs vs cert11813 box11813 = true := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := PieceCert.flat_good hsPart vsPart cert11813 box11813 ok11813

noncomputable def box11814 : Box := ⟨13142016,13144064,2875392,2879488,155648,161792⟩
noncomputable def cert11814 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11814 : PieceCert.flat 12 hs vs cert11814 box11814 = true := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := PieceCert.flat_good hsPart vsPart cert11814 box11814 ok11814

noncomputable def box11815 : Box := ⟨13139968,13144064,2875392,2879488,155648,161792⟩
theorem cut11815 : split 'X' box11815 = some (box11813, box11814) := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := RootGood.of_split cut11815 good11813 good11814

noncomputable def box11816 : Box := ⟨13139968,13144064,2875392,2879488,161792,167936⟩
noncomputable def cert11816 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok11816 : PieceCert.flat 12 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨13139968,13144064,2875392,2879488,155648,167936⟩
theorem cut11817 : split 'T' box11817 = some (box11815, box11816) := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := RootGood.of_split cut11817 good11815 good11816

noncomputable def box11818 : Box := ⟨13139968,13142016,2879488,2883584,155648,161792⟩
noncomputable def cert11818 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok11818 : PieceCert.flat 12 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨13142016,13144064,2879488,2883584,155648,161792⟩
noncomputable def cert11819 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11819 : PieceCert.flat 12 hs vs cert11819 box11819 = true := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := PieceCert.flat_good hsPart vsPart cert11819 box11819 ok11819

noncomputable def box11820 : Box := ⟨13139968,13144064,2879488,2883584,155648,161792⟩
theorem cut11820 : split 'X' box11820 = some (box11818, box11819) := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := RootGood.of_split cut11820 good11818 good11819

noncomputable def box11821 : Box := ⟨13139968,13144064,2879488,2883584,161792,167936⟩
noncomputable def cert11821 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok11821 : PieceCert.flat 12 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨13139968,13144064,2879488,2883584,155648,167936⟩
theorem cut11822 : split 'T' box11822 = some (box11820, box11821) := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := RootGood.of_split cut11822 good11820 good11821

noncomputable def box11823 : Box := ⟨13139968,13144064,2875392,2883584,155648,167936⟩
theorem cut11823 : split 'Y' box11823 = some (box11817, box11822) := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := RootGood.of_split cut11823 good11817 good11822

noncomputable def box11824 : Box := ⟨13144064,13148160,2875392,2879488,155648,167936⟩
noncomputable def cert11824 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11824 : PieceCert.flat 12 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨13144064,13148160,2879488,2883584,155648,167936⟩
noncomputable def cert11825 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11825 : PieceCert.flat 12 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨13144064,13148160,2875392,2883584,155648,167936⟩
theorem cut11826 : split 'Y' box11826 = some (box11824, box11825) := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := RootGood.of_split cut11826 good11824 good11825

noncomputable def box11827 : Box := ⟨13139968,13148160,2875392,2883584,155648,167936⟩
theorem cut11827 : split 'X' box11827 = some (box11823, box11826) := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := RootGood.of_split cut11827 good11823 good11826

noncomputable def box11828 : Box := ⟨13139968,13144064,2875392,2883584,167936,180224⟩
noncomputable def cert11828 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11828 : PieceCert.flat 12 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨13144064,13148160,2875392,2879488,167936,180224⟩
noncomputable def cert11829 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok11829 : PieceCert.flat 12 hs vs cert11829 box11829 = true := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := PieceCert.flat_good hsPart vsPart cert11829 box11829 ok11829

noncomputable def box11830 : Box := ⟨13144064,13148160,2879488,2883584,167936,174080⟩
noncomputable def cert11830 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11830 : PieceCert.flat 12 hs vs cert11830 box11830 = true := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := PieceCert.flat_good hsPart vsPart cert11830 box11830 ok11830

noncomputable def box11831 : Box := ⟨13144064,13148160,2879488,2883584,174080,180224⟩
noncomputable def cert11831 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11831 : PieceCert.flat 12 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨13144064,13148160,2879488,2883584,167936,180224⟩
theorem cut11832 : split 'T' box11832 = some (box11830, box11831) := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := RootGood.of_split cut11832 good11830 good11831

noncomputable def box11833 : Box := ⟨13144064,13148160,2875392,2883584,167936,180224⟩
theorem cut11833 : split 'Y' box11833 = some (box11829, box11832) := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := RootGood.of_split cut11833 good11829 good11832

noncomputable def box11834 : Box := ⟨13139968,13148160,2875392,2883584,167936,180224⟩
theorem cut11834 : split 'X' box11834 = some (box11828, box11833) := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := RootGood.of_split cut11834 good11828 good11833

noncomputable def box11835 : Box := ⟨13139968,13148160,2875392,2883584,155648,180224⟩
theorem cut11835 : split 'T' box11835 = some (box11827, box11834) := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := RootGood.of_split cut11835 good11827 good11834

noncomputable def box11836 : Box := ⟨13139968,13148160,2867200,2883584,155648,180224⟩
theorem cut11836 : split 'Y' box11836 = some (box11812, box11835) := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := RootGood.of_split cut11836 good11812 good11835

noncomputable def box11837 : Box := ⟨13148160,13152256,2867200,2871296,155648,161792⟩
noncomputable def cert11837 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11837 : PieceCert.flat 12 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨13148160,13152256,2867200,2871296,161792,167936⟩
noncomputable def cert11838 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11838 : PieceCert.flat 12 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨13148160,13152256,2867200,2871296,155648,167936⟩
theorem cut11839 : split 'T' box11839 = some (box11837, box11838) := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := RootGood.of_split cut11839 good11837 good11838

noncomputable def box11840 : Box := ⟨13148160,13150208,2871296,2875392,155648,161792⟩
noncomputable def cert11840 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11840 : PieceCert.flat 12 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨13150208,13152256,2871296,2873344,155648,161792⟩
noncomputable def cert11841 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLLLL"⟩
theorem ok11841 : PieceCert.flat 12 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨13150208,13151232,2873344,2875392,155648,158720⟩
noncomputable def cert11842 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11842 : PieceCert.flat 12 hs vs cert11842 box11842 = true := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := PieceCert.flat_good hsPart vsPart cert11842 box11842 ok11842

noncomputable def box11843 : Box := ⟨13151232,13152256,2873344,2875392,155648,158720⟩
noncomputable def cert11843 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11843 : PieceCert.flat 12 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨13150208,13152256,2873344,2875392,155648,158720⟩
theorem cut11844 : split 'X' box11844 = some (box11842, box11843) := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := RootGood.of_split cut11844 good11842 good11843

noncomputable def box11845 : Box := ⟨13150208,13152256,2873344,2875392,158720,161792⟩
noncomputable def cert11845 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨13150208,13152256,2873344,2875392,155648,161792⟩
theorem cut11846 : split 'T' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨13150208,13152256,2871296,2875392,155648,161792⟩
theorem cut11847 : split 'Y' box11847 = some (box11841, box11846) := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := RootGood.of_split cut11847 good11841 good11846

noncomputable def box11848 : Box := ⟨13148160,13152256,2871296,2875392,155648,161792⟩
theorem cut11848 : split 'X' box11848 = some (box11840, box11847) := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := RootGood.of_split cut11848 good11840 good11847

noncomputable def box11849 : Box := ⟨13148160,13152256,2871296,2875392,161792,167936⟩
noncomputable def cert11849 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11849 : PieceCert.flat 12 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨13148160,13152256,2871296,2875392,155648,167936⟩
theorem cut11850 : split 'T' box11850 = some (box11848, box11849) := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := RootGood.of_split cut11850 good11848 good11849

noncomputable def box11851 : Box := ⟨13148160,13152256,2867200,2875392,155648,167936⟩
theorem cut11851 : split 'Y' box11851 = some (box11839, box11850) := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := RootGood.of_split cut11851 good11839 good11850

noncomputable def box11852 : Box := ⟨13152256,13154304,2867200,2869248,155648,158720⟩
noncomputable def cert11852 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11852 : PieceCert.flat 12 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨13152256,13153280,2867200,2869248,158720,161792⟩
noncomputable def cert11853 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11853 : PieceCert.flat 12 hs vs cert11853 box11853 = true := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := PieceCert.flat_good hsPart vsPart cert11853 box11853 ok11853

noncomputable def box11854 : Box := ⟨13153280,13154304,2867200,2869248,158720,161792⟩
noncomputable def cert11854 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11854 : PieceCert.flat 12 hs vs cert11854 box11854 = true := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := PieceCert.flat_good hsPart vsPart cert11854 box11854 ok11854

noncomputable def box11855 : Box := ⟨13152256,13154304,2867200,2869248,158720,161792⟩
theorem cut11855 : split 'X' box11855 = some (box11853, box11854) := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := RootGood.of_split cut11855 good11853 good11854

noncomputable def box11856 : Box := ⟨13152256,13154304,2867200,2869248,155648,161792⟩
theorem cut11856 : split 'T' box11856 = some (box11852, box11855) := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := RootGood.of_split cut11856 good11852 good11855

noncomputable def box11857 : Box := ⟨13152256,13154304,2869248,2871296,155648,161792⟩
noncomputable def cert11857 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11857 : PieceCert.flat 12 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨13152256,13154304,2867200,2871296,155648,161792⟩
theorem cut11858 : split 'Y' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨13154304,13156352,2867200,2871296,155648,161792⟩
noncomputable def cert11859 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11859 : PieceCert.flat 12 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨13152256,13156352,2867200,2871296,155648,161792⟩
theorem cut11860 : split 'X' box11860 = some (box11858, box11859) := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := RootGood.of_split cut11860 good11858 good11859

noncomputable def box11861 : Box := ⟨13152256,13156352,2867200,2871296,161792,167936⟩
noncomputable def cert11861 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11861 : PieceCert.flat 12 hs vs cert11861 box11861 = true := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := PieceCert.flat_good hsPart vsPart cert11861 box11861 ok11861

noncomputable def box11862 : Box := ⟨13152256,13156352,2867200,2871296,155648,167936⟩
theorem cut11862 : split 'T' box11862 = some (box11860, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11860 good11861

noncomputable def box11863 : Box := ⟨13152256,13156352,2871296,2875392,155648,161792⟩
noncomputable def cert11863 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLLL"⟩
theorem ok11863 : PieceCert.flat 12 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨13152256,13156352,2871296,2875392,161792,167936⟩
noncomputable def cert11864 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11864 : PieceCert.flat 12 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨13152256,13156352,2871296,2875392,155648,167936⟩
theorem cut11865 : split 'T' box11865 = some (box11863, box11864) := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := RootGood.of_split cut11865 good11863 good11864

noncomputable def box11866 : Box := ⟨13152256,13156352,2867200,2875392,155648,167936⟩
theorem cut11866 : split 'Y' box11866 = some (box11862, box11865) := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := RootGood.of_split cut11866 good11862 good11865

noncomputable def box11867 : Box := ⟨13148160,13156352,2867200,2875392,155648,167936⟩
theorem cut11867 : split 'X' box11867 = some (box11851, box11866) := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := RootGood.of_split cut11867 good11851 good11866

noncomputable def box11868 : Box := ⟨13148160,13152256,2867200,2871296,167936,180224⟩
noncomputable def cert11868 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11868 : PieceCert.flat 12 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨13148160,13152256,2871296,2875392,167936,180224⟩
noncomputable def cert11869 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11869 : PieceCert.flat 12 hs vs cert11869 box11869 = true := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := PieceCert.flat_good hsPart vsPart cert11869 box11869 ok11869

noncomputable def box11870 : Box := ⟨13148160,13152256,2867200,2875392,167936,180224⟩
theorem cut11870 : split 'Y' box11870 = some (box11868, box11869) := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := RootGood.of_split cut11870 good11868 good11869

noncomputable def box11871 : Box := ⟨13152256,13154304,2867200,2871296,167936,174080⟩
noncomputable def cert11871 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11871 : PieceCert.flat 12 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨13154304,13156352,2867200,2869248,167936,174080⟩
noncomputable def cert11872 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTLLTXLLLL"⟩
theorem ok11872 : PieceCert.flat 12 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨13154304,13156352,2869248,2871296,167936,171008⟩
noncomputable def cert11873 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11873 : PieceCert.flat 12 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨13154304,13155328,2869248,2871296,171008,174080⟩
noncomputable def cert11874 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11874 : PieceCert.flat 12 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨13155328,13156352,2869248,2871296,171008,174080⟩
noncomputable def cert11875 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11875 : PieceCert.flat 12 hs vs cert11875 box11875 = true := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := PieceCert.flat_good hsPart vsPart cert11875 box11875 ok11875

noncomputable def box11876 : Box := ⟨13154304,13156352,2869248,2871296,171008,174080⟩
theorem cut11876 : split 'X' box11876 = some (box11874, box11875) := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := RootGood.of_split cut11876 good11874 good11875

noncomputable def box11877 : Box := ⟨13154304,13156352,2869248,2871296,167936,174080⟩
theorem cut11877 : split 'T' box11877 = some (box11873, box11876) := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := RootGood.of_split cut11877 good11873 good11876

noncomputable def box11878 : Box := ⟨13154304,13156352,2867200,2871296,167936,174080⟩
theorem cut11878 : split 'Y' box11878 = some (box11872, box11877) := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := RootGood.of_split cut11878 good11872 good11877

noncomputable def box11879 : Box := ⟨13152256,13156352,2867200,2871296,167936,174080⟩
theorem cut11879 : split 'X' box11879 = some (box11871, box11878) := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := RootGood.of_split cut11879 good11871 good11878

noncomputable def box11880 : Box := ⟨13152256,13156352,2867200,2871296,174080,180224⟩
noncomputable def cert11880 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11880 : PieceCert.flat 12 hs vs cert11880 box11880 = true := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := PieceCert.flat_good hsPart vsPart cert11880 box11880 ok11880

noncomputable def box11881 : Box := ⟨13152256,13156352,2867200,2871296,167936,180224⟩
theorem cut11881 : split 'T' box11881 = some (box11879, box11880) := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := RootGood.of_split cut11881 good11879 good11880

noncomputable def box11882 : Box := ⟨13152256,13154304,2871296,2875392,167936,174080⟩
noncomputable def cert11882 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11882 : PieceCert.flat 12 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨13154304,13156352,2871296,2873344,167936,174080⟩
noncomputable def cert11883 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11883 : PieceCert.flat 12 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨13154304,13156352,2873344,2875392,167936,174080⟩
noncomputable def cert11884 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok11884 : PieceCert.flat 12 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨13154304,13156352,2871296,2875392,167936,174080⟩
theorem cut11885 : split 'Y' box11885 = some (box11883, box11884) := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := RootGood.of_split cut11885 good11883 good11884

noncomputable def box11886 : Box := ⟨13152256,13156352,2871296,2875392,167936,174080⟩
theorem cut11886 : split 'X' box11886 = some (box11882, box11885) := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := RootGood.of_split cut11886 good11882 good11885

noncomputable def box11887 : Box := ⟨13152256,13156352,2871296,2875392,174080,180224⟩
noncomputable def cert11887 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11887 : PieceCert.flat 12 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨13152256,13156352,2871296,2875392,167936,180224⟩
theorem cut11888 : split 'T' box11888 = some (box11886, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11886 good11887

noncomputable def box11889 : Box := ⟨13152256,13156352,2867200,2875392,167936,180224⟩
theorem cut11889 : split 'Y' box11889 = some (box11881, box11888) := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := RootGood.of_split cut11889 good11881 good11888

noncomputable def box11890 : Box := ⟨13148160,13156352,2867200,2875392,167936,180224⟩
theorem cut11890 : split 'X' box11890 = some (box11870, box11889) := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := RootGood.of_split cut11890 good11870 good11889

noncomputable def box11891 : Box := ⟨13148160,13156352,2867200,2875392,155648,180224⟩
theorem cut11891 : split 'T' box11891 = some (box11867, box11890) := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := RootGood.of_split cut11891 good11867 good11890

noncomputable def box11892 : Box := ⟨13148160,13150208,2875392,2879488,155648,161792⟩
noncomputable def cert11892 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11892 : PieceCert.flat 12 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨13150208,13152256,2875392,2877440,155648,161792⟩
noncomputable def cert11893 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok11893 : PieceCert.flat 12 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨13150208,13152256,2877440,2879488,155648,161792⟩
noncomputable def cert11894 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok11894 : PieceCert.flat 12 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨13150208,13152256,2875392,2879488,155648,161792⟩
theorem cut11895 : split 'Y' box11895 = some (box11893, box11894) := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := RootGood.of_split cut11895 good11893 good11894

noncomputable def box11896 : Box := ⟨13148160,13152256,2875392,2879488,155648,161792⟩
theorem cut11896 : split 'X' box11896 = some (box11892, box11895) := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := RootGood.of_split cut11896 good11892 good11895

noncomputable def box11897 : Box := ⟨13148160,13152256,2875392,2879488,161792,167936⟩
noncomputable def cert11897 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11897 : PieceCert.flat 12 hs vs cert11897 box11897 = true := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := PieceCert.flat_good hsPart vsPart cert11897 box11897 ok11897

noncomputable def box11898 : Box := ⟨13148160,13152256,2875392,2879488,155648,167936⟩
theorem cut11898 : split 'T' box11898 = some (box11896, box11897) := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := RootGood.of_split cut11898 good11896 good11897

noncomputable def box11899 : Box := ⟨13148160,13152256,2879488,2883584,155648,161792⟩
noncomputable def cert11899 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok11899 : PieceCert.flat 12 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨13148160,13152256,2879488,2883584,161792,167936⟩
noncomputable def cert11900 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11900 : PieceCert.flat 12 hs vs cert11900 box11900 = true := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := PieceCert.flat_good hsPart vsPart cert11900 box11900 ok11900

noncomputable def box11901 : Box := ⟨13148160,13152256,2879488,2883584,155648,167936⟩
theorem cut11901 : split 'T' box11901 = some (box11899, box11900) := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := RootGood.of_split cut11901 good11899 good11900

noncomputable def box11902 : Box := ⟨13148160,13152256,2875392,2883584,155648,167936⟩
theorem cut11902 : split 'Y' box11902 = some (box11898, box11901) := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := RootGood.of_split cut11902 good11898 good11901

noncomputable def box11903 : Box := ⟨13152256,13156352,2875392,2879488,155648,167936⟩
noncomputable def cert11903 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11903 : PieceCert.flat 12 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨13152256,13156352,2879488,2883584,155648,161792⟩
noncomputable def cert11904 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11904 : PieceCert.flat 12 hs vs cert11904 box11904 = true := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := PieceCert.flat_good hsPart vsPart cert11904 box11904 ok11904

noncomputable def box11905 : Box := ⟨13152256,13154304,2879488,2881536,161792,167936⟩
noncomputable def cert11905 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok11905 : PieceCert.flat 12 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨13152256,13154304,2881536,2883584,161792,164864⟩
noncomputable def cert11906 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11906 : PieceCert.flat 12 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨13152256,13154304,2881536,2883584,164864,167936⟩
noncomputable def cert11907 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11907 : PieceCert.flat 12 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨13152256,13154304,2881536,2883584,161792,167936⟩
theorem cut11908 : split 'T' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨13152256,13154304,2879488,2883584,161792,167936⟩
theorem cut11909 : split 'Y' box11909 = some (box11905, box11908) := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := RootGood.of_split cut11909 good11905 good11908

noncomputable def box11910 : Box := ⟨13154304,13156352,2879488,2883584,161792,167936⟩
noncomputable def cert11910 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11910 : PieceCert.flat 12 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨13152256,13156352,2879488,2883584,161792,167936⟩
theorem cut11911 : split 'X' box11911 = some (box11909, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11909 good11910

noncomputable def box11912 : Box := ⟨13152256,13156352,2879488,2883584,155648,167936⟩
theorem cut11912 : split 'T' box11912 = some (box11904, box11911) := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := RootGood.of_split cut11912 good11904 good11911

noncomputable def box11913 : Box := ⟨13152256,13156352,2875392,2883584,155648,167936⟩
theorem cut11913 : split 'Y' box11913 = some (box11903, box11912) := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := RootGood.of_split cut11913 good11903 good11912

noncomputable def box11914 : Box := ⟨13148160,13156352,2875392,2883584,155648,167936⟩
theorem cut11914 : split 'X' box11914 = some (box11902, box11913) := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := RootGood.of_split cut11914 good11902 good11913

noncomputable def box11915 : Box := ⟨13148160,13152256,2875392,2879488,167936,180224⟩
noncomputable def cert11915 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11915 : PieceCert.flat 12 hs vs cert11915 box11915 = true := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := PieceCert.flat_good hsPart vsPart cert11915 box11915 ok11915

noncomputable def box11916 : Box := ⟨13148160,13152256,2879488,2883584,167936,180224⟩
noncomputable def cert11916 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11916 : PieceCert.flat 12 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨13148160,13152256,2875392,2883584,167936,180224⟩
theorem cut11917 : split 'Y' box11917 = some (box11915, box11916) := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := RootGood.of_split cut11917 good11915 good11916

noncomputable def box11918 : Box := ⟨13152256,13154304,2875392,2879488,167936,174080⟩
noncomputable def cert11918 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨13154304,13155328,2875392,2877440,167936,171008⟩
noncomputable def cert11919 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨13155328,13156352,2875392,2877440,167936,171008⟩
noncomputable def cert11920 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11920 : PieceCert.flat 12 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨13154304,13156352,2875392,2877440,167936,171008⟩
theorem cut11921 : split 'X' box11921 = some (box11919, box11920) := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := RootGood.of_split cut11921 good11919 good11920

noncomputable def box11922 : Box := ⟨13154304,13156352,2875392,2877440,171008,174080⟩
noncomputable def cert11922 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11922 : PieceCert.flat 12 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨13154304,13156352,2875392,2877440,167936,174080⟩
theorem cut11923 : split 'T' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨13154304,13156352,2877440,2879488,167936,171008⟩
noncomputable def cert11924 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok11924 : PieceCert.flat 12 hs vs cert11924 box11924 = true := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := PieceCert.flat_good hsPart vsPart cert11924 box11924 ok11924

noncomputable def box11925 : Box := ⟨13154304,13156352,2877440,2879488,171008,174080⟩
noncomputable def cert11925 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11925 : PieceCert.flat 12 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨13154304,13156352,2877440,2879488,167936,174080⟩
theorem cut11926 : split 'T' box11926 = some (box11924, box11925) := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := RootGood.of_split cut11926 good11924 good11925

noncomputable def box11927 : Box := ⟨13154304,13156352,2875392,2879488,167936,174080⟩
theorem cut11927 : split 'Y' box11927 = some (box11923, box11926) := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := RootGood.of_split cut11927 good11923 good11926

noncomputable def box11928 : Box := ⟨13152256,13156352,2875392,2879488,167936,174080⟩
theorem cut11928 : split 'X' box11928 = some (box11918, box11927) := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := RootGood.of_split cut11928 good11918 good11927

noncomputable def box11929 : Box := ⟨13152256,13156352,2875392,2879488,174080,180224⟩
noncomputable def cert11929 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11929 : PieceCert.flat 12 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨13152256,13156352,2875392,2879488,167936,180224⟩
theorem cut11930 : split 'T' box11930 = some (box11928, box11929) := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := RootGood.of_split cut11930 good11928 good11929

noncomputable def box11931 : Box := ⟨13152256,13154304,2879488,2883584,167936,174080⟩
noncomputable def cert11931 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11931 : PieceCert.flat 12 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨13154304,13156352,2879488,2881536,167936,174080⟩
noncomputable def cert11932 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11932 : PieceCert.flat 12 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨13154304,13156352,2881536,2883584,167936,174080⟩
noncomputable def cert11933 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11933 : PieceCert.flat 12 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨13154304,13156352,2879488,2883584,167936,174080⟩
theorem cut11934 : split 'Y' box11934 = some (box11932, box11933) := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := RootGood.of_split cut11934 good11932 good11933

noncomputable def box11935 : Box := ⟨13152256,13156352,2879488,2883584,167936,174080⟩
theorem cut11935 : split 'X' box11935 = some (box11931, box11934) := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := RootGood.of_split cut11935 good11931 good11934

noncomputable def box11936 : Box := ⟨13152256,13156352,2879488,2883584,174080,180224⟩
noncomputable def cert11936 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11936 : PieceCert.flat 12 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨13152256,13156352,2879488,2883584,167936,180224⟩
theorem cut11937 : split 'T' box11937 = some (box11935, box11936) := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := RootGood.of_split cut11937 good11935 good11936

noncomputable def box11938 : Box := ⟨13152256,13156352,2875392,2883584,167936,180224⟩
theorem cut11938 : split 'Y' box11938 = some (box11930, box11937) := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := RootGood.of_split cut11938 good11930 good11937

noncomputable def box11939 : Box := ⟨13148160,13156352,2875392,2883584,167936,180224⟩
theorem cut11939 : split 'X' box11939 = some (box11917, box11938) := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := RootGood.of_split cut11939 good11917 good11938

noncomputable def box11940 : Box := ⟨13148160,13156352,2875392,2883584,155648,180224⟩
theorem cut11940 : split 'T' box11940 = some (box11914, box11939) := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := RootGood.of_split cut11940 good11914 good11939

noncomputable def box11941 : Box := ⟨13148160,13156352,2867200,2883584,155648,180224⟩
theorem cut11941 : split 'Y' box11941 = some (box11891, box11940) := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := RootGood.of_split cut11941 good11891 good11940

noncomputable def box11942 : Box := ⟨13139968,13156352,2867200,2883584,155648,180224⟩
theorem cut11942 : split 'X' box11942 = some (box11836, box11941) := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := RootGood.of_split cut11942 good11836 good11941

noncomputable def box11943 : Box := ⟨13139968,13156352,2867200,2883584,131072,180224⟩
theorem cut11943 : split 'T' box11943 = some (box11793, box11942) := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := RootGood.of_split cut11943 good11793 good11942

noncomputable def box11944 : Box := ⟨13139968,13156352,2850816,2883584,131072,180224⟩
theorem cut11944 : split 'Y' box11944 = some (box11578, box11943) := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := RootGood.of_split cut11944 good11578 good11943

noncomputable def box11945 : Box := ⟨13156352,13172736,2850816,2867200,131072,155648⟩
noncomputable def cert11945 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11945 : PieceCert.flat 12 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨13156352,13164544,2850816,2859008,155648,167936⟩
noncomputable def cert11946 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11946 : PieceCert.flat 12 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨13156352,13160448,2850816,2854912,167936,180224⟩
noncomputable def cert11947 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11947 : PieceCert.flat 12 hs vs cert11947 box11947 = true := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := PieceCert.flat_good hsPart vsPart cert11947 box11947 ok11947

noncomputable def box11948 : Box := ⟨13156352,13160448,2854912,2859008,167936,174080⟩
noncomputable def cert11948 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11948 : PieceCert.flat 12 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨13156352,13158400,2854912,2856960,174080,180224⟩
noncomputable def cert11949 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨13156352,13158400,2856960,2859008,174080,180224⟩
noncomputable def cert11950 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok11950 : PieceCert.flat 12 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨13156352,13158400,2854912,2859008,174080,180224⟩
theorem cut11951 : split 'Y' box11951 = some (box11949, box11950) := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := RootGood.of_split cut11951 good11949 good11950

noncomputable def box11952 : Box := ⟨13158400,13160448,2854912,2859008,174080,180224⟩
noncomputable def cert11952 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11952 : PieceCert.flat 12 hs vs cert11952 box11952 = true := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := PieceCert.flat_good hsPart vsPart cert11952 box11952 ok11952

noncomputable def box11953 : Box := ⟨13156352,13160448,2854912,2859008,174080,180224⟩
theorem cut11953 : split 'X' box11953 = some (box11951, box11952) := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := RootGood.of_split cut11953 good11951 good11952

noncomputable def box11954 : Box := ⟨13156352,13160448,2854912,2859008,167936,180224⟩
theorem cut11954 : split 'T' box11954 = some (box11948, box11953) := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := RootGood.of_split cut11954 good11948 good11953

noncomputable def box11955 : Box := ⟨13156352,13160448,2850816,2859008,167936,180224⟩
theorem cut11955 : split 'Y' box11955 = some (box11947, box11954) := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := RootGood.of_split cut11955 good11947 good11954

noncomputable def box11956 : Box := ⟨13160448,13164544,2850816,2859008,167936,180224⟩
noncomputable def cert11956 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨13156352,13164544,2850816,2859008,167936,180224⟩
theorem cut11957 : split 'X' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨13156352,13164544,2850816,2859008,155648,180224⟩
theorem cut11958 : split 'T' box11958 = some (box11946, box11957) := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := RootGood.of_split cut11958 good11946 good11957

noncomputable def box11959 : Box := ⟨13156352,13164544,2859008,2867200,155648,167936⟩
noncomputable def cert11959 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11959 : PieceCert.flat 12 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨13156352,13160448,2859008,2863104,167936,174080⟩
noncomputable def cert11960 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11960 : PieceCert.flat 12 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨13156352,13158400,2859008,2861056,174080,180224⟩
noncomputable def cert11961 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11961 : PieceCert.flat 12 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨13156352,13158400,2861056,2863104,174080,177152⟩
noncomputable def cert11962 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok11962 : PieceCert.flat 12 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨13156352,13158400,2861056,2863104,177152,180224⟩
noncomputable def cert11963 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11963 : PieceCert.flat 12 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨13156352,13158400,2861056,2863104,174080,180224⟩
theorem cut11964 : split 'T' box11964 = some (box11962, box11963) := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := RootGood.of_split cut11964 good11962 good11963

noncomputable def box11965 : Box := ⟨13156352,13158400,2859008,2863104,174080,180224⟩
theorem cut11965 : split 'Y' box11965 = some (box11961, box11964) := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := RootGood.of_split cut11965 good11961 good11964

noncomputable def box11966 : Box := ⟨13158400,13160448,2859008,2863104,174080,180224⟩
noncomputable def cert11966 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11966 : PieceCert.flat 12 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨13156352,13160448,2859008,2863104,174080,180224⟩
theorem cut11967 : split 'X' box11967 = some (box11965, box11966) := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := RootGood.of_split cut11967 good11965 good11966

noncomputable def box11968 : Box := ⟨13156352,13160448,2859008,2863104,167936,180224⟩
theorem cut11968 : split 'T' box11968 = some (box11960, box11967) := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := RootGood.of_split cut11968 good11960 good11967

noncomputable def box11969 : Box := ⟨13156352,13160448,2863104,2867200,167936,174080⟩
noncomputable def cert11969 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11969 : PieceCert.flat 12 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨13156352,13158400,2863104,2865152,174080,177152⟩
noncomputable def cert11970 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok11970 : PieceCert.flat 12 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨13156352,13158400,2863104,2865152,177152,180224⟩
noncomputable def cert11971 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11971 : PieceCert.flat 12 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨13156352,13158400,2863104,2865152,174080,180224⟩
theorem cut11972 : split 'T' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨13156352,13158400,2865152,2867200,174080,180224⟩
noncomputable def cert11973 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11973 : PieceCert.flat 12 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨13156352,13158400,2863104,2867200,174080,180224⟩
theorem cut11974 : split 'Y' box11974 = some (box11972, box11973) := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := RootGood.of_split cut11974 good11972 good11973

noncomputable def box11975 : Box := ⟨13158400,13160448,2863104,2867200,174080,180224⟩
noncomputable def cert11975 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11975 : PieceCert.flat 12 hs vs cert11975 box11975 = true := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := PieceCert.flat_good hsPart vsPart cert11975 box11975 ok11975

noncomputable def box11976 : Box := ⟨13156352,13160448,2863104,2867200,174080,180224⟩
theorem cut11976 : split 'X' box11976 = some (box11974, box11975) := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := RootGood.of_split cut11976 good11974 good11975

noncomputable def box11977 : Box := ⟨13156352,13160448,2863104,2867200,167936,180224⟩
theorem cut11977 : split 'T' box11977 = some (box11969, box11976) := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := RootGood.of_split cut11977 good11969 good11976

noncomputable def box11978 : Box := ⟨13156352,13160448,2859008,2867200,167936,180224⟩
theorem cut11978 : split 'Y' box11978 = some (box11968, box11977) := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := RootGood.of_split cut11978 good11968 good11977

noncomputable def box11979 : Box := ⟨13160448,13164544,2859008,2867200,167936,180224⟩
noncomputable def cert11979 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11979 : PieceCert.flat 12 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨13156352,13164544,2859008,2867200,167936,180224⟩
theorem cut11980 : split 'X' box11980 = some (box11978, box11979) := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := RootGood.of_split cut11980 good11978 good11979

noncomputable def box11981 : Box := ⟨13156352,13164544,2859008,2867200,155648,180224⟩
theorem cut11981 : split 'T' box11981 = some (box11959, box11980) := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := RootGood.of_split cut11981 good11959 good11980

noncomputable def box11982 : Box := ⟨13156352,13164544,2850816,2867200,155648,180224⟩
theorem cut11982 : split 'Y' box11982 = some (box11958, box11981) := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := RootGood.of_split cut11982 good11958 good11981

noncomputable def box11983 : Box := ⟨13164544,13172736,2850816,2867200,155648,180224⟩
noncomputable def cert11983 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11983 : PieceCert.flat 12 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨13156352,13172736,2850816,2867200,155648,180224⟩
theorem cut11984 : split 'X' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨13156352,13172736,2850816,2867200,131072,180224⟩
theorem cut11985 : split 'T' box11985 = some (box11945, box11984) := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := RootGood.of_split cut11985 good11945 good11984

noncomputable def box11986 : Box := ⟨13156352,13172736,2867200,2883584,131072,155648⟩
noncomputable def cert11986 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11986 : PieceCert.flat 12 hs vs cert11986 box11986 = true := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := PieceCert.flat_good hsPart vsPart cert11986 box11986 ok11986

noncomputable def box11987 : Box := ⟨13156352,13164544,2867200,2875392,155648,167936⟩
noncomputable def cert11987 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11987 : PieceCert.flat 12 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨13156352,13160448,2867200,2871296,167936,174080⟩
noncomputable def cert11988 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11988 : PieceCert.flat 12 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨13156352,13158400,2867200,2869248,174080,180224⟩
noncomputable def cert11989 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11989 : PieceCert.flat 12 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨13156352,13158400,2869248,2871296,174080,180224⟩
noncomputable def cert11990 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok11990 : PieceCert.flat 12 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨13156352,13158400,2867200,2871296,174080,180224⟩
theorem cut11991 : split 'Y' box11991 = some (box11989, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11989 good11990

noncomputable def box11992 : Box := ⟨13158400,13160448,2867200,2871296,174080,180224⟩
noncomputable def cert11992 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11992 : PieceCert.flat 12 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨13156352,13160448,2867200,2871296,174080,180224⟩
theorem cut11993 : split 'X' box11993 = some (box11991, box11992) := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := RootGood.of_split cut11993 good11991 good11992

noncomputable def box11994 : Box := ⟨13156352,13160448,2867200,2871296,167936,180224⟩
theorem cut11994 : split 'T' box11994 = some (box11988, box11993) := by decide +kernel
theorem good11994 : RootGood Board12Data.table 12 box11994 := RootGood.of_split cut11994 good11988 good11993

noncomputable def box11995 : Box := ⟨13156352,13160448,2871296,2875392,167936,174080⟩
noncomputable def cert11995 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11995 : PieceCert.flat 12 hs vs cert11995 box11995 = true := by decide +kernel
theorem good11995 : RootGood Board12Data.table 12 box11995 := PieceCert.flat_good hsPart vsPart cert11995 box11995 ok11995

noncomputable def box11996 : Box := ⟨13156352,13158400,2871296,2873344,174080,180224⟩
noncomputable def cert11996 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11996 : PieceCert.flat 12 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board12Data.table 12 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨13156352,13158400,2873344,2875392,174080,180224⟩
noncomputable def cert11997 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11997 : PieceCert.flat 12 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board12Data.table 12 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨13156352,13158400,2871296,2875392,174080,180224⟩
theorem cut11998 : split 'Y' box11998 = some (box11996, box11997) := by decide +kernel
theorem good11998 : RootGood Board12Data.table 12 box11998 := RootGood.of_split cut11998 good11996 good11997

noncomputable def box11999 : Box := ⟨13158400,13160448,2871296,2875392,174080,180224⟩
noncomputable def cert11999 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11999 : PieceCert.flat 12 hs vs cert11999 box11999 = true := by decide +kernel
theorem good11999 : RootGood Board12Data.table 12 box11999 := PieceCert.flat_good hsPart vsPart cert11999 box11999 ok11999

noncomputable def box12000 : Box := ⟨13156352,13160448,2871296,2875392,174080,180224⟩
theorem cut12000 : split 'X' box12000 = some (box11998, box11999) := by decide +kernel
theorem good12000 : RootGood Board12Data.table 12 box12000 := RootGood.of_split cut12000 good11998 good11999

noncomputable def box12001 : Box := ⟨13156352,13160448,2871296,2875392,167936,180224⟩
theorem cut12001 : split 'T' box12001 = some (box11995, box12000) := by decide +kernel
theorem good12001 : RootGood Board12Data.table 12 box12001 := RootGood.of_split cut12001 good11995 good12000

noncomputable def box12002 : Box := ⟨13156352,13160448,2867200,2875392,167936,180224⟩
theorem cut12002 : split 'Y' box12002 = some (box11994, box12001) := by decide +kernel
theorem good12002 : RootGood Board12Data.table 12 box12002 := RootGood.of_split cut12002 good11994 good12001

noncomputable def box12003 : Box := ⟨13160448,13164544,2867200,2875392,167936,180224⟩
noncomputable def cert12003 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12003 : PieceCert.flat 12 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board12Data.table 12 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨13156352,13164544,2867200,2875392,167936,180224⟩
theorem cut12004 : split 'X' box12004 = some (box12002, box12003) := by decide +kernel
theorem good12004 : RootGood Board12Data.table 12 box12004 := RootGood.of_split cut12004 good12002 good12003

noncomputable def box12005 : Box := ⟨13156352,13164544,2867200,2875392,155648,180224⟩
theorem cut12005 : split 'T' box12005 = some (box11987, box12004) := by decide +kernel
theorem good12005 : RootGood Board12Data.table 12 box12005 := RootGood.of_split cut12005 good11987 good12004

noncomputable def box12006 : Box := ⟨13156352,13164544,2875392,2883584,155648,167936⟩
noncomputable def cert12006 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12006 : PieceCert.flat 12 hs vs cert12006 box12006 = true := by decide +kernel
theorem good12006 : RootGood Board12Data.table 12 box12006 := PieceCert.flat_good hsPart vsPart cert12006 box12006 ok12006

noncomputable def box12007 : Box := ⟨13156352,13160448,2875392,2879488,167936,174080⟩
noncomputable def cert12007 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12007 : PieceCert.flat 12 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board12Data.table 12 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨13156352,13158400,2875392,2879488,174080,180224⟩
noncomputable def cert12008 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12008 : PieceCert.flat 12 hs vs cert12008 box12008 = true := by decide +kernel
theorem good12008 : RootGood Board12Data.table 12 box12008 := PieceCert.flat_good hsPart vsPart cert12008 box12008 ok12008

noncomputable def box12009 : Box := ⟨13158400,13160448,2875392,2879488,174080,180224⟩
noncomputable def cert12009 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12009 : PieceCert.flat 12 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board12Data.table 12 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨13156352,13160448,2875392,2879488,174080,180224⟩
theorem cut12010 : split 'X' box12010 = some (box12008, box12009) := by decide +kernel
theorem good12010 : RootGood Board12Data.table 12 box12010 := RootGood.of_split cut12010 good12008 good12009

noncomputable def box12011 : Box := ⟨13156352,13160448,2875392,2879488,167936,180224⟩
theorem cut12011 : split 'T' box12011 = some (box12007, box12010) := by decide +kernel
theorem good12011 : RootGood Board12Data.table 12 box12011 := RootGood.of_split cut12011 good12007 good12010

noncomputable def box12012 : Box := ⟨13156352,13160448,2879488,2883584,167936,180224⟩
noncomputable def cert12012 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12012 : PieceCert.flat 12 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board12Data.table 12 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨13156352,13160448,2875392,2883584,167936,180224⟩
theorem cut12013 : split 'Y' box12013 = some (box12011, box12012) := by decide +kernel
theorem good12013 : RootGood Board12Data.table 12 box12013 := RootGood.of_split cut12013 good12011 good12012

noncomputable def box12014 : Box := ⟨13160448,13164544,2875392,2883584,167936,180224⟩
noncomputable def cert12014 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12014 : PieceCert.flat 12 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board12Data.table 12 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨13156352,13164544,2875392,2883584,167936,180224⟩
theorem cut12015 : split 'X' box12015 = some (box12013, box12014) := by decide +kernel
theorem good12015 : RootGood Board12Data.table 12 box12015 := RootGood.of_split cut12015 good12013 good12014

noncomputable def box12016 : Box := ⟨13156352,13164544,2875392,2883584,155648,180224⟩
theorem cut12016 : split 'T' box12016 = some (box12006, box12015) := by decide +kernel
theorem good12016 : RootGood Board12Data.table 12 box12016 := RootGood.of_split cut12016 good12006 good12015

noncomputable def box12017 : Box := ⟨13156352,13164544,2867200,2883584,155648,180224⟩
theorem cut12017 : split 'Y' box12017 = some (box12005, box12016) := by decide +kernel
theorem good12017 : RootGood Board12Data.table 12 box12017 := RootGood.of_split cut12017 good12005 good12016

noncomputable def box12018 : Box := ⟨13164544,13172736,2867200,2883584,155648,180224⟩
noncomputable def cert12018 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12018 : PieceCert.flat 12 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board12Data.table 12 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨13156352,13172736,2867200,2883584,155648,180224⟩
theorem cut12019 : split 'X' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board12Data.table 12 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨13156352,13172736,2867200,2883584,131072,180224⟩
theorem cut12020 : split 'T' box12020 = some (box11986, box12019) := by decide +kernel
theorem good12020 : RootGood Board12Data.table 12 box12020 := RootGood.of_split cut12020 good11986 good12019

noncomputable def box12021 : Box := ⟨13156352,13172736,2850816,2883584,131072,180224⟩
theorem cut12021 : split 'Y' box12021 = some (box11985, box12020) := by decide +kernel
theorem good12021 : RootGood Board12Data.table 12 box12021 := RootGood.of_split cut12021 good11985 good12020

noncomputable def box12022 : Box := ⟨13139968,13172736,2850816,2883584,131072,180224⟩
theorem cut12022 : split 'X' box12022 = some (box11944, box12021) := by decide +kernel
theorem good12022 : RootGood Board12Data.table 12 box12022 := RootGood.of_split cut12022 good11944 good12021

noncomputable def box12023 : Box := ⟨13139968,13144064,2850816,2859008,180224,192512⟩
noncomputable def cert12023 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12023 : PieceCert.flat 12 hs vs cert12023 box12023 = true := by decide +kernel
theorem good12023 : RootGood Board12Data.table 12 box12023 := PieceCert.flat_good hsPart vsPart cert12023 box12023 ok12023

noncomputable def box12024 : Box := ⟨13144064,13148160,2850816,2859008,180224,192512⟩
noncomputable def cert12024 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12024 : PieceCert.flat 12 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board12Data.table 12 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨13139968,13148160,2850816,2859008,180224,192512⟩
theorem cut12025 : split 'X' box12025 = some (box12023, box12024) := by decide +kernel
theorem good12025 : RootGood Board12Data.table 12 box12025 := RootGood.of_split cut12025 good12023 good12024

noncomputable def box12026 : Box := ⟨13139968,13148160,2850816,2859008,192512,204800⟩
noncomputable def cert12026 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12026 : PieceCert.flat 12 hs vs cert12026 box12026 = true := by decide +kernel
theorem good12026 : RootGood Board12Data.table 12 box12026 := PieceCert.flat_good hsPart vsPart cert12026 box12026 ok12026

noncomputable def box12027 : Box := ⟨13139968,13148160,2850816,2859008,180224,204800⟩
theorem cut12027 : split 'T' box12027 = some (box12025, box12026) := by decide +kernel
theorem good12027 : RootGood Board12Data.table 12 box12027 := RootGood.of_split cut12027 good12025 good12026

noncomputable def box12028 : Box := ⟨13139968,13144064,2859008,2867200,180224,192512⟩
noncomputable def cert12028 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12028 : PieceCert.flat 12 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board12Data.table 12 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨13144064,13148160,2859008,2867200,180224,192512⟩
noncomputable def cert12029 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12029 : PieceCert.flat 12 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board12Data.table 12 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨13139968,13148160,2859008,2867200,180224,192512⟩
theorem cut12030 : split 'X' box12030 = some (box12028, box12029) := by decide +kernel
theorem good12030 : RootGood Board12Data.table 12 box12030 := RootGood.of_split cut12030 good12028 good12029

noncomputable def box12031 : Box := ⟨13139968,13148160,2859008,2867200,192512,204800⟩
noncomputable def cert12031 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12031 : PieceCert.flat 12 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board12Data.table 12 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨13139968,13148160,2859008,2867200,180224,204800⟩
theorem cut12032 : split 'T' box12032 = some (box12030, box12031) := by decide +kernel
theorem good12032 : RootGood Board12Data.table 12 box12032 := RootGood.of_split cut12032 good12030 good12031

noncomputable def box12033 : Box := ⟨13139968,13148160,2850816,2867200,180224,204800⟩
theorem cut12033 : split 'Y' box12033 = some (box12027, box12032) := by decide +kernel
theorem good12033 : RootGood Board12Data.table 12 box12033 := RootGood.of_split cut12033 good12027 good12032

noncomputable def box12034 : Box := ⟨13148160,13152256,2850816,2854912,180224,192512⟩
noncomputable def cert12034 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTLXLLL"⟩
theorem ok12034 : PieceCert.flat 12 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board12Data.table 12 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨13148160,13152256,2854912,2859008,180224,192512⟩
noncomputable def cert12035 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok12035 : PieceCert.flat 12 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board12Data.table 12 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨13148160,13152256,2850816,2859008,180224,192512⟩
theorem cut12036 : split 'Y' box12036 = some (box12034, box12035) := by decide +kernel
theorem good12036 : RootGood Board12Data.table 12 box12036 := RootGood.of_split cut12036 good12034 good12035

noncomputable def box12037 : Box := ⟨13152256,13156352,2850816,2854912,180224,192512⟩
noncomputable def cert12037 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12037 : PieceCert.flat 12 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board12Data.table 12 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨13152256,13156352,2854912,2859008,180224,192512⟩
noncomputable def cert12038 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12038 : PieceCert.flat 12 hs vs cert12038 box12038 = true := by decide +kernel
theorem good12038 : RootGood Board12Data.table 12 box12038 := PieceCert.flat_good hsPart vsPart cert12038 box12038 ok12038

noncomputable def box12039 : Box := ⟨13152256,13156352,2850816,2859008,180224,192512⟩
theorem cut12039 : split 'Y' box12039 = some (box12037, box12038) := by decide +kernel
theorem good12039 : RootGood Board12Data.table 12 box12039 := RootGood.of_split cut12039 good12037 good12038

noncomputable def box12040 : Box := ⟨13148160,13156352,2850816,2859008,180224,192512⟩
theorem cut12040 : split 'X' box12040 = some (box12036, box12039) := by decide +kernel
theorem good12040 : RootGood Board12Data.table 12 box12040 := RootGood.of_split cut12040 good12036 good12039

noncomputable def box12041 : Box := ⟨13148160,13152256,2850816,2854912,192512,204800⟩
noncomputable def cert12041 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok12041 : PieceCert.flat 12 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board12Data.table 12 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨13148160,13152256,2854912,2859008,192512,204800⟩
noncomputable def cert12042 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok12042 : PieceCert.flat 12 hs vs cert12042 box12042 = true := by decide +kernel
theorem good12042 : RootGood Board12Data.table 12 box12042 := PieceCert.flat_good hsPart vsPart cert12042 box12042 ok12042

noncomputable def box12043 : Box := ⟨13148160,13152256,2850816,2859008,192512,204800⟩
theorem cut12043 : split 'Y' box12043 = some (box12041, box12042) := by decide +kernel
theorem good12043 : RootGood Board12Data.table 12 box12043 := RootGood.of_split cut12043 good12041 good12042

noncomputable def box12044 : Box := ⟨13152256,13156352,2850816,2859008,192512,204800⟩
noncomputable def cert12044 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12044 : PieceCert.flat 12 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board12Data.table 12 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨13148160,13156352,2850816,2859008,192512,204800⟩
theorem cut12045 : split 'X' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board12Data.table 12 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨13148160,13156352,2850816,2859008,180224,204800⟩
theorem cut12046 : split 'T' box12046 = some (box12040, box12045) := by decide +kernel
theorem good12046 : RootGood Board12Data.table 12 box12046 := RootGood.of_split cut12046 good12040 good12045

noncomputable def box12047 : Box := ⟨13148160,13152256,2859008,2863104,180224,192512⟩
noncomputable def cert12047 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12047 : PieceCert.flat 12 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board12Data.table 12 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨13148160,13152256,2863104,2867200,180224,192512⟩
noncomputable def cert12048 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12048 : PieceCert.flat 12 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board12Data.table 12 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨13148160,13152256,2859008,2867200,180224,192512⟩
theorem cut12049 : split 'Y' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board12Data.table 12 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨13152256,13156352,2859008,2863104,180224,192512⟩
noncomputable def cert12050 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12050 : PieceCert.flat 12 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board12Data.table 12 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨13152256,13156352,2863104,2867200,180224,192512⟩
noncomputable def cert12051 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12051 : PieceCert.flat 12 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board12Data.table 12 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨13152256,13156352,2859008,2867200,180224,192512⟩
theorem cut12052 : split 'Y' box12052 = some (box12050, box12051) := by decide +kernel
theorem good12052 : RootGood Board12Data.table 12 box12052 := RootGood.of_split cut12052 good12050 good12051

noncomputable def box12053 : Box := ⟨13148160,13156352,2859008,2867200,180224,192512⟩
theorem cut12053 : split 'X' box12053 = some (box12049, box12052) := by decide +kernel
theorem good12053 : RootGood Board12Data.table 12 box12053 := RootGood.of_split cut12053 good12049 good12052

noncomputable def box12054 : Box := ⟨13148160,13152256,2859008,2863104,192512,204800⟩
noncomputable def cert12054 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12054 : PieceCert.flat 12 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board12Data.table 12 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨13148160,13152256,2863104,2867200,192512,204800⟩
noncomputable def cert12055 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12055 : PieceCert.flat 12 hs vs cert12055 box12055 = true := by decide +kernel
theorem good12055 : RootGood Board12Data.table 12 box12055 := PieceCert.flat_good hsPart vsPart cert12055 box12055 ok12055

noncomputable def box12056 : Box := ⟨13148160,13152256,2859008,2867200,192512,204800⟩
theorem cut12056 : split 'Y' box12056 = some (box12054, box12055) := by decide +kernel
theorem good12056 : RootGood Board12Data.table 12 box12056 := RootGood.of_split cut12056 good12054 good12055

noncomputable def box12057 : Box := ⟨13152256,13156352,2859008,2867200,192512,204800⟩
noncomputable def cert12057 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12057 : PieceCert.flat 12 hs vs cert12057 box12057 = true := by decide +kernel
theorem good12057 : RootGood Board12Data.table 12 box12057 := PieceCert.flat_good hsPart vsPart cert12057 box12057 ok12057

noncomputable def box12058 : Box := ⟨13148160,13156352,2859008,2867200,192512,204800⟩
theorem cut12058 : split 'X' box12058 = some (box12056, box12057) := by decide +kernel
theorem good12058 : RootGood Board12Data.table 12 box12058 := RootGood.of_split cut12058 good12056 good12057

noncomputable def box12059 : Box := ⟨13148160,13156352,2859008,2867200,180224,204800⟩
theorem cut12059 : split 'T' box12059 = some (box12053, box12058) := by decide +kernel
theorem good12059 : RootGood Board12Data.table 12 box12059 := RootGood.of_split cut12059 good12053 good12058

noncomputable def box12060 : Box := ⟨13148160,13156352,2850816,2867200,180224,204800⟩
theorem cut12060 : split 'Y' box12060 = some (box12046, box12059) := by decide +kernel
theorem good12060 : RootGood Board12Data.table 12 box12060 := RootGood.of_split cut12060 good12046 good12059

noncomputable def box12061 : Box := ⟨13139968,13156352,2850816,2867200,180224,204800⟩
theorem cut12061 : split 'X' box12061 = some (box12033, box12060) := by decide +kernel
theorem good12061 : RootGood Board12Data.table 12 box12061 := RootGood.of_split cut12061 good12033 good12060

noncomputable def box12062 : Box := ⟨13139968,13148160,2850816,2859008,204800,229376⟩
noncomputable def cert12062 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok12062 : PieceCert.flat 12 hs vs cert12062 box12062 = true := by decide +kernel
theorem good12062 : RootGood Board12Data.table 12 box12062 := PieceCert.flat_good hsPart vsPart cert12062 box12062 ok12062

noncomputable def box12063 : Box := ⟨13139968,13148160,2859008,2867200,204800,229376⟩
noncomputable def cert12063 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok12063 : PieceCert.flat 12 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board12Data.table 12 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨13139968,13148160,2850816,2867200,204800,229376⟩
theorem cut12064 : split 'Y' box12064 = some (box12062, box12063) := by decide +kernel
theorem good12064 : RootGood Board12Data.table 12 box12064 := RootGood.of_split cut12064 good12062 good12063

noncomputable def box12065 : Box := ⟨13148160,13152256,2850816,2859008,204800,217088⟩
noncomputable def cert12065 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12065 : PieceCert.flat 12 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board12Data.table 12 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨13152256,13156352,2850816,2854912,204800,217088⟩
noncomputable def cert12066 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok12066 : PieceCert.flat 12 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board12Data.table 12 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨13152256,13156352,2854912,2859008,204800,217088⟩
noncomputable def cert12067 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok12067 : PieceCert.flat 12 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board12Data.table 12 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨13152256,13156352,2850816,2859008,204800,217088⟩
theorem cut12068 : split 'Y' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board12Data.table 12 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨13148160,13156352,2850816,2859008,204800,217088⟩
theorem cut12069 : split 'X' box12069 = some (box12065, box12068) := by decide +kernel
theorem good12069 : RootGood Board12Data.table 12 box12069 := RootGood.of_split cut12069 good12065 good12068

noncomputable def box12070 : Box := ⟨13148160,13156352,2850816,2859008,217088,229376⟩
noncomputable def cert12070 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12070 : PieceCert.flat 12 hs vs cert12070 box12070 = true := by decide +kernel
theorem good12070 : RootGood Board12Data.table 12 box12070 := PieceCert.flat_good hsPart vsPart cert12070 box12070 ok12070

noncomputable def box12071 : Box := ⟨13148160,13156352,2850816,2859008,204800,229376⟩
theorem cut12071 : split 'T' box12071 = some (box12069, box12070) := by decide +kernel
theorem good12071 : RootGood Board12Data.table 12 box12071 := RootGood.of_split cut12071 good12069 good12070

noncomputable def box12072 : Box := ⟨13148160,13152256,2859008,2867200,204800,217088⟩
noncomputable def cert12072 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12072 : PieceCert.flat 12 hs vs cert12072 box12072 = true := by decide +kernel
theorem good12072 : RootGood Board12Data.table 12 box12072 := PieceCert.flat_good hsPart vsPart cert12072 box12072 ok12072

noncomputable def box12073 : Box := ⟨13152256,13156352,2859008,2863104,204800,217088⟩
noncomputable def cert12073 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12073 : PieceCert.flat 12 hs vs cert12073 box12073 = true := by decide +kernel
theorem good12073 : RootGood Board12Data.table 12 box12073 := PieceCert.flat_good hsPart vsPart cert12073 box12073 ok12073

noncomputable def box12074 : Box := ⟨13152256,13156352,2863104,2867200,204800,217088⟩
noncomputable def cert12074 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok12074 : PieceCert.flat 12 hs vs cert12074 box12074 = true := by decide +kernel
theorem good12074 : RootGood Board12Data.table 12 box12074 := PieceCert.flat_good hsPart vsPart cert12074 box12074 ok12074

noncomputable def box12075 : Box := ⟨13152256,13156352,2859008,2867200,204800,217088⟩
theorem cut12075 : split 'Y' box12075 = some (box12073, box12074) := by decide +kernel
theorem good12075 : RootGood Board12Data.table 12 box12075 := RootGood.of_split cut12075 good12073 good12074

noncomputable def box12076 : Box := ⟨13148160,13156352,2859008,2867200,204800,217088⟩
theorem cut12076 : split 'X' box12076 = some (box12072, box12075) := by decide +kernel
theorem good12076 : RootGood Board12Data.table 12 box12076 := RootGood.of_split cut12076 good12072 good12075

noncomputable def box12077 : Box := ⟨13148160,13156352,2859008,2867200,217088,229376⟩
noncomputable def cert12077 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLL"⟩
theorem ok12077 : PieceCert.flat 12 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board12Data.table 12 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨13148160,13156352,2859008,2867200,204800,229376⟩
theorem cut12078 : split 'T' box12078 = some (box12076, box12077) := by decide +kernel
theorem good12078 : RootGood Board12Data.table 12 box12078 := RootGood.of_split cut12078 good12076 good12077

noncomputable def box12079 : Box := ⟨13148160,13156352,2850816,2867200,204800,229376⟩
theorem cut12079 : split 'Y' box12079 = some (box12071, box12078) := by decide +kernel
theorem good12079 : RootGood Board12Data.table 12 box12079 := RootGood.of_split cut12079 good12071 good12078

noncomputable def box12080 : Box := ⟨13139968,13156352,2850816,2867200,204800,229376⟩
theorem cut12080 : split 'X' box12080 = some (box12064, box12079) := by decide +kernel
theorem good12080 : RootGood Board12Data.table 12 box12080 := RootGood.of_split cut12080 good12064 good12079

noncomputable def box12081 : Box := ⟨13139968,13156352,2850816,2867200,180224,229376⟩
theorem cut12081 : split 'T' box12081 = some (box12061, box12080) := by decide +kernel
theorem good12081 : RootGood Board12Data.table 12 box12081 := RootGood.of_split cut12081 good12061 good12080

noncomputable def box12082 : Box := ⟨13139968,13144064,2867200,2875392,180224,192512⟩
noncomputable def cert12082 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12082 : PieceCert.flat 12 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board12Data.table 12 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨13144064,13148160,2867200,2875392,180224,192512⟩
noncomputable def cert12083 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12083 : PieceCert.flat 12 hs vs cert12083 box12083 = true := by decide +kernel
theorem good12083 : RootGood Board12Data.table 12 box12083 := PieceCert.flat_good hsPart vsPart cert12083 box12083 ok12083

noncomputable def box12084 : Box := ⟨13139968,13148160,2867200,2875392,180224,192512⟩
theorem cut12084 : split 'X' box12084 = some (box12082, box12083) := by decide +kernel
theorem good12084 : RootGood Board12Data.table 12 box12084 := RootGood.of_split cut12084 good12082 good12083

noncomputable def box12085 : Box := ⟨13139968,13148160,2867200,2875392,192512,204800⟩
noncomputable def cert12085 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12085 : PieceCert.flat 12 hs vs cert12085 box12085 = true := by decide +kernel
theorem good12085 : RootGood Board12Data.table 12 box12085 := PieceCert.flat_good hsPart vsPart cert12085 box12085 ok12085

noncomputable def box12086 : Box := ⟨13139968,13148160,2867200,2875392,180224,204800⟩
theorem cut12086 : split 'T' box12086 = some (box12084, box12085) := by decide +kernel
theorem good12086 : RootGood Board12Data.table 12 box12086 := RootGood.of_split cut12086 good12084 good12085

noncomputable def box12087 : Box := ⟨13139968,13144064,2875392,2883584,180224,192512⟩
noncomputable def cert12087 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12087 : PieceCert.flat 12 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board12Data.table 12 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨13144064,13148160,2875392,2879488,180224,192512⟩
noncomputable def cert12088 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12088 : PieceCert.flat 12 hs vs cert12088 box12088 = true := by decide +kernel
theorem good12088 : RootGood Board12Data.table 12 box12088 := PieceCert.flat_good hsPart vsPart cert12088 box12088 ok12088

noncomputable def box12089 : Box := ⟨13144064,13148160,2879488,2883584,180224,192512⟩
noncomputable def cert12089 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok12089 : PieceCert.flat 12 hs vs cert12089 box12089 = true := by decide +kernel
theorem good12089 : RootGood Board12Data.table 12 box12089 := PieceCert.flat_good hsPart vsPart cert12089 box12089 ok12089

noncomputable def box12090 : Box := ⟨13144064,13148160,2875392,2883584,180224,192512⟩
theorem cut12090 : split 'Y' box12090 = some (box12088, box12089) := by decide +kernel
theorem good12090 : RootGood Board12Data.table 12 box12090 := RootGood.of_split cut12090 good12088 good12089

noncomputable def box12091 : Box := ⟨13139968,13148160,2875392,2883584,180224,192512⟩
theorem cut12091 : split 'X' box12091 = some (box12087, box12090) := by decide +kernel
theorem good12091 : RootGood Board12Data.table 12 box12091 := RootGood.of_split cut12091 good12087 good12090

noncomputable def box12092 : Box := ⟨13139968,13148160,2875392,2883584,192512,204800⟩
noncomputable def cert12092 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12092 : PieceCert.flat 12 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board12Data.table 12 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨13139968,13148160,2875392,2883584,180224,204800⟩
theorem cut12093 : split 'T' box12093 = some (box12091, box12092) := by decide +kernel
theorem good12093 : RootGood Board12Data.table 12 box12093 := RootGood.of_split cut12093 good12091 good12092

noncomputable def box12094 : Box := ⟨13139968,13148160,2867200,2883584,180224,204800⟩
theorem cut12094 : split 'Y' box12094 = some (box12086, box12093) := by decide +kernel
theorem good12094 : RootGood Board12Data.table 12 box12094 := RootGood.of_split cut12094 good12086 good12093

noncomputable def box12095 : Box := ⟨13148160,13152256,2867200,2871296,180224,192512⟩
noncomputable def cert12095 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok12095 : PieceCert.flat 12 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board12Data.table 12 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨13148160,13152256,2871296,2875392,180224,192512⟩
noncomputable def cert12096 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok12096 : PieceCert.flat 12 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board12Data.table 12 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨13148160,13152256,2867200,2875392,180224,192512⟩
theorem cut12097 : split 'Y' box12097 = some (box12095, box12096) := by decide +kernel
theorem good12097 : RootGood Board12Data.table 12 box12097 := RootGood.of_split cut12097 good12095 good12096

noncomputable def box12098 : Box := ⟨13152256,13156352,2867200,2871296,180224,192512⟩
noncomputable def cert12098 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12098 : PieceCert.flat 12 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board12Data.table 12 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨13152256,13156352,2871296,2875392,180224,192512⟩
noncomputable def cert12099 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12099 : PieceCert.flat 12 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board12Data.table 12 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨13152256,13156352,2867200,2875392,180224,192512⟩
theorem cut12100 : split 'Y' box12100 = some (box12098, box12099) := by decide +kernel
theorem good12100 : RootGood Board12Data.table 12 box12100 := RootGood.of_split cut12100 good12098 good12099

noncomputable def box12101 : Box := ⟨13148160,13156352,2867200,2875392,180224,192512⟩
theorem cut12101 : split 'X' box12101 = some (box12097, box12100) := by decide +kernel
theorem good12101 : RootGood Board12Data.table 12 box12101 := RootGood.of_split cut12101 good12097 good12100

noncomputable def box12102 : Box := ⟨13148160,13152256,2867200,2875392,192512,204800⟩
noncomputable def cert12102 : PieceCert := ⟨[15, 8, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 2, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok12102 : PieceCert.flat 12 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board12Data.table 12 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨13152256,13156352,2867200,2875392,192512,204800⟩
noncomputable def cert12103 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12103 : PieceCert.flat 12 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board12Data.table 12 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨13148160,13156352,2867200,2875392,192512,204800⟩
theorem cut12104 : split 'X' box12104 = some (box12102, box12103) := by decide +kernel
theorem good12104 : RootGood Board12Data.table 12 box12104 := RootGood.of_split cut12104 good12102 good12103

noncomputable def box12105 : Box := ⟨13148160,13156352,2867200,2875392,180224,204800⟩
theorem cut12105 : split 'T' box12105 = some (box12101, box12104) := by decide +kernel
theorem good12105 : RootGood Board12Data.table 12 box12105 := RootGood.of_split cut12105 good12101 good12104

noncomputable def box12106 : Box := ⟨13148160,13152256,2875392,2879488,180224,192512⟩
noncomputable def cert12106 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok12106 : PieceCert.flat 12 hs vs cert12106 box12106 = true := by decide +kernel
theorem good12106 : RootGood Board12Data.table 12 box12106 := PieceCert.flat_good hsPart vsPart cert12106 box12106 ok12106

noncomputable def box12107 : Box := ⟨13148160,13152256,2879488,2883584,180224,192512⟩
noncomputable def cert12107 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok12107 : PieceCert.flat 12 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board12Data.table 12 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨13148160,13152256,2875392,2883584,180224,192512⟩
theorem cut12108 : split 'Y' box12108 = some (box12106, box12107) := by decide +kernel
theorem good12108 : RootGood Board12Data.table 12 box12108 := RootGood.of_split cut12108 good12106 good12107

noncomputable def box12109 : Box := ⟨13152256,13156352,2875392,2879488,180224,192512⟩
noncomputable def cert12109 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12109 : PieceCert.flat 12 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board12Data.table 12 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨13152256,13156352,2879488,2883584,180224,192512⟩
noncomputable def cert12110 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12110 : PieceCert.flat 12 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board12Data.table 12 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨13152256,13156352,2875392,2883584,180224,192512⟩
theorem cut12111 : split 'Y' box12111 = some (box12109, box12110) := by decide +kernel
theorem good12111 : RootGood Board12Data.table 12 box12111 := RootGood.of_split cut12111 good12109 good12110

noncomputable def box12112 : Box := ⟨13148160,13156352,2875392,2883584,180224,192512⟩
theorem cut12112 : split 'X' box12112 = some (box12108, box12111) := by decide +kernel
theorem good12112 : RootGood Board12Data.table 12 box12112 := RootGood.of_split cut12112 good12108 good12111

noncomputable def box12113 : Box := ⟨13148160,13152256,2875392,2883584,192512,204800⟩
noncomputable def cert12113 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok12113 : PieceCert.flat 12 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board12Data.table 12 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨13152256,13156352,2875392,2883584,192512,204800⟩
noncomputable def cert12114 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12114 : PieceCert.flat 12 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board12Data.table 12 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨13148160,13156352,2875392,2883584,192512,204800⟩
theorem cut12115 : split 'X' box12115 = some (box12113, box12114) := by decide +kernel
theorem good12115 : RootGood Board12Data.table 12 box12115 := RootGood.of_split cut12115 good12113 good12114

noncomputable def box12116 : Box := ⟨13148160,13156352,2875392,2883584,180224,204800⟩
theorem cut12116 : split 'T' box12116 = some (box12112, box12115) := by decide +kernel
theorem good12116 : RootGood Board12Data.table 12 box12116 := RootGood.of_split cut12116 good12112 good12115

noncomputable def box12117 : Box := ⟨13148160,13156352,2867200,2883584,180224,204800⟩
theorem cut12117 : split 'Y' box12117 = some (box12105, box12116) := by decide +kernel
theorem good12117 : RootGood Board12Data.table 12 box12117 := RootGood.of_split cut12117 good12105 good12116

noncomputable def box12118 : Box := ⟨13139968,13156352,2867200,2883584,180224,204800⟩
theorem cut12118 : split 'X' box12118 = some (box12094, box12117) := by decide +kernel
theorem good12118 : RootGood Board12Data.table 12 box12118 := RootGood.of_split cut12118 good12094 good12117

noncomputable def box12119 : Box := ⟨13139968,13148160,2867200,2875392,204800,229376⟩
noncomputable def cert12119 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok12119 : PieceCert.flat 12 hs vs cert12119 box12119 = true := by decide +kernel
theorem good12119 : RootGood Board12Data.table 12 box12119 := PieceCert.flat_good hsPart vsPart cert12119 box12119 ok12119

noncomputable def box12120 : Box := ⟨13139968,13148160,2875392,2883584,204800,229376⟩
noncomputable def cert12120 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTXLLXLLL"⟩
theorem ok12120 : PieceCert.flat 12 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board12Data.table 12 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨13139968,13148160,2867200,2883584,204800,229376⟩
theorem cut12121 : split 'Y' box12121 = some (box12119, box12120) := by decide +kernel
theorem good12121 : RootGood Board12Data.table 12 box12121 := RootGood.of_split cut12121 good12119 good12120

noncomputable def box12122 : Box := ⟨13148160,13152256,2867200,2875392,204800,217088⟩
noncomputable def cert12122 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12122 : PieceCert.flat 12 hs vs cert12122 box12122 = true := by decide +kernel
theorem good12122 : RootGood Board12Data.table 12 box12122 := PieceCert.flat_good hsPart vsPart cert12122 box12122 ok12122

noncomputable def box12123 : Box := ⟨13152256,13156352,2867200,2875392,204800,217088⟩
noncomputable def cert12123 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12123 : PieceCert.flat 12 hs vs cert12123 box12123 = true := by decide +kernel
theorem good12123 : RootGood Board12Data.table 12 box12123 := PieceCert.flat_good hsPart vsPart cert12123 box12123 ok12123

noncomputable def box12124 : Box := ⟨13148160,13156352,2867200,2875392,204800,217088⟩
theorem cut12124 : split 'X' box12124 = some (box12122, box12123) := by decide +kernel
theorem good12124 : RootGood Board12Data.table 12 box12124 := RootGood.of_split cut12124 good12122 good12123

noncomputable def box12125 : Box := ⟨13148160,13156352,2867200,2875392,217088,229376⟩
noncomputable def cert12125 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12125 : PieceCert.flat 12 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board12Data.table 12 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨13148160,13156352,2867200,2875392,204800,229376⟩
theorem cut12126 : split 'T' box12126 = some (box12124, box12125) := by decide +kernel
theorem good12126 : RootGood Board12Data.table 12 box12126 := RootGood.of_split cut12126 good12124 good12125

noncomputable def box12127 : Box := ⟨13148160,13152256,2875392,2883584,204800,217088⟩
noncomputable def cert12127 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12127 : PieceCert.flat 12 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board12Data.table 12 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨13152256,13156352,2875392,2883584,204800,217088⟩
noncomputable def cert12128 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12128 : PieceCert.flat 12 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board12Data.table 12 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨13148160,13156352,2875392,2883584,204800,217088⟩
theorem cut12129 : split 'X' box12129 = some (box12127, box12128) := by decide +kernel
theorem good12129 : RootGood Board12Data.table 12 box12129 := RootGood.of_split cut12129 good12127 good12128

noncomputable def box12130 : Box := ⟨13148160,13152256,2875392,2883584,217088,229376⟩
noncomputable def cert12130 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12130 : PieceCert.flat 12 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board12Data.table 12 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨13152256,13156352,2875392,2883584,217088,229376⟩
noncomputable def cert12131 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok12131 : PieceCert.flat 12 hs vs cert12131 box12131 = true := by decide +kernel
theorem good12131 : RootGood Board12Data.table 12 box12131 := PieceCert.flat_good hsPart vsPart cert12131 box12131 ok12131

noncomputable def box12132 : Box := ⟨13148160,13156352,2875392,2883584,217088,229376⟩
theorem cut12132 : split 'X' box12132 = some (box12130, box12131) := by decide +kernel
theorem good12132 : RootGood Board12Data.table 12 box12132 := RootGood.of_split cut12132 good12130 good12131

noncomputable def box12133 : Box := ⟨13148160,13156352,2875392,2883584,204800,229376⟩
theorem cut12133 : split 'T' box12133 = some (box12129, box12132) := by decide +kernel
theorem good12133 : RootGood Board12Data.table 12 box12133 := RootGood.of_split cut12133 good12129 good12132

noncomputable def box12134 : Box := ⟨13148160,13156352,2867200,2883584,204800,229376⟩
theorem cut12134 : split 'Y' box12134 = some (box12126, box12133) := by decide +kernel
theorem good12134 : RootGood Board12Data.table 12 box12134 := RootGood.of_split cut12134 good12126 good12133

noncomputable def box12135 : Box := ⟨13139968,13156352,2867200,2883584,204800,229376⟩
theorem cut12135 : split 'X' box12135 = some (box12121, box12134) := by decide +kernel
theorem good12135 : RootGood Board12Data.table 12 box12135 := RootGood.of_split cut12135 good12121 good12134

noncomputable def box12136 : Box := ⟨13139968,13156352,2867200,2883584,180224,229376⟩
theorem cut12136 : split 'T' box12136 = some (box12118, box12135) := by decide +kernel
theorem good12136 : RootGood Board12Data.table 12 box12136 := RootGood.of_split cut12136 good12118 good12135

noncomputable def box12137 : Box := ⟨13139968,13156352,2850816,2883584,180224,229376⟩
theorem cut12137 : split 'Y' box12137 = some (box12081, box12136) := by decide +kernel
theorem good12137 : RootGood Board12Data.table 12 box12137 := RootGood.of_split cut12137 good12081 good12136

noncomputable def box12138 : Box := ⟨13156352,13158400,2850816,2854912,180224,186368⟩
noncomputable def cert12138 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12138 : PieceCert.flat 12 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board12Data.table 12 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨13158400,13160448,2850816,2852864,180224,183296⟩
noncomputable def cert12139 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12139 : PieceCert.flat 12 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board12Data.table 12 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨13158400,13160448,2850816,2852864,183296,186368⟩
noncomputable def cert12140 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12140 : PieceCert.flat 12 hs vs cert12140 box12140 = true := by decide +kernel
theorem good12140 : RootGood Board12Data.table 12 box12140 := PieceCert.flat_good hsPart vsPart cert12140 box12140 ok12140

noncomputable def box12141 : Box := ⟨13158400,13160448,2850816,2852864,180224,186368⟩
theorem cut12141 : split 'T' box12141 = some (box12139, box12140) := by decide +kernel
theorem good12141 : RootGood Board12Data.table 12 box12141 := RootGood.of_split cut12141 good12139 good12140

noncomputable def box12142 : Box := ⟨13158400,13160448,2852864,2854912,180224,186368⟩
noncomputable def cert12142 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12142 : PieceCert.flat 12 hs vs cert12142 box12142 = true := by decide +kernel
theorem good12142 : RootGood Board12Data.table 12 box12142 := PieceCert.flat_good hsPart vsPart cert12142 box12142 ok12142

noncomputable def box12143 : Box := ⟨13158400,13160448,2850816,2854912,180224,186368⟩
theorem cut12143 : split 'Y' box12143 = some (box12141, box12142) := by decide +kernel
theorem good12143 : RootGood Board12Data.table 12 box12143 := RootGood.of_split cut12143 good12141 good12142

noncomputable def box12144 : Box := ⟨13156352,13160448,2850816,2854912,180224,186368⟩
theorem cut12144 : split 'X' box12144 = some (box12138, box12143) := by decide +kernel
theorem good12144 : RootGood Board12Data.table 12 box12144 := RootGood.of_split cut12144 good12138 good12143

noncomputable def box12145 : Box := ⟨13156352,13160448,2850816,2854912,186368,192512⟩
noncomputable def cert12145 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12145 : PieceCert.flat 12 hs vs cert12145 box12145 = true := by decide +kernel
theorem good12145 : RootGood Board12Data.table 12 box12145 := PieceCert.flat_good hsPart vsPart cert12145 box12145 ok12145

noncomputable def box12146 : Box := ⟨13156352,13160448,2850816,2854912,180224,192512⟩
theorem cut12146 : split 'T' box12146 = some (box12144, box12145) := by decide +kernel
theorem good12146 : RootGood Board12Data.table 12 box12146 := RootGood.of_split cut12146 good12144 good12145

noncomputable def box12147 : Box := ⟨13156352,13158400,2854912,2859008,180224,186368⟩
noncomputable def cert12147 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12147 : PieceCert.flat 12 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board12Data.table 12 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨13158400,13160448,2854912,2856960,180224,186368⟩
noncomputable def cert12148 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12148 : PieceCert.flat 12 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board12Data.table 12 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨13158400,13160448,2856960,2859008,180224,186368⟩
noncomputable def cert12149 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok12149 : PieceCert.flat 12 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board12Data.table 12 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨13158400,13160448,2854912,2859008,180224,186368⟩
theorem cut12150 : split 'Y' box12150 = some (box12148, box12149) := by decide +kernel
theorem good12150 : RootGood Board12Data.table 12 box12150 := RootGood.of_split cut12150 good12148 good12149

noncomputable def box12151 : Box := ⟨13156352,13160448,2854912,2859008,180224,186368⟩
theorem cut12151 : split 'X' box12151 = some (box12147, box12150) := by decide +kernel
theorem good12151 : RootGood Board12Data.table 12 box12151 := RootGood.of_split cut12151 good12147 good12150

noncomputable def box12152 : Box := ⟨13156352,13160448,2854912,2859008,186368,192512⟩
noncomputable def cert12152 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12152 : PieceCert.flat 12 hs vs cert12152 box12152 = true := by decide +kernel
theorem good12152 : RootGood Board12Data.table 12 box12152 := PieceCert.flat_good hsPart vsPart cert12152 box12152 ok12152

noncomputable def box12153 : Box := ⟨13156352,13160448,2854912,2859008,180224,192512⟩
theorem cut12153 : split 'T' box12153 = some (box12151, box12152) := by decide +kernel
theorem good12153 : RootGood Board12Data.table 12 box12153 := RootGood.of_split cut12153 good12151 good12152

noncomputable def box12154 : Box := ⟨13156352,13160448,2850816,2859008,180224,192512⟩
theorem cut12154 : split 'Y' box12154 = some (box12146, box12153) := by decide +kernel
theorem good12154 : RootGood Board12Data.table 12 box12154 := RootGood.of_split cut12154 good12146 good12153

noncomputable def box12155 : Box := ⟨13160448,13164544,2850816,2859008,180224,192512⟩
noncomputable def cert12155 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12155 : PieceCert.flat 12 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board12Data.table 12 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨13156352,13164544,2850816,2859008,180224,192512⟩
theorem cut12156 : split 'X' box12156 = some (box12154, box12155) := by decide +kernel
theorem good12156 : RootGood Board12Data.table 12 box12156 := RootGood.of_split cut12156 good12154 good12155

noncomputable def box12157 : Box := ⟨13156352,13160448,2850816,2859008,192512,204800⟩
noncomputable def cert12157 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12157 : PieceCert.flat 12 hs vs cert12157 box12157 = true := by decide +kernel
theorem good12157 : RootGood Board12Data.table 12 box12157 := PieceCert.flat_good hsPart vsPart cert12157 box12157 ok12157

noncomputable def box12158 : Box := ⟨13160448,13164544,2850816,2854912,192512,204800⟩
noncomputable def cert12158 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12158 : PieceCert.flat 12 hs vs cert12158 box12158 = true := by decide +kernel
theorem good12158 : RootGood Board12Data.table 12 box12158 := PieceCert.flat_good hsPart vsPart cert12158 box12158 ok12158

noncomputable def box12159 : Box := ⟨13160448,13164544,2854912,2859008,192512,204800⟩
noncomputable def cert12159 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12159 : PieceCert.flat 12 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board12Data.table 12 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨13160448,13164544,2850816,2859008,192512,204800⟩
theorem cut12160 : split 'Y' box12160 = some (box12158, box12159) := by decide +kernel
theorem good12160 : RootGood Board12Data.table 12 box12160 := RootGood.of_split cut12160 good12158 good12159

noncomputable def box12161 : Box := ⟨13156352,13164544,2850816,2859008,192512,204800⟩
theorem cut12161 : split 'X' box12161 = some (box12157, box12160) := by decide +kernel
theorem good12161 : RootGood Board12Data.table 12 box12161 := RootGood.of_split cut12161 good12157 good12160

noncomputable def box12162 : Box := ⟨13156352,13164544,2850816,2859008,180224,204800⟩
theorem cut12162 : split 'T' box12162 = some (box12156, box12161) := by decide +kernel
theorem good12162 : RootGood Board12Data.table 12 box12162 := RootGood.of_split cut12162 good12156 good12161

noncomputable def box12163 : Box := ⟨13156352,13158400,2859008,2863104,180224,186368⟩
noncomputable def cert12163 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12163 : PieceCert.flat 12 hs vs cert12163 box12163 = true := by decide +kernel
theorem good12163 : RootGood Board12Data.table 12 box12163 := PieceCert.flat_good hsPart vsPart cert12163 box12163 ok12163

noncomputable def box12164 : Box := ⟨13158400,13160448,2859008,2861056,180224,186368⟩
noncomputable def cert12164 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12164 : PieceCert.flat 12 hs vs cert12164 box12164 = true := by decide +kernel
theorem good12164 : RootGood Board12Data.table 12 box12164 := PieceCert.flat_good hsPart vsPart cert12164 box12164 ok12164

noncomputable def box12165 : Box := ⟨13158400,13160448,2861056,2863104,180224,186368⟩
noncomputable def cert12165 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12165 : PieceCert.flat 12 hs vs cert12165 box12165 = true := by decide +kernel
theorem good12165 : RootGood Board12Data.table 12 box12165 := PieceCert.flat_good hsPart vsPart cert12165 box12165 ok12165

noncomputable def box12166 : Box := ⟨13158400,13160448,2859008,2863104,180224,186368⟩
theorem cut12166 : split 'Y' box12166 = some (box12164, box12165) := by decide +kernel
theorem good12166 : RootGood Board12Data.table 12 box12166 := RootGood.of_split cut12166 good12164 good12165

noncomputable def box12167 : Box := ⟨13156352,13160448,2859008,2863104,180224,186368⟩
theorem cut12167 : split 'X' box12167 = some (box12163, box12166) := by decide +kernel
theorem good12167 : RootGood Board12Data.table 12 box12167 := RootGood.of_split cut12167 good12163 good12166

noncomputable def box12168 : Box := ⟨13156352,13160448,2859008,2863104,186368,192512⟩
noncomputable def cert12168 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12168 : PieceCert.flat 12 hs vs cert12168 box12168 = true := by decide +kernel
theorem good12168 : RootGood Board12Data.table 12 box12168 := PieceCert.flat_good hsPart vsPart cert12168 box12168 ok12168

noncomputable def box12169 : Box := ⟨13156352,13160448,2859008,2863104,180224,192512⟩
theorem cut12169 : split 'T' box12169 = some (box12167, box12168) := by decide +kernel
theorem good12169 : RootGood Board12Data.table 12 box12169 := RootGood.of_split cut12169 good12167 good12168

noncomputable def box12170 : Box := ⟨13156352,13160448,2863104,2867200,180224,186368⟩
noncomputable def cert12170 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12170 : PieceCert.flat 12 hs vs cert12170 box12170 = true := by decide +kernel
theorem good12170 : RootGood Board12Data.table 12 box12170 := PieceCert.flat_good hsPart vsPart cert12170 box12170 ok12170

noncomputable def box12171 : Box := ⟨13156352,13160448,2863104,2867200,186368,192512⟩
noncomputable def cert12171 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12171 : PieceCert.flat 12 hs vs cert12171 box12171 = true := by decide +kernel
theorem good12171 : RootGood Board12Data.table 12 box12171 := PieceCert.flat_good hsPart vsPart cert12171 box12171 ok12171

noncomputable def box12172 : Box := ⟨13156352,13160448,2863104,2867200,180224,192512⟩
theorem cut12172 : split 'T' box12172 = some (box12170, box12171) := by decide +kernel
theorem good12172 : RootGood Board12Data.table 12 box12172 := RootGood.of_split cut12172 good12170 good12171

noncomputable def box12173 : Box := ⟨13156352,13160448,2859008,2867200,180224,192512⟩
theorem cut12173 : split 'Y' box12173 = some (box12169, box12172) := by decide +kernel
theorem good12173 : RootGood Board12Data.table 12 box12173 := RootGood.of_split cut12173 good12169 good12172

noncomputable def box12174 : Box := ⟨13160448,13164544,2859008,2867200,180224,192512⟩
noncomputable def cert12174 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12174 : PieceCert.flat 12 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board12Data.table 12 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨13156352,13164544,2859008,2867200,180224,192512⟩
theorem cut12175 : split 'X' box12175 = some (box12173, box12174) := by decide +kernel
theorem good12175 : RootGood Board12Data.table 12 box12175 := RootGood.of_split cut12175 good12173 good12174

noncomputable def box12176 : Box := ⟨13156352,13160448,2859008,2867200,192512,204800⟩
noncomputable def cert12176 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12176 : PieceCert.flat 12 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board12Data.table 12 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨13160448,13164544,2859008,2863104,192512,198656⟩
noncomputable def cert12177 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12177 : PieceCert.flat 12 hs vs cert12177 box12177 = true := by decide +kernel
theorem good12177 : RootGood Board12Data.table 12 box12177 := PieceCert.flat_good hsPart vsPart cert12177 box12177 ok12177

noncomputable def box12178 : Box := ⟨13160448,13164544,2859008,2863104,198656,204800⟩
noncomputable def cert12178 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTXLYLTXLLLLL"⟩
theorem ok12178 : PieceCert.flat 12 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board12Data.table 12 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨13160448,13164544,2859008,2863104,192512,204800⟩
theorem cut12179 : split 'T' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board12Data.table 12 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨13160448,13164544,2863104,2867200,192512,198656⟩
noncomputable def cert12180 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12180 : PieceCert.flat 12 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board12Data.table 12 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨13160448,13162496,2863104,2867200,198656,204800⟩
noncomputable def cert12181 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12181 : PieceCert.flat 12 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board12Data.table 12 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨13162496,13164544,2863104,2867200,198656,204800⟩
noncomputable def cert12182 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12182 : PieceCert.flat 12 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board12Data.table 12 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨13160448,13164544,2863104,2867200,198656,204800⟩
theorem cut12183 : split 'X' box12183 = some (box12181, box12182) := by decide +kernel
theorem good12183 : RootGood Board12Data.table 12 box12183 := RootGood.of_split cut12183 good12181 good12182

noncomputable def box12184 : Box := ⟨13160448,13164544,2863104,2867200,192512,204800⟩
theorem cut12184 : split 'T' box12184 = some (box12180, box12183) := by decide +kernel
theorem good12184 : RootGood Board12Data.table 12 box12184 := RootGood.of_split cut12184 good12180 good12183

noncomputable def box12185 : Box := ⟨13160448,13164544,2859008,2867200,192512,204800⟩
theorem cut12185 : split 'Y' box12185 = some (box12179, box12184) := by decide +kernel
theorem good12185 : RootGood Board12Data.table 12 box12185 := RootGood.of_split cut12185 good12179 good12184

noncomputable def box12186 : Box := ⟨13156352,13164544,2859008,2867200,192512,204800⟩
theorem cut12186 : split 'X' box12186 = some (box12176, box12185) := by decide +kernel
theorem good12186 : RootGood Board12Data.table 12 box12186 := RootGood.of_split cut12186 good12176 good12185

noncomputable def box12187 : Box := ⟨13156352,13164544,2859008,2867200,180224,204800⟩
theorem cut12187 : split 'T' box12187 = some (box12175, box12186) := by decide +kernel
theorem good12187 : RootGood Board12Data.table 12 box12187 := RootGood.of_split cut12187 good12175 good12186

noncomputable def box12188 : Box := ⟨13156352,13164544,2850816,2867200,180224,204800⟩
theorem cut12188 : split 'Y' box12188 = some (box12162, box12187) := by decide +kernel
theorem good12188 : RootGood Board12Data.table 12 box12188 := RootGood.of_split cut12188 good12162 good12187

noncomputable def box12189 : Box := ⟨13164544,13172736,2850816,2867200,180224,204800⟩
noncomputable def cert12189 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXLLTLXLLLTLLLL"⟩
theorem ok12189 : PieceCert.flat 12 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board12Data.table 12 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨13156352,13172736,2850816,2867200,180224,204800⟩
theorem cut12190 : split 'X' box12190 = some (box12188, box12189) := by decide +kernel
theorem good12190 : RootGood Board12Data.table 12 box12190 := RootGood.of_split cut12190 good12188 good12189

noncomputable def box12191 : Box := ⟨13156352,13164544,2850816,2859008,204800,217088⟩
noncomputable def cert12191 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12191 : PieceCert.flat 12 hs vs cert12191 box12191 = true := by decide +kernel
theorem good12191 : RootGood Board12Data.table 12 box12191 := PieceCert.flat_good hsPart vsPart cert12191 box12191 ok12191

noncomputable def box12192 : Box := ⟨13156352,13160448,2850816,2859008,217088,229376⟩
noncomputable def cert12192 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok12192 : PieceCert.flat 12 hs vs cert12192 box12192 = true := by decide +kernel
theorem good12192 : RootGood Board12Data.table 12 box12192 := PieceCert.flat_good hsPart vsPart cert12192 box12192 ok12192

noncomputable def box12193 : Box := ⟨13160448,13164544,2850816,2859008,217088,229376⟩
noncomputable def cert12193 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12193 : PieceCert.flat 12 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board12Data.table 12 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨13156352,13164544,2850816,2859008,217088,229376⟩
theorem cut12194 : split 'X' box12194 = some (box12192, box12193) := by decide +kernel
theorem good12194 : RootGood Board12Data.table 12 box12194 := RootGood.of_split cut12194 good12192 good12193

noncomputable def box12195 : Box := ⟨13156352,13164544,2850816,2859008,204800,229376⟩
theorem cut12195 : split 'T' box12195 = some (box12191, box12194) := by decide +kernel
theorem good12195 : RootGood Board12Data.table 12 box12195 := RootGood.of_split cut12195 good12191 good12194

noncomputable def box12196 : Box := ⟨13156352,13164544,2859008,2867200,204800,217088⟩
noncomputable def cert12196 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12196 : PieceCert.flat 12 hs vs cert12196 box12196 = true := by decide +kernel
theorem good12196 : RootGood Board12Data.table 12 box12196 := PieceCert.flat_good hsPart vsPart cert12196 box12196 ok12196

noncomputable def box12197 : Box := ⟨13156352,13164544,2859008,2867200,217088,229376⟩
noncomputable def cert12197 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok12197 : PieceCert.flat 12 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board12Data.table 12 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨13156352,13164544,2859008,2867200,204800,229376⟩
theorem cut12198 : split 'T' box12198 = some (box12196, box12197) := by decide +kernel
theorem good12198 : RootGood Board12Data.table 12 box12198 := RootGood.of_split cut12198 good12196 good12197

noncomputable def box12199 : Box := ⟨13156352,13164544,2850816,2867200,204800,229376⟩
theorem cut12199 : split 'Y' box12199 = some (box12195, box12198) := by decide +kernel
theorem good12199 : RootGood Board12Data.table 12 box12199 := RootGood.of_split cut12199 good12195 good12198

noncomputable def box12200 : Box := ⟨13164544,13166592,2850816,2852864,204800,210944⟩
noncomputable def cert12200 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok12200 : PieceCert.flat 12 hs vs cert12200 box12200 = true := by decide +kernel
theorem good12200 : RootGood Board12Data.table 12 box12200 := PieceCert.flat_good hsPart vsPart cert12200 box12200 ok12200

noncomputable def box12201 : Box := ⟨13164544,13166592,2852864,2854912,204800,210944⟩
noncomputable def cert12201 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12201 : PieceCert.flat 12 hs vs cert12201 box12201 = true := by decide +kernel
theorem good12201 : RootGood Board12Data.table 12 box12201 := PieceCert.flat_good hsPart vsPart cert12201 box12201 ok12201

noncomputable def box12202 : Box := ⟨13164544,13166592,2850816,2854912,204800,210944⟩
theorem cut12202 : split 'Y' box12202 = some (box12200, box12201) := by decide +kernel
theorem good12202 : RootGood Board12Data.table 12 box12202 := RootGood.of_split cut12202 good12200 good12201

noncomputable def box12203 : Box := ⟨13166592,13168640,2850816,2854912,204800,210944⟩
noncomputable def cert12203 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12203 : PieceCert.flat 12 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board12Data.table 12 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨13164544,13168640,2850816,2854912,204800,210944⟩
theorem cut12204 : split 'X' box12204 = some (box12202, box12203) := by decide +kernel
theorem good12204 : RootGood Board12Data.table 12 box12204 := RootGood.of_split cut12204 good12202 good12203

noncomputable def box12205 : Box := ⟨13164544,13168640,2850816,2854912,210944,217088⟩
noncomputable def cert12205 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12205 : PieceCert.flat 12 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board12Data.table 12 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨13164544,13168640,2850816,2854912,204800,217088⟩
theorem cut12206 : split 'T' box12206 = some (box12204, box12205) := by decide +kernel
theorem good12206 : RootGood Board12Data.table 12 box12206 := RootGood.of_split cut12206 good12204 good12205

noncomputable def box12207 : Box := ⟨13164544,13166592,2854912,2859008,204800,210944⟩
noncomputable def cert12207 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12207 : PieceCert.flat 12 hs vs cert12207 box12207 = true := by decide +kernel
theorem good12207 : RootGood Board12Data.table 12 box12207 := PieceCert.flat_good hsPart vsPart cert12207 box12207 ok12207

noncomputable def box12208 : Box := ⟨13166592,13168640,2854912,2859008,204800,210944⟩
noncomputable def cert12208 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12208 : PieceCert.flat 12 hs vs cert12208 box12208 = true := by decide +kernel
theorem good12208 : RootGood Board12Data.table 12 box12208 := PieceCert.flat_good hsPart vsPart cert12208 box12208 ok12208

noncomputable def box12209 : Box := ⟨13164544,13168640,2854912,2859008,204800,210944⟩
theorem cut12209 : split 'X' box12209 = some (box12207, box12208) := by decide +kernel
theorem good12209 : RootGood Board12Data.table 12 box12209 := RootGood.of_split cut12209 good12207 good12208

noncomputable def box12210 : Box := ⟨13164544,13168640,2854912,2859008,210944,217088⟩
noncomputable def cert12210 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12210 : PieceCert.flat 12 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board12Data.table 12 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨13164544,13168640,2854912,2859008,204800,217088⟩
theorem cut12211 : split 'T' box12211 = some (box12209, box12210) := by decide +kernel
theorem good12211 : RootGood Board12Data.table 12 box12211 := RootGood.of_split cut12211 good12209 good12210

noncomputable def box12212 : Box := ⟨13164544,13168640,2850816,2859008,204800,217088⟩
theorem cut12212 : split 'Y' box12212 = some (box12206, box12211) := by decide +kernel
theorem good12212 : RootGood Board12Data.table 12 box12212 := RootGood.of_split cut12212 good12206 good12211

noncomputable def box12213 : Box := ⟨13168640,13172736,2850816,2859008,204800,217088⟩
noncomputable def cert12213 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12213 : PieceCert.flat 12 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board12Data.table 12 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨13164544,13172736,2850816,2859008,204800,217088⟩
theorem cut12214 : split 'X' box12214 = some (box12212, box12213) := by decide +kernel
theorem good12214 : RootGood Board12Data.table 12 box12214 := RootGood.of_split cut12214 good12212 good12213

noncomputable def box12215 : Box := ⟨13164544,13168640,2850816,2859008,217088,229376⟩
noncomputable def cert12215 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12215 : PieceCert.flat 12 hs vs cert12215 box12215 = true := by decide +kernel
theorem good12215 : RootGood Board12Data.table 12 box12215 := PieceCert.flat_good hsPart vsPart cert12215 box12215 ok12215

noncomputable def box12216 : Box := ⟨13168640,13172736,2850816,2854912,217088,229376⟩
noncomputable def cert12216 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12216 : PieceCert.flat 12 hs vs cert12216 box12216 = true := by decide +kernel
theorem good12216 : RootGood Board12Data.table 12 box12216 := PieceCert.flat_good hsPart vsPart cert12216 box12216 ok12216

noncomputable def box12217 : Box := ⟨13168640,13172736,2854912,2859008,217088,229376⟩
noncomputable def cert12217 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTLL"⟩
theorem ok12217 : PieceCert.flat 12 hs vs cert12217 box12217 = true := by decide +kernel
theorem good12217 : RootGood Board12Data.table 12 box12217 := PieceCert.flat_good hsPart vsPart cert12217 box12217 ok12217

noncomputable def box12218 : Box := ⟨13168640,13172736,2850816,2859008,217088,229376⟩
theorem cut12218 : split 'Y' box12218 = some (box12216, box12217) := by decide +kernel
theorem good12218 : RootGood Board12Data.table 12 box12218 := RootGood.of_split cut12218 good12216 good12217

noncomputable def box12219 : Box := ⟨13164544,13172736,2850816,2859008,217088,229376⟩
theorem cut12219 : split 'X' box12219 = some (box12215, box12218) := by decide +kernel
theorem good12219 : RootGood Board12Data.table 12 box12219 := RootGood.of_split cut12219 good12215 good12218

noncomputable def box12220 : Box := ⟨13164544,13172736,2850816,2859008,204800,229376⟩
theorem cut12220 : split 'T' box12220 = some (box12214, box12219) := by decide +kernel
theorem good12220 : RootGood Board12Data.table 12 box12220 := RootGood.of_split cut12220 good12214 good12219

noncomputable def box12221 : Box := ⟨13164544,13166592,2859008,2863104,204800,210944⟩
noncomputable def cert12221 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12221 : PieceCert.flat 12 hs vs cert12221 box12221 = true := by decide +kernel
theorem good12221 : RootGood Board12Data.table 12 box12221 := PieceCert.flat_good hsPart vsPart cert12221 box12221 ok12221

noncomputable def box12222 : Box := ⟨13166592,13168640,2859008,2863104,204800,210944⟩
noncomputable def cert12222 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12222 : PieceCert.flat 12 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board12Data.table 12 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨13164544,13168640,2859008,2863104,204800,210944⟩
theorem cut12223 : split 'X' box12223 = some (box12221, box12222) := by decide +kernel
theorem good12223 : RootGood Board12Data.table 12 box12223 := RootGood.of_split cut12223 good12221 good12222

noncomputable def box12224 : Box := ⟨13164544,13168640,2859008,2863104,210944,217088⟩
noncomputable def cert12224 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12224 : PieceCert.flat 12 hs vs cert12224 box12224 = true := by decide +kernel
theorem good12224 : RootGood Board12Data.table 12 box12224 := PieceCert.flat_good hsPart vsPart cert12224 box12224 ok12224

noncomputable def box12225 : Box := ⟨13164544,13168640,2859008,2863104,204800,217088⟩
theorem cut12225 : split 'T' box12225 = some (box12223, box12224) := by decide +kernel
theorem good12225 : RootGood Board12Data.table 12 box12225 := RootGood.of_split cut12225 good12223 good12224

noncomputable def box12226 : Box := ⟨13164544,13168640,2863104,2867200,204800,217088⟩
noncomputable def cert12226 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12226 : PieceCert.flat 12 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board12Data.table 12 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨13164544,13168640,2859008,2867200,204800,217088⟩
theorem cut12227 : split 'Y' box12227 = some (box12225, box12226) := by decide +kernel
theorem good12227 : RootGood Board12Data.table 12 box12227 := RootGood.of_split cut12227 good12225 good12226

noncomputable def box12228 : Box := ⟨13168640,13172736,2859008,2867200,204800,217088⟩
noncomputable def cert12228 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12228 : PieceCert.flat 12 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board12Data.table 12 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨13164544,13172736,2859008,2867200,204800,217088⟩
theorem cut12229 : split 'X' box12229 = some (box12227, box12228) := by decide +kernel
theorem good12229 : RootGood Board12Data.table 12 box12229 := RootGood.of_split cut12229 good12227 good12228

noncomputable def box12230 : Box := ⟨13164544,13168640,2859008,2867200,217088,229376⟩
noncomputable def cert12230 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12230 : PieceCert.flat 12 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board12Data.table 12 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨13168640,13172736,2859008,2863104,217088,223232⟩
noncomputable def cert12231 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12231 : PieceCert.flat 12 hs vs cert12231 box12231 = true := by decide +kernel
theorem good12231 : RootGood Board12Data.table 12 box12231 := PieceCert.flat_good hsPart vsPart cert12231 box12231 ok12231

noncomputable def box12232 : Box := ⟨13168640,13170688,2859008,2863104,223232,229376⟩
noncomputable def cert12232 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12232 : PieceCert.flat 12 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board12Data.table 12 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨13170688,13172736,2859008,2863104,223232,229376⟩
noncomputable def cert12233 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12233 : PieceCert.flat 12 hs vs cert12233 box12233 = true := by decide +kernel
theorem good12233 : RootGood Board12Data.table 12 box12233 := PieceCert.flat_good hsPart vsPart cert12233 box12233 ok12233

noncomputable def box12234 : Box := ⟨13168640,13172736,2859008,2863104,223232,229376⟩
theorem cut12234 : split 'X' box12234 = some (box12232, box12233) := by decide +kernel
theorem good12234 : RootGood Board12Data.table 12 box12234 := RootGood.of_split cut12234 good12232 good12233

noncomputable def box12235 : Box := ⟨13168640,13172736,2859008,2863104,217088,229376⟩
theorem cut12235 : split 'T' box12235 = some (box12231, box12234) := by decide +kernel
theorem good12235 : RootGood Board12Data.table 12 box12235 := RootGood.of_split cut12235 good12231 good12234

noncomputable def box12236 : Box := ⟨13168640,13172736,2863104,2867200,217088,223232⟩
noncomputable def cert12236 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok12236 : PieceCert.flat 12 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board12Data.table 12 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨13168640,13170688,2863104,2867200,223232,229376⟩
noncomputable def cert12237 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12237 : PieceCert.flat 12 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board12Data.table 12 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨13170688,13172736,2863104,2867200,223232,229376⟩
noncomputable def cert12238 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12238 : PieceCert.flat 12 hs vs cert12238 box12238 = true := by decide +kernel
theorem good12238 : RootGood Board12Data.table 12 box12238 := PieceCert.flat_good hsPart vsPart cert12238 box12238 ok12238

noncomputable def box12239 : Box := ⟨13168640,13172736,2863104,2867200,223232,229376⟩
theorem cut12239 : split 'X' box12239 = some (box12237, box12238) := by decide +kernel
theorem good12239 : RootGood Board12Data.table 12 box12239 := RootGood.of_split cut12239 good12237 good12238

noncomputable def box12240 : Box := ⟨13168640,13172736,2863104,2867200,217088,229376⟩
theorem cut12240 : split 'T' box12240 = some (box12236, box12239) := by decide +kernel
theorem good12240 : RootGood Board12Data.table 12 box12240 := RootGood.of_split cut12240 good12236 good12239

noncomputable def box12241 : Box := ⟨13168640,13172736,2859008,2867200,217088,229376⟩
theorem cut12241 : split 'Y' box12241 = some (box12235, box12240) := by decide +kernel
theorem good12241 : RootGood Board12Data.table 12 box12241 := RootGood.of_split cut12241 good12235 good12240

noncomputable def box12242 : Box := ⟨13164544,13172736,2859008,2867200,217088,229376⟩
theorem cut12242 : split 'X' box12242 = some (box12230, box12241) := by decide +kernel
theorem good12242 : RootGood Board12Data.table 12 box12242 := RootGood.of_split cut12242 good12230 good12241

noncomputable def box12243 : Box := ⟨13164544,13172736,2859008,2867200,204800,229376⟩
theorem cut12243 : split 'T' box12243 = some (box12229, box12242) := by decide +kernel
theorem good12243 : RootGood Board12Data.table 12 box12243 := RootGood.of_split cut12243 good12229 good12242

noncomputable def box12244 : Box := ⟨13164544,13172736,2850816,2867200,204800,229376⟩
theorem cut12244 : split 'Y' box12244 = some (box12220, box12243) := by decide +kernel
theorem good12244 : RootGood Board12Data.table 12 box12244 := RootGood.of_split cut12244 good12220 good12243

noncomputable def box12245 : Box := ⟨13156352,13172736,2850816,2867200,204800,229376⟩
theorem cut12245 : split 'X' box12245 = some (box12199, box12244) := by decide +kernel
theorem good12245 : RootGood Board12Data.table 12 box12245 := RootGood.of_split cut12245 good12199 good12244

noncomputable def box12246 : Box := ⟨13156352,13172736,2850816,2867200,180224,229376⟩
theorem cut12246 : split 'T' box12246 = some (box12190, box12245) := by decide +kernel
theorem good12246 : RootGood Board12Data.table 12 box12246 := RootGood.of_split cut12246 good12190 good12245

noncomputable def box12247 : Box := ⟨13156352,13160448,2867200,2871296,180224,186368⟩
noncomputable def cert12247 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12247 : PieceCert.flat 12 hs vs cert12247 box12247 = true := by decide +kernel
theorem good12247 : RootGood Board12Data.table 12 box12247 := PieceCert.flat_good hsPart vsPart cert12247 box12247 ok12247

noncomputable def box12248 : Box := ⟨13156352,13160448,2867200,2871296,186368,192512⟩
noncomputable def cert12248 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12248 : PieceCert.flat 12 hs vs cert12248 box12248 = true := by decide +kernel
theorem good12248 : RootGood Board12Data.table 12 box12248 := PieceCert.flat_good hsPart vsPart cert12248 box12248 ok12248

noncomputable def box12249 : Box := ⟨13156352,13160448,2867200,2871296,180224,192512⟩
theorem cut12249 : split 'T' box12249 = some (box12247, box12248) := by decide +kernel
theorem good12249 : RootGood Board12Data.table 12 box12249 := RootGood.of_split cut12249 good12247 good12248

noncomputable def box12250 : Box := ⟨13156352,13160448,2871296,2875392,180224,186368⟩
noncomputable def cert12250 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12250 : PieceCert.flat 12 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board12Data.table 12 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨13156352,13160448,2871296,2875392,186368,192512⟩
noncomputable def cert12251 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12251 : PieceCert.flat 12 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board12Data.table 12 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨13156352,13160448,2871296,2875392,180224,192512⟩
theorem cut12252 : split 'T' box12252 = some (box12250, box12251) := by decide +kernel
theorem good12252 : RootGood Board12Data.table 12 box12252 := RootGood.of_split cut12252 good12250 good12251

noncomputable def box12253 : Box := ⟨13156352,13160448,2867200,2875392,180224,192512⟩
theorem cut12253 : split 'Y' box12253 = some (box12249, box12252) := by decide +kernel
theorem good12253 : RootGood Board12Data.table 12 box12253 := RootGood.of_split cut12253 good12249 good12252

noncomputable def box12254 : Box := ⟨13160448,13164544,2867200,2875392,180224,192512⟩
noncomputable def cert12254 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12254 : PieceCert.flat 12 hs vs cert12254 box12254 = true := by decide +kernel
theorem good12254 : RootGood Board12Data.table 12 box12254 := PieceCert.flat_good hsPart vsPart cert12254 box12254 ok12254

noncomputable def box12255 : Box := ⟨13156352,13164544,2867200,2875392,180224,192512⟩
theorem cut12255 : split 'X' box12255 = some (box12253, box12254) := by decide +kernel
theorem good12255 : RootGood Board12Data.table 12 box12255 := RootGood.of_split cut12255 good12253 good12254

noncomputable def box12256 : Box := ⟨13156352,13160448,2867200,2875392,192512,204800⟩
noncomputable def cert12256 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12256 : PieceCert.flat 12 hs vs cert12256 box12256 = true := by decide +kernel
theorem good12256 : RootGood Board12Data.table 12 box12256 := PieceCert.flat_good hsPart vsPart cert12256 box12256 ok12256

noncomputable def box12257 : Box := ⟨13160448,13162496,2867200,2871296,192512,198656⟩
noncomputable def cert12257 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12257 : PieceCert.flat 12 hs vs cert12257 box12257 = true := by decide +kernel
theorem good12257 : RootGood Board12Data.table 12 box12257 := PieceCert.flat_good hsPart vsPart cert12257 box12257 ok12257

noncomputable def box12258 : Box := ⟨13162496,13164544,2867200,2871296,192512,198656⟩
noncomputable def cert12258 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLTLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok12258 : PieceCert.flat 12 hs vs cert12258 box12258 = true := by decide +kernel
theorem good12258 : RootGood Board12Data.table 12 box12258 := PieceCert.flat_good hsPart vsPart cert12258 box12258 ok12258

noncomputable def box12259 : Box := ⟨13160448,13164544,2867200,2871296,192512,198656⟩
theorem cut12259 : split 'X' box12259 = some (box12257, box12258) := by decide +kernel
theorem good12259 : RootGood Board12Data.table 12 box12259 := RootGood.of_split cut12259 good12257 good12258

noncomputable def box12260 : Box := ⟨13160448,13162496,2867200,2871296,198656,204800⟩
noncomputable def cert12260 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12260 : PieceCert.flat 12 hs vs cert12260 box12260 = true := by decide +kernel
theorem good12260 : RootGood Board12Data.table 12 box12260 := PieceCert.flat_good hsPart vsPart cert12260 box12260 ok12260

noncomputable def box12261 : Box := ⟨13162496,13164544,2867200,2871296,198656,204800⟩
noncomputable def cert12261 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12261 : PieceCert.flat 12 hs vs cert12261 box12261 = true := by decide +kernel
theorem good12261 : RootGood Board12Data.table 12 box12261 := PieceCert.flat_good hsPart vsPart cert12261 box12261 ok12261

noncomputable def box12262 : Box := ⟨13160448,13164544,2867200,2871296,198656,204800⟩
theorem cut12262 : split 'X' box12262 = some (box12260, box12261) := by decide +kernel
theorem good12262 : RootGood Board12Data.table 12 box12262 := RootGood.of_split cut12262 good12260 good12261

noncomputable def box12263 : Box := ⟨13160448,13164544,2867200,2871296,192512,204800⟩
theorem cut12263 : split 'T' box12263 = some (box12259, box12262) := by decide +kernel
theorem good12263 : RootGood Board12Data.table 12 box12263 := RootGood.of_split cut12263 good12259 good12262

noncomputable def box12264 : Box := ⟨13160448,13162496,2871296,2873344,192512,198656⟩
noncomputable def cert12264 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok12264 : PieceCert.flat 12 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board12Data.table 12 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨13160448,13162496,2873344,2875392,192512,198656⟩
noncomputable def cert12265 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12265 : PieceCert.flat 12 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board12Data.table 12 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨13160448,13162496,2871296,2875392,192512,198656⟩
theorem cut12266 : split 'Y' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board12Data.table 12 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨13162496,13164544,2871296,2875392,192512,198656⟩
noncomputable def cert12267 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12267 : PieceCert.flat 12 hs vs cert12267 box12267 = true := by decide +kernel
theorem good12267 : RootGood Board12Data.table 12 box12267 := PieceCert.flat_good hsPart vsPart cert12267 box12267 ok12267

noncomputable def box12268 : Box := ⟨13160448,13164544,2871296,2875392,192512,198656⟩
theorem cut12268 : split 'X' box12268 = some (box12266, box12267) := by decide +kernel
theorem good12268 : RootGood Board12Data.table 12 box12268 := RootGood.of_split cut12268 good12266 good12267

noncomputable def box12269 : Box := ⟨13160448,13164544,2871296,2875392,198656,204800⟩
noncomputable def cert12269 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok12269 : PieceCert.flat 12 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board12Data.table 12 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨13160448,13164544,2871296,2875392,192512,204800⟩
theorem cut12270 : split 'T' box12270 = some (box12268, box12269) := by decide +kernel
theorem good12270 : RootGood Board12Data.table 12 box12270 := RootGood.of_split cut12270 good12268 good12269

noncomputable def box12271 : Box := ⟨13160448,13164544,2867200,2875392,192512,204800⟩
theorem cut12271 : split 'Y' box12271 = some (box12263, box12270) := by decide +kernel
theorem good12271 : RootGood Board12Data.table 12 box12271 := RootGood.of_split cut12271 good12263 good12270

noncomputable def box12272 : Box := ⟨13156352,13164544,2867200,2875392,192512,204800⟩
theorem cut12272 : split 'X' box12272 = some (box12256, box12271) := by decide +kernel
theorem good12272 : RootGood Board12Data.table 12 box12272 := RootGood.of_split cut12272 good12256 good12271

noncomputable def box12273 : Box := ⟨13156352,13164544,2867200,2875392,180224,204800⟩
theorem cut12273 : split 'T' box12273 = some (box12255, box12272) := by decide +kernel
theorem good12273 : RootGood Board12Data.table 12 box12273 := RootGood.of_split cut12273 good12255 good12272

noncomputable def box12274 : Box := ⟨13156352,13160448,2875392,2879488,180224,186368⟩
noncomputable def cert12274 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12274 : PieceCert.flat 12 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board12Data.table 12 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨13156352,13160448,2875392,2879488,186368,192512⟩
noncomputable def cert12275 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12275 : PieceCert.flat 12 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board12Data.table 12 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨13156352,13160448,2875392,2879488,180224,192512⟩
theorem cut12276 : split 'T' box12276 = some (box12274, box12275) := by decide +kernel
theorem good12276 : RootGood Board12Data.table 12 box12276 := RootGood.of_split cut12276 good12274 good12275

noncomputable def box12277 : Box := ⟨13156352,13160448,2879488,2883584,180224,186368⟩
noncomputable def cert12277 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12277 : PieceCert.flat 12 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board12Data.table 12 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨13156352,13160448,2879488,2883584,186368,192512⟩
noncomputable def cert12278 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12278 : PieceCert.flat 12 hs vs cert12278 box12278 = true := by decide +kernel
theorem good12278 : RootGood Board12Data.table 12 box12278 := PieceCert.flat_good hsPart vsPart cert12278 box12278 ok12278

noncomputable def box12279 : Box := ⟨13156352,13160448,2879488,2883584,180224,192512⟩
theorem cut12279 : split 'T' box12279 = some (box12277, box12278) := by decide +kernel
theorem good12279 : RootGood Board12Data.table 12 box12279 := RootGood.of_split cut12279 good12277 good12278

noncomputable def box12280 : Box := ⟨13156352,13160448,2875392,2883584,180224,192512⟩
theorem cut12280 : split 'Y' box12280 = some (box12276, box12279) := by decide +kernel
theorem good12280 : RootGood Board12Data.table 12 box12280 := RootGood.of_split cut12280 good12276 good12279

noncomputable def box12281 : Box := ⟨13160448,13164544,2875392,2879488,180224,192512⟩
noncomputable def cert12281 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok12281 : PieceCert.flat 12 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board12Data.table 12 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨13160448,13164544,2879488,2883584,180224,186368⟩
noncomputable def cert12282 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12282 : PieceCert.flat 12 hs vs cert12282 box12282 = true := by decide +kernel
theorem good12282 : RootGood Board12Data.table 12 box12282 := PieceCert.flat_good hsPart vsPart cert12282 box12282 ok12282

noncomputable def box12283 : Box := ⟨13160448,13162496,2879488,2881536,186368,192512⟩
noncomputable def cert12283 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12283 : PieceCert.flat 12 hs vs cert12283 box12283 = true := by decide +kernel
theorem good12283 : RootGood Board12Data.table 12 box12283 := PieceCert.flat_good hsPart vsPart cert12283 box12283 ok12283

noncomputable def box12284 : Box := ⟨13160448,13162496,2881536,2883584,186368,192512⟩
noncomputable def cert12284 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12284 : PieceCert.flat 12 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board12Data.table 12 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨13160448,13162496,2879488,2883584,186368,192512⟩
theorem cut12285 : split 'Y' box12285 = some (box12283, box12284) := by decide +kernel
theorem good12285 : RootGood Board12Data.table 12 box12285 := RootGood.of_split cut12285 good12283 good12284

noncomputable def box12286 : Box := ⟨13162496,13164544,2879488,2883584,186368,192512⟩
noncomputable def cert12286 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12286 : PieceCert.flat 12 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board12Data.table 12 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨13160448,13164544,2879488,2883584,186368,192512⟩
theorem cut12287 : split 'X' box12287 = some (box12285, box12286) := by decide +kernel
theorem good12287 : RootGood Board12Data.table 12 box12287 := RootGood.of_split cut12287 good12285 good12286

noncomputable def box12288 : Box := ⟨13160448,13164544,2879488,2883584,180224,192512⟩
theorem cut12288 : split 'T' box12288 = some (box12282, box12287) := by decide +kernel
theorem good12288 : RootGood Board12Data.table 12 box12288 := RootGood.of_split cut12288 good12282 good12287

noncomputable def box12289 : Box := ⟨13160448,13164544,2875392,2883584,180224,192512⟩
theorem cut12289 : split 'Y' box12289 = some (box12281, box12288) := by decide +kernel
theorem good12289 : RootGood Board12Data.table 12 box12289 := RootGood.of_split cut12289 good12281 good12288

noncomputable def box12290 : Box := ⟨13156352,13164544,2875392,2883584,180224,192512⟩
theorem cut12290 : split 'X' box12290 = some (box12280, box12289) := by decide +kernel
theorem good12290 : RootGood Board12Data.table 12 box12290 := RootGood.of_split cut12290 good12280 good12289

noncomputable def box12291 : Box := ⟨13156352,13160448,2875392,2883584,192512,204800⟩
noncomputable def cert12291 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12291 : PieceCert.flat 12 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board12Data.table 12 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨13160448,13162496,2875392,2879488,192512,198656⟩
noncomputable def cert12292 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12292 : PieceCert.flat 12 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board12Data.table 12 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨13162496,13164544,2875392,2879488,192512,198656⟩
noncomputable def cert12293 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12293 : PieceCert.flat 12 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board12Data.table 12 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨13160448,13164544,2875392,2879488,192512,198656⟩
theorem cut12294 : split 'X' box12294 = some (box12292, box12293) := by decide +kernel
theorem good12294 : RootGood Board12Data.table 12 box12294 := RootGood.of_split cut12294 good12292 good12293

noncomputable def box12295 : Box := ⟨13160448,13164544,2875392,2879488,198656,204800⟩
noncomputable def cert12295 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12295 : PieceCert.flat 12 hs vs cert12295 box12295 = true := by decide +kernel
theorem good12295 : RootGood Board12Data.table 12 box12295 := PieceCert.flat_good hsPart vsPart cert12295 box12295 ok12295

noncomputable def box12296 : Box := ⟨13160448,13164544,2875392,2879488,192512,204800⟩
theorem cut12296 : split 'T' box12296 = some (box12294, box12295) := by decide +kernel
theorem good12296 : RootGood Board12Data.table 12 box12296 := RootGood.of_split cut12296 good12294 good12295

noncomputable def box12297 : Box := ⟨13160448,13162496,2879488,2883584,192512,198656⟩
noncomputable def cert12297 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12297 : PieceCert.flat 12 hs vs cert12297 box12297 = true := by decide +kernel
theorem good12297 : RootGood Board12Data.table 12 box12297 := PieceCert.flat_good hsPart vsPart cert12297 box12297 ok12297

noncomputable def box12298 : Box := ⟨13162496,13164544,2879488,2883584,192512,198656⟩
noncomputable def cert12298 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12298 : PieceCert.flat 12 hs vs cert12298 box12298 = true := by decide +kernel
theorem good12298 : RootGood Board12Data.table 12 box12298 := PieceCert.flat_good hsPart vsPart cert12298 box12298 ok12298

noncomputable def box12299 : Box := ⟨13160448,13164544,2879488,2883584,192512,198656⟩
theorem cut12299 : split 'X' box12299 = some (box12297, box12298) := by decide +kernel
theorem good12299 : RootGood Board12Data.table 12 box12299 := RootGood.of_split cut12299 good12297 good12298

noncomputable def box12300 : Box := ⟨13160448,13164544,2879488,2883584,198656,204800⟩
noncomputable def cert12300 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12300 : PieceCert.flat 12 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board12Data.table 12 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨13160448,13164544,2879488,2883584,192512,204800⟩
theorem cut12301 : split 'T' box12301 = some (box12299, box12300) := by decide +kernel
theorem good12301 : RootGood Board12Data.table 12 box12301 := RootGood.of_split cut12301 good12299 good12300

noncomputable def box12302 : Box := ⟨13160448,13164544,2875392,2883584,192512,204800⟩
theorem cut12302 : split 'Y' box12302 = some (box12296, box12301) := by decide +kernel
theorem good12302 : RootGood Board12Data.table 12 box12302 := RootGood.of_split cut12302 good12296 good12301

noncomputable def box12303 : Box := ⟨13156352,13164544,2875392,2883584,192512,204800⟩
theorem cut12303 : split 'X' box12303 = some (box12291, box12302) := by decide +kernel
theorem good12303 : RootGood Board12Data.table 12 box12303 := RootGood.of_split cut12303 good12291 good12302

noncomputable def box12304 : Box := ⟨13156352,13164544,2875392,2883584,180224,204800⟩
theorem cut12304 : split 'T' box12304 = some (box12290, box12303) := by decide +kernel
theorem good12304 : RootGood Board12Data.table 12 box12304 := RootGood.of_split cut12304 good12290 good12303

noncomputable def box12305 : Box := ⟨13156352,13164544,2867200,2883584,180224,204800⟩
theorem cut12305 : split 'Y' box12305 = some (box12273, box12304) := by decide +kernel
theorem good12305 : RootGood Board12Data.table 12 box12305 := RootGood.of_split cut12305 good12273 good12304

noncomputable def box12306 : Box := ⟨13164544,13172736,2867200,2883584,180224,204800⟩
noncomputable def cert12306 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12306 : PieceCert.flat 12 hs vs cert12306 box12306 = true := by decide +kernel
theorem good12306 : RootGood Board12Data.table 12 box12306 := PieceCert.flat_good hsPart vsPart cert12306 box12306 ok12306

noncomputable def box12307 : Box := ⟨13156352,13172736,2867200,2883584,180224,204800⟩
theorem cut12307 : split 'X' box12307 = some (box12305, box12306) := by decide +kernel
theorem good12307 : RootGood Board12Data.table 12 box12307 := RootGood.of_split cut12307 good12305 good12306

noncomputable def box12308 : Box := ⟨13156352,13164544,2867200,2875392,204800,217088⟩
noncomputable def cert12308 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12308 : PieceCert.flat 12 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board12Data.table 12 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨13156352,13164544,2867200,2875392,217088,229376⟩
noncomputable def cert12309 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok12309 : PieceCert.flat 12 hs vs cert12309 box12309 = true := by decide +kernel
theorem good12309 : RootGood Board12Data.table 12 box12309 := PieceCert.flat_good hsPart vsPart cert12309 box12309 ok12309

noncomputable def box12310 : Box := ⟨13156352,13164544,2867200,2875392,204800,229376⟩
theorem cut12310 : split 'T' box12310 = some (box12308, box12309) := by decide +kernel
theorem good12310 : RootGood Board12Data.table 12 box12310 := RootGood.of_split cut12310 good12308 good12309

noncomputable def box12311 : Box := ⟨13156352,13164544,2875392,2883584,204800,217088⟩
noncomputable def cert12311 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12311 : PieceCert.flat 12 hs vs cert12311 box12311 = true := by decide +kernel
theorem good12311 : RootGood Board12Data.table 12 box12311 := PieceCert.flat_good hsPart vsPart cert12311 box12311 ok12311

noncomputable def box12312 : Box := ⟨13156352,13164544,2875392,2883584,217088,229376⟩
noncomputable def cert12312 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok12312 : PieceCert.flat 12 hs vs cert12312 box12312 = true := by decide +kernel
theorem good12312 : RootGood Board12Data.table 12 box12312 := PieceCert.flat_good hsPart vsPart cert12312 box12312 ok12312

noncomputable def box12313 : Box := ⟨13156352,13164544,2875392,2883584,204800,229376⟩
theorem cut12313 : split 'T' box12313 = some (box12311, box12312) := by decide +kernel
theorem good12313 : RootGood Board12Data.table 12 box12313 := RootGood.of_split cut12313 good12311 good12312

noncomputable def box12314 : Box := ⟨13156352,13164544,2867200,2883584,204800,229376⟩
theorem cut12314 : split 'Y' box12314 = some (box12310, box12313) := by decide +kernel
theorem good12314 : RootGood Board12Data.table 12 box12314 := RootGood.of_split cut12314 good12310 good12313

noncomputable def box12315 : Box := ⟨13164544,13168640,2867200,2871296,204800,217088⟩
noncomputable def cert12315 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12315 : PieceCert.flat 12 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board12Data.table 12 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨13164544,13168640,2871296,2875392,204800,217088⟩
noncomputable def cert12316 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12316 : PieceCert.flat 12 hs vs cert12316 box12316 = true := by decide +kernel
theorem good12316 : RootGood Board12Data.table 12 box12316 := PieceCert.flat_good hsPart vsPart cert12316 box12316 ok12316

noncomputable def box12317 : Box := ⟨13164544,13168640,2867200,2875392,204800,217088⟩
theorem cut12317 : split 'Y' box12317 = some (box12315, box12316) := by decide +kernel
theorem good12317 : RootGood Board12Data.table 12 box12317 := RootGood.of_split cut12317 good12315 good12316

noncomputable def box12318 : Box := ⟨13168640,13172736,2867200,2875392,204800,217088⟩
noncomputable def cert12318 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12318 : PieceCert.flat 12 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board12Data.table 12 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨13164544,13172736,2867200,2875392,204800,217088⟩
theorem cut12319 : split 'X' box12319 = some (box12317, box12318) := by decide +kernel
theorem good12319 : RootGood Board12Data.table 12 box12319 := RootGood.of_split cut12319 good12317 good12318

noncomputable def box12320 : Box := ⟨13164544,13168640,2867200,2875392,217088,229376⟩
noncomputable def cert12320 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12320 : PieceCert.flat 12 hs vs cert12320 box12320 = true := by decide +kernel
theorem good12320 : RootGood Board12Data.table 12 box12320 := PieceCert.flat_good hsPart vsPart cert12320 box12320 ok12320

noncomputable def box12321 : Box := ⟨13168640,13172736,2867200,2871296,217088,223232⟩
noncomputable def cert12321 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok12321 : PieceCert.flat 12 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board12Data.table 12 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨13168640,13172736,2867200,2871296,223232,229376⟩
noncomputable def cert12322 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok12322 : PieceCert.flat 12 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board12Data.table 12 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨13168640,13172736,2867200,2871296,217088,229376⟩
theorem cut12323 : split 'T' box12323 = some (box12321, box12322) := by decide +kernel
theorem good12323 : RootGood Board12Data.table 12 box12323 := RootGood.of_split cut12323 good12321 good12322

noncomputable def box12324 : Box := ⟨13168640,13170688,2871296,2875392,217088,223232⟩
noncomputable def cert12324 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12324 : PieceCert.flat 12 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board12Data.table 12 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨13170688,13172736,2871296,2875392,217088,223232⟩
noncomputable def cert12325 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12325 : PieceCert.flat 12 hs vs cert12325 box12325 = true := by decide +kernel
theorem good12325 : RootGood Board12Data.table 12 box12325 := PieceCert.flat_good hsPart vsPart cert12325 box12325 ok12325

noncomputable def box12326 : Box := ⟨13168640,13172736,2871296,2875392,217088,223232⟩
theorem cut12326 : split 'X' box12326 = some (box12324, box12325) := by decide +kernel
theorem good12326 : RootGood Board12Data.table 12 box12326 := RootGood.of_split cut12326 good12324 good12325

noncomputable def box12327 : Box := ⟨13168640,13172736,2871296,2875392,223232,229376⟩
noncomputable def cert12327 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12327 : PieceCert.flat 12 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board12Data.table 12 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨13168640,13172736,2871296,2875392,217088,229376⟩
theorem cut12328 : split 'T' box12328 = some (box12326, box12327) := by decide +kernel
theorem good12328 : RootGood Board12Data.table 12 box12328 := RootGood.of_split cut12328 good12326 good12327

noncomputable def box12329 : Box := ⟨13168640,13172736,2867200,2875392,217088,229376⟩
theorem cut12329 : split 'Y' box12329 = some (box12323, box12328) := by decide +kernel
theorem good12329 : RootGood Board12Data.table 12 box12329 := RootGood.of_split cut12329 good12323 good12328

noncomputable def box12330 : Box := ⟨13164544,13172736,2867200,2875392,217088,229376⟩
theorem cut12330 : split 'X' box12330 = some (box12320, box12329) := by decide +kernel
theorem good12330 : RootGood Board12Data.table 12 box12330 := RootGood.of_split cut12330 good12320 good12329

noncomputable def box12331 : Box := ⟨13164544,13172736,2867200,2875392,204800,229376⟩
theorem cut12331 : split 'T' box12331 = some (box12319, box12330) := by decide +kernel
theorem good12331 : RootGood Board12Data.table 12 box12331 := RootGood.of_split cut12331 good12319 good12330

noncomputable def box12332 : Box := ⟨13164544,13168640,2875392,2879488,204800,210944⟩
noncomputable def cert12332 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12332 : PieceCert.flat 12 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board12Data.table 12 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨13164544,13168640,2875392,2879488,210944,217088⟩
noncomputable def cert12333 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok12333 : PieceCert.flat 12 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board12Data.table 12 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨13164544,13168640,2875392,2879488,204800,217088⟩
theorem cut12334 : split 'T' box12334 = some (box12332, box12333) := by decide +kernel
theorem good12334 : RootGood Board12Data.table 12 box12334 := RootGood.of_split cut12334 good12332 good12333

noncomputable def box12335 : Box := ⟨13164544,13168640,2879488,2883584,204800,210944⟩
noncomputable def cert12335 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12335 : PieceCert.flat 12 hs vs cert12335 box12335 = true := by decide +kernel
theorem good12335 : RootGood Board12Data.table 12 box12335 := PieceCert.flat_good hsPart vsPart cert12335 box12335 ok12335

noncomputable def box12336 : Box := ⟨13164544,13166592,2879488,2883584,210944,217088⟩
noncomputable def cert12336 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12336 : PieceCert.flat 12 hs vs cert12336 box12336 = true := by decide +kernel
theorem good12336 : RootGood Board12Data.table 12 box12336 := PieceCert.flat_good hsPart vsPart cert12336 box12336 ok12336

noncomputable def box12337 : Box := ⟨13166592,13168640,2879488,2883584,210944,217088⟩
noncomputable def cert12337 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok12337 : PieceCert.flat 12 hs vs cert12337 box12337 = true := by decide +kernel
theorem good12337 : RootGood Board12Data.table 12 box12337 := PieceCert.flat_good hsPart vsPart cert12337 box12337 ok12337

noncomputable def box12338 : Box := ⟨13164544,13168640,2879488,2883584,210944,217088⟩
theorem cut12338 : split 'X' box12338 = some (box12336, box12337) := by decide +kernel
theorem good12338 : RootGood Board12Data.table 12 box12338 := RootGood.of_split cut12338 good12336 good12337

noncomputable def box12339 : Box := ⟨13164544,13168640,2879488,2883584,204800,217088⟩
theorem cut12339 : split 'T' box12339 = some (box12335, box12338) := by decide +kernel
theorem good12339 : RootGood Board12Data.table 12 box12339 := RootGood.of_split cut12339 good12335 good12338

noncomputable def box12340 : Box := ⟨13164544,13168640,2875392,2883584,204800,217088⟩
theorem cut12340 : split 'Y' box12340 = some (box12334, box12339) := by decide +kernel
theorem good12340 : RootGood Board12Data.table 12 box12340 := RootGood.of_split cut12340 good12334 good12339

noncomputable def box12341 : Box := ⟨13168640,13172736,2875392,2883584,204800,217088⟩
noncomputable def cert12341 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12341 : PieceCert.flat 12 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board12Data.table 12 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨13164544,13172736,2875392,2883584,204800,217088⟩
theorem cut12342 : split 'X' box12342 = some (box12340, box12341) := by decide +kernel
theorem good12342 : RootGood Board12Data.table 12 box12342 := RootGood.of_split cut12342 good12340 good12341

noncomputable def box12343 : Box := ⟨13164544,13168640,2875392,2883584,217088,229376⟩
noncomputable def cert12343 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12343 : PieceCert.flat 12 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board12Data.table 12 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨13168640,13172736,2875392,2879488,217088,223232⟩
noncomputable def cert12344 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok12344 : PieceCert.flat 12 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board12Data.table 12 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨13168640,13172736,2875392,2879488,223232,229376⟩
noncomputable def cert12345 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok12345 : PieceCert.flat 12 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board12Data.table 12 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨13168640,13172736,2875392,2879488,217088,229376⟩
theorem cut12346 : split 'T' box12346 = some (box12344, box12345) := by decide +kernel
theorem good12346 : RootGood Board12Data.table 12 box12346 := RootGood.of_split cut12346 good12344 good12345

noncomputable def box12347 : Box := ⟨13168640,13172736,2879488,2883584,217088,229376⟩
noncomputable def cert12347 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12347 : PieceCert.flat 12 hs vs cert12347 box12347 = true := by decide +kernel
theorem good12347 : RootGood Board12Data.table 12 box12347 := PieceCert.flat_good hsPart vsPart cert12347 box12347 ok12347

noncomputable def box12348 : Box := ⟨13168640,13172736,2875392,2883584,217088,229376⟩
theorem cut12348 : split 'Y' box12348 = some (box12346, box12347) := by decide +kernel
theorem good12348 : RootGood Board12Data.table 12 box12348 := RootGood.of_split cut12348 good12346 good12347

noncomputable def box12349 : Box := ⟨13164544,13172736,2875392,2883584,217088,229376⟩
theorem cut12349 : split 'X' box12349 = some (box12343, box12348) := by decide +kernel
theorem good12349 : RootGood Board12Data.table 12 box12349 := RootGood.of_split cut12349 good12343 good12348

noncomputable def box12350 : Box := ⟨13164544,13172736,2875392,2883584,204800,229376⟩
theorem cut12350 : split 'T' box12350 = some (box12342, box12349) := by decide +kernel
theorem good12350 : RootGood Board12Data.table 12 box12350 := RootGood.of_split cut12350 good12342 good12349

noncomputable def box12351 : Box := ⟨13164544,13172736,2867200,2883584,204800,229376⟩
theorem cut12351 : split 'Y' box12351 = some (box12331, box12350) := by decide +kernel
theorem good12351 : RootGood Board12Data.table 12 box12351 := RootGood.of_split cut12351 good12331 good12350

noncomputable def box12352 : Box := ⟨13156352,13172736,2867200,2883584,204800,229376⟩
theorem cut12352 : split 'X' box12352 = some (box12314, box12351) := by decide +kernel
theorem good12352 : RootGood Board12Data.table 12 box12352 := RootGood.of_split cut12352 good12314 good12351

noncomputable def box12353 : Box := ⟨13156352,13172736,2867200,2883584,180224,229376⟩
theorem cut12353 : split 'T' box12353 = some (box12307, box12352) := by decide +kernel
theorem good12353 : RootGood Board12Data.table 12 box12353 := RootGood.of_split cut12353 good12307 good12352

noncomputable def box12354 : Box := ⟨13156352,13172736,2850816,2883584,180224,229376⟩
theorem cut12354 : split 'Y' box12354 = some (box12246, box12353) := by decide +kernel
theorem good12354 : RootGood Board12Data.table 12 box12354 := RootGood.of_split cut12354 good12246 good12353

noncomputable def box12355 : Box := ⟨13139968,13172736,2850816,2883584,180224,229376⟩
theorem cut12355 : split 'X' box12355 = some (box12137, box12354) := by decide +kernel
theorem good12355 : RootGood Board12Data.table 12 box12355 := RootGood.of_split cut12355 good12137 good12354

noncomputable def box12356 : Box := ⟨13139968,13172736,2850816,2883584,131072,229376⟩
theorem cut12356 : split 'T' box12356 = some (box12022, box12355) := by decide +kernel
theorem good12356 : RootGood Board12Data.table 12 box12356 := RootGood.of_split cut12356 good12022 good12355

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12486 : Box := ⟨28835840,28844032,2949120,2965504,131072,155648⟩
noncomputable def cert12486 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12486 : PieceCert.flat 12 hs vs cert12486 box12486 = true := by decide +kernel
theorem good12486 : RootGood Board12Data.table 12 box12486 := PieceCert.flat_good hsPart vsPart cert12486 box12486 ok12486

noncomputable def box12487 : Box := ⟨28844032,28852224,2949120,2957312,131072,155648⟩
noncomputable def cert12487 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLYTLLTLLLTXLYTLLTLLLLXLL"⟩
theorem ok12487 : PieceCert.flat 12 hs vs cert12487 box12487 = true := by decide +kernel
theorem good12487 : RootGood Board12Data.table 12 box12487 := PieceCert.flat_good hsPart vsPart cert12487 box12487 ok12487

noncomputable def box12488 : Box := ⟨28844032,28852224,2957312,2965504,131072,155648⟩
noncomputable def cert12488 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLYTLLLLTXLLLLXLL"⟩
theorem ok12488 : PieceCert.flat 12 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board12Data.table 12 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨28844032,28852224,2949120,2965504,131072,155648⟩
theorem cut12489 : split 'Y' box12489 = some (box12487, box12488) := by decide +kernel
theorem good12489 : RootGood Board12Data.table 12 box12489 := RootGood.of_split cut12489 good12487 good12488

noncomputable def box12490 : Box := ⟨28835840,28852224,2949120,2965504,131072,155648⟩
theorem cut12490 : split 'X' box12490 = some (box12486, box12489) := by decide +kernel
theorem good12490 : RootGood Board12Data.table 12 box12490 := RootGood.of_split cut12490 good12486 good12489

noncomputable def box12491 : Box := ⟨28835840,28844032,2949120,2965504,155648,180224⟩
noncomputable def cert12491 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12491 : PieceCert.flat 12 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board12Data.table 12 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨28844032,28852224,2949120,2957312,155648,167936⟩
noncomputable def cert12492 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok12492 : PieceCert.flat 12 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board12Data.table 12 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨28844032,28852224,2949120,2957312,167936,180224⟩
noncomputable def cert12493 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12493 : PieceCert.flat 12 hs vs cert12493 box12493 = true := by decide +kernel
theorem good12493 : RootGood Board12Data.table 12 box12493 := PieceCert.flat_good hsPart vsPart cert12493 box12493 ok12493

noncomputable def box12494 : Box := ⟨28844032,28852224,2949120,2957312,155648,180224⟩
theorem cut12494 : split 'T' box12494 = some (box12492, box12493) := by decide +kernel
theorem good12494 : RootGood Board12Data.table 12 box12494 := RootGood.of_split cut12494 good12492 good12493

noncomputable def box12495 : Box := ⟨28844032,28852224,2957312,2965504,155648,167936⟩
noncomputable def cert12495 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12495 : PieceCert.flat 12 hs vs cert12495 box12495 = true := by decide +kernel
theorem good12495 : RootGood Board12Data.table 12 box12495 := PieceCert.flat_good hsPart vsPart cert12495 box12495 ok12495

noncomputable def box12496 : Box := ⟨28844032,28852224,2957312,2965504,167936,180224⟩
noncomputable def cert12496 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12496 : PieceCert.flat 12 hs vs cert12496 box12496 = true := by decide +kernel
theorem good12496 : RootGood Board12Data.table 12 box12496 := PieceCert.flat_good hsPart vsPart cert12496 box12496 ok12496

noncomputable def box12497 : Box := ⟨28844032,28852224,2957312,2965504,155648,180224⟩
theorem cut12497 : split 'T' box12497 = some (box12495, box12496) := by decide +kernel
theorem good12497 : RootGood Board12Data.table 12 box12497 := RootGood.of_split cut12497 good12495 good12496

noncomputable def box12498 : Box := ⟨28844032,28852224,2949120,2965504,155648,180224⟩
theorem cut12498 : split 'Y' box12498 = some (box12494, box12497) := by decide +kernel
theorem good12498 : RootGood Board12Data.table 12 box12498 := RootGood.of_split cut12498 good12494 good12497

noncomputable def box12499 : Box := ⟨28835840,28852224,2949120,2965504,155648,180224⟩
theorem cut12499 : split 'X' box12499 = some (box12491, box12498) := by decide +kernel
theorem good12499 : RootGood Board12Data.table 12 box12499 := RootGood.of_split cut12499 good12491 good12498

noncomputable def box12500 : Box := ⟨28835840,28852224,2949120,2965504,131072,180224⟩
theorem cut12500 : split 'T' box12500 = some (box12490, box12499) := by decide +kernel
theorem good12500 : RootGood Board12Data.table 12 box12500 := RootGood.of_split cut12500 good12490 good12499

noncomputable def box12501 : Box := ⟨28835840,28844032,2965504,2981888,131072,155648⟩
noncomputable def cert12501 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok12501 : PieceCert.flat 12 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board12Data.table 12 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨28844032,28852224,2965504,2973696,131072,155648⟩
noncomputable def cert12502 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLTLLLLXLL"⟩
theorem ok12502 : PieceCert.flat 12 hs vs cert12502 box12502 = true := by decide +kernel
theorem good12502 : RootGood Board12Data.table 12 box12502 := PieceCert.flat_good hsPart vsPart cert12502 box12502 ok12502

noncomputable def box12503 : Box := ⟨28844032,28852224,2973696,2981888,131072,155648⟩
noncomputable def cert12503 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLYTLLTLLLTXLYTLLLLLXLL"⟩
theorem ok12503 : PieceCert.flat 12 hs vs cert12503 box12503 = true := by decide +kernel
theorem good12503 : RootGood Board12Data.table 12 box12503 := PieceCert.flat_good hsPart vsPart cert12503 box12503 ok12503

noncomputable def box12504 : Box := ⟨28844032,28852224,2965504,2981888,131072,155648⟩
theorem cut12504 : split 'Y' box12504 = some (box12502, box12503) := by decide +kernel
theorem good12504 : RootGood Board12Data.table 12 box12504 := RootGood.of_split cut12504 good12502 good12503

noncomputable def box12505 : Box := ⟨28835840,28852224,2965504,2981888,131072,155648⟩
theorem cut12505 : split 'X' box12505 = some (box12501, box12504) := by decide +kernel
theorem good12505 : RootGood Board12Data.table 12 box12505 := RootGood.of_split cut12505 good12501 good12504

noncomputable def box12506 : Box := ⟨28835840,28844032,2965504,2981888,155648,180224⟩
noncomputable def cert12506 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12506 : PieceCert.flat 12 hs vs cert12506 box12506 = true := by decide +kernel
theorem good12506 : RootGood Board12Data.table 12 box12506 := PieceCert.flat_good hsPart vsPart cert12506 box12506 ok12506

noncomputable def box12507 : Box := ⟨28844032,28852224,2965504,2973696,155648,180224⟩
noncomputable def cert12507 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok12507 : PieceCert.flat 12 hs vs cert12507 box12507 = true := by decide +kernel
theorem good12507 : RootGood Board12Data.table 12 box12507 := PieceCert.flat_good hsPart vsPart cert12507 box12507 ok12507

noncomputable def box12508 : Box := ⟨28844032,28852224,2973696,2981888,155648,180224⟩
noncomputable def cert12508 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLL"⟩
theorem ok12508 : PieceCert.flat 12 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board12Data.table 12 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨28844032,28852224,2965504,2981888,155648,180224⟩
theorem cut12509 : split 'Y' box12509 = some (box12507, box12508) := by decide +kernel
theorem good12509 : RootGood Board12Data.table 12 box12509 := RootGood.of_split cut12509 good12507 good12508

noncomputable def box12510 : Box := ⟨28835840,28852224,2965504,2981888,155648,180224⟩
theorem cut12510 : split 'X' box12510 = some (box12506, box12509) := by decide +kernel
theorem good12510 : RootGood Board12Data.table 12 box12510 := RootGood.of_split cut12510 good12506 good12509

noncomputable def box12511 : Box := ⟨28835840,28852224,2965504,2981888,131072,180224⟩
theorem cut12511 : split 'T' box12511 = some (box12505, box12510) := by decide +kernel
theorem good12511 : RootGood Board12Data.table 12 box12511 := RootGood.of_split cut12511 good12505 good12510

noncomputable def box12512 : Box := ⟨28835840,28852224,2949120,2981888,131072,180224⟩
theorem cut12512 : split 'Y' box12512 = some (box12500, box12511) := by decide +kernel
theorem good12512 : RootGood Board12Data.table 12 box12512 := RootGood.of_split cut12512 good12500 good12511

noncomputable def box12513 : Box := ⟨28852224,28856320,2949120,2957312,131072,143360⟩
noncomputable def cert12513 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12513 : PieceCert.flat 12 hs vs cert12513 box12513 = true := by decide +kernel
theorem good12513 : RootGood Board12Data.table 12 box12513 := PieceCert.flat_good hsPart vsPart cert12513 box12513 ok12513

noncomputable def box12514 : Box := ⟨28856320,28860416,2949120,2957312,131072,143360⟩
noncomputable def cert12514 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12514 : PieceCert.flat 12 hs vs cert12514 box12514 = true := by decide +kernel
theorem good12514 : RootGood Board12Data.table 12 box12514 := PieceCert.flat_good hsPart vsPart cert12514 box12514 ok12514

noncomputable def box12515 : Box := ⟨28852224,28860416,2949120,2957312,131072,143360⟩
theorem cut12515 : split 'X' box12515 = some (box12513, box12514) := by decide +kernel
theorem good12515 : RootGood Board12Data.table 12 box12515 := RootGood.of_split cut12515 good12513 good12514

noncomputable def box12516 : Box := ⟨28852224,28860416,2949120,2957312,143360,155648⟩
noncomputable def cert12516 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok12516 : PieceCert.flat 12 hs vs cert12516 box12516 = true := by decide +kernel
theorem good12516 : RootGood Board12Data.table 12 box12516 := PieceCert.flat_good hsPart vsPart cert12516 box12516 ok12516

noncomputable def box12517 : Box := ⟨28852224,28860416,2949120,2957312,131072,155648⟩
theorem cut12517 : split 'T' box12517 = some (box12515, box12516) := by decide +kernel
theorem good12517 : RootGood Board12Data.table 12 box12517 := RootGood.of_split cut12517 good12515 good12516

noncomputable def box12518 : Box := ⟨28852224,28860416,2957312,2965504,131072,143360⟩
noncomputable def cert12518 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12518 : PieceCert.flat 12 hs vs cert12518 box12518 = true := by decide +kernel
theorem good12518 : RootGood Board12Data.table 12 box12518 := PieceCert.flat_good hsPart vsPart cert12518 box12518 ok12518

noncomputable def box12519 : Box := ⟨28852224,28856320,2957312,2965504,143360,155648⟩
noncomputable def cert12519 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok12519 : PieceCert.flat 12 hs vs cert12519 box12519 = true := by decide +kernel
theorem good12519 : RootGood Board12Data.table 12 box12519 := PieceCert.flat_good hsPart vsPart cert12519 box12519 ok12519

noncomputable def box12520 : Box := ⟨28856320,28860416,2957312,2961408,143360,155648⟩
noncomputable def cert12520 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok12520 : PieceCert.flat 12 hs vs cert12520 box12520 = true := by decide +kernel
theorem good12520 : RootGood Board12Data.table 12 box12520 := PieceCert.flat_good hsPart vsPart cert12520 box12520 ok12520

noncomputable def box12521 : Box := ⟨28856320,28860416,2961408,2965504,143360,155648⟩
noncomputable def cert12521 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok12521 : PieceCert.flat 12 hs vs cert12521 box12521 = true := by decide +kernel
theorem good12521 : RootGood Board12Data.table 12 box12521 := PieceCert.flat_good hsPart vsPart cert12521 box12521 ok12521

noncomputable def box12522 : Box := ⟨28856320,28860416,2957312,2965504,143360,155648⟩
theorem cut12522 : split 'Y' box12522 = some (box12520, box12521) := by decide +kernel
theorem good12522 : RootGood Board12Data.table 12 box12522 := RootGood.of_split cut12522 good12520 good12521

noncomputable def box12523 : Box := ⟨28852224,28860416,2957312,2965504,143360,155648⟩
theorem cut12523 : split 'X' box12523 = some (box12519, box12522) := by decide +kernel
theorem good12523 : RootGood Board12Data.table 12 box12523 := RootGood.of_split cut12523 good12519 good12522

noncomputable def box12524 : Box := ⟨28852224,28860416,2957312,2965504,131072,155648⟩
theorem cut12524 : split 'T' box12524 = some (box12518, box12523) := by decide +kernel
theorem good12524 : RootGood Board12Data.table 12 box12524 := RootGood.of_split cut12524 good12518 good12523

noncomputable def box12525 : Box := ⟨28852224,28860416,2949120,2965504,131072,155648⟩
theorem cut12525 : split 'Y' box12525 = some (box12517, box12524) := by decide +kernel
theorem good12525 : RootGood Board12Data.table 12 box12525 := RootGood.of_split cut12525 good12517 good12524

noncomputable def box12526 : Box := ⟨28860416,28864512,2949120,2953216,131072,143360⟩
noncomputable def cert12526 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok12526 : PieceCert.flat 12 hs vs cert12526 box12526 = true := by decide +kernel
theorem good12526 : RootGood Board12Data.table 12 box12526 := PieceCert.flat_good hsPart vsPart cert12526 box12526 ok12526

noncomputable def box12527 : Box := ⟨28860416,28864512,2953216,2957312,131072,143360⟩
noncomputable def cert12527 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12527 : PieceCert.flat 12 hs vs cert12527 box12527 = true := by decide +kernel
theorem good12527 : RootGood Board12Data.table 12 box12527 := PieceCert.flat_good hsPart vsPart cert12527 box12527 ok12527

noncomputable def box12528 : Box := ⟨28860416,28864512,2949120,2957312,131072,143360⟩
theorem cut12528 : split 'Y' box12528 = some (box12526, box12527) := by decide +kernel
theorem good12528 : RootGood Board12Data.table 12 box12528 := RootGood.of_split cut12528 good12526 good12527

noncomputable def box12529 : Box := ⟨28864512,28868608,2949120,2953216,131072,137216⟩
noncomputable def cert12529 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12529 : PieceCert.flat 12 hs vs cert12529 box12529 = true := by decide +kernel
theorem good12529 : RootGood Board12Data.table 12 box12529 := PieceCert.flat_good hsPart vsPart cert12529 box12529 ok12529

noncomputable def box12530 : Box := ⟨28864512,28866560,2949120,2953216,137216,143360⟩
noncomputable def cert12530 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12530 : PieceCert.flat 12 hs vs cert12530 box12530 = true := by decide +kernel
theorem good12530 : RootGood Board12Data.table 12 box12530 := PieceCert.flat_good hsPart vsPart cert12530 box12530 ok12530

noncomputable def box12531 : Box := ⟨28866560,28868608,2949120,2953216,137216,143360⟩
noncomputable def cert12531 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12531 : PieceCert.flat 12 hs vs cert12531 box12531 = true := by decide +kernel
theorem good12531 : RootGood Board12Data.table 12 box12531 := PieceCert.flat_good hsPart vsPart cert12531 box12531 ok12531

noncomputable def box12532 : Box := ⟨28864512,28868608,2949120,2953216,137216,143360⟩
theorem cut12532 : split 'X' box12532 = some (box12530, box12531) := by decide +kernel
theorem good12532 : RootGood Board12Data.table 12 box12532 := RootGood.of_split cut12532 good12530 good12531

noncomputable def box12533 : Box := ⟨28864512,28868608,2949120,2953216,131072,143360⟩
theorem cut12533 : split 'T' box12533 = some (box12529, box12532) := by decide +kernel
theorem good12533 : RootGood Board12Data.table 12 box12533 := RootGood.of_split cut12533 good12529 good12532

noncomputable def box12534 : Box := ⟨28864512,28868608,2953216,2957312,131072,137216⟩
noncomputable def cert12534 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12534 : PieceCert.flat 12 hs vs cert12534 box12534 = true := by decide +kernel
theorem good12534 : RootGood Board12Data.table 12 box12534 := PieceCert.flat_good hsPart vsPart cert12534 box12534 ok12534

noncomputable def box12535 : Box := ⟨28864512,28866560,2953216,2957312,137216,143360⟩
noncomputable def cert12535 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12535 : PieceCert.flat 12 hs vs cert12535 box12535 = true := by decide +kernel
theorem good12535 : RootGood Board12Data.table 12 box12535 := PieceCert.flat_good hsPart vsPart cert12535 box12535 ok12535

noncomputable def box12536 : Box := ⟨28866560,28868608,2953216,2957312,137216,143360⟩
noncomputable def cert12536 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12536 : PieceCert.flat 12 hs vs cert12536 box12536 = true := by decide +kernel
theorem good12536 : RootGood Board12Data.table 12 box12536 := PieceCert.flat_good hsPart vsPart cert12536 box12536 ok12536

noncomputable def box12537 : Box := ⟨28864512,28868608,2953216,2957312,137216,143360⟩
theorem cut12537 : split 'X' box12537 = some (box12535, box12536) := by decide +kernel
theorem good12537 : RootGood Board12Data.table 12 box12537 := RootGood.of_split cut12537 good12535 good12536

noncomputable def box12538 : Box := ⟨28864512,28868608,2953216,2957312,131072,143360⟩
theorem cut12538 : split 'T' box12538 = some (box12534, box12537) := by decide +kernel
theorem good12538 : RootGood Board12Data.table 12 box12538 := RootGood.of_split cut12538 good12534 good12537

noncomputable def box12539 : Box := ⟨28864512,28868608,2949120,2957312,131072,143360⟩
theorem cut12539 : split 'Y' box12539 = some (box12533, box12538) := by decide +kernel
theorem good12539 : RootGood Board12Data.table 12 box12539 := RootGood.of_split cut12539 good12533 good12538

noncomputable def box12540 : Box := ⟨28860416,28868608,2949120,2957312,131072,143360⟩
theorem cut12540 : split 'X' box12540 = some (box12528, box12539) := by decide +kernel
theorem good12540 : RootGood Board12Data.table 12 box12540 := RootGood.of_split cut12540 good12528 good12539

noncomputable def box12541 : Box := ⟨28860416,28864512,2949120,2957312,143360,155648⟩
noncomputable def cert12541 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12541 : PieceCert.flat 12 hs vs cert12541 box12541 = true := by decide +kernel
theorem good12541 : RootGood Board12Data.table 12 box12541 := PieceCert.flat_good hsPart vsPart cert12541 box12541 ok12541

noncomputable def box12542 : Box := ⟨28864512,28868608,2949120,2953216,143360,155648⟩
noncomputable def cert12542 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12542 : PieceCert.flat 12 hs vs cert12542 box12542 = true := by decide +kernel
theorem good12542 : RootGood Board12Data.table 12 box12542 := PieceCert.flat_good hsPart vsPart cert12542 box12542 ok12542

noncomputable def box12543 : Box := ⟨28864512,28868608,2953216,2957312,143360,149504⟩
noncomputable def cert12543 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLL"⟩
theorem ok12543 : PieceCert.flat 12 hs vs cert12543 box12543 = true := by decide +kernel
theorem good12543 : RootGood Board12Data.table 12 box12543 := PieceCert.flat_good hsPart vsPart cert12543 box12543 ok12543

noncomputable def box12544 : Box := ⟨28864512,28868608,2953216,2957312,149504,155648⟩
noncomputable def cert12544 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12544 : PieceCert.flat 12 hs vs cert12544 box12544 = true := by decide +kernel
theorem good12544 : RootGood Board12Data.table 12 box12544 := PieceCert.flat_good hsPart vsPart cert12544 box12544 ok12544

noncomputable def box12545 : Box := ⟨28864512,28868608,2953216,2957312,143360,155648⟩
theorem cut12545 : split 'T' box12545 = some (box12543, box12544) := by decide +kernel
theorem good12545 : RootGood Board12Data.table 12 box12545 := RootGood.of_split cut12545 good12543 good12544

noncomputable def box12546 : Box := ⟨28864512,28868608,2949120,2957312,143360,155648⟩
theorem cut12546 : split 'Y' box12546 = some (box12542, box12545) := by decide +kernel
theorem good12546 : RootGood Board12Data.table 12 box12546 := RootGood.of_split cut12546 good12542 good12545

noncomputable def box12547 : Box := ⟨28860416,28868608,2949120,2957312,143360,155648⟩
theorem cut12547 : split 'X' box12547 = some (box12541, box12546) := by decide +kernel
theorem good12547 : RootGood Board12Data.table 12 box12547 := RootGood.of_split cut12547 good12541 good12546

noncomputable def box12548 : Box := ⟨28860416,28868608,2949120,2957312,131072,155648⟩
theorem cut12548 : split 'T' box12548 = some (box12540, box12547) := by decide +kernel
theorem good12548 : RootGood Board12Data.table 12 box12548 := RootGood.of_split cut12548 good12540 good12547

noncomputable def box12549 : Box := ⟨28860416,28864512,2957312,2961408,131072,143360⟩
noncomputable def cert12549 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12549 : PieceCert.flat 12 hs vs cert12549 box12549 = true := by decide +kernel
theorem good12549 : RootGood Board12Data.table 12 box12549 := PieceCert.flat_good hsPart vsPart cert12549 box12549 ok12549

noncomputable def box12550 : Box := ⟨28860416,28864512,2961408,2965504,131072,143360⟩
noncomputable def cert12550 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok12550 : PieceCert.flat 12 hs vs cert12550 box12550 = true := by decide +kernel
theorem good12550 : RootGood Board12Data.table 12 box12550 := PieceCert.flat_good hsPart vsPart cert12550 box12550 ok12550

noncomputable def box12551 : Box := ⟨28860416,28864512,2957312,2965504,131072,143360⟩
theorem cut12551 : split 'Y' box12551 = some (box12549, box12550) := by decide +kernel
theorem good12551 : RootGood Board12Data.table 12 box12551 := RootGood.of_split cut12551 good12549 good12550

noncomputable def box12552 : Box := ⟨28864512,28868608,2957312,2961408,131072,137216⟩
noncomputable def cert12552 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12552 : PieceCert.flat 12 hs vs cert12552 box12552 = true := by decide +kernel
theorem good12552 : RootGood Board12Data.table 12 box12552 := PieceCert.flat_good hsPart vsPart cert12552 box12552 ok12552

noncomputable def box12553 : Box := ⟨28864512,28866560,2957312,2961408,137216,143360⟩
noncomputable def cert12553 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12553 : PieceCert.flat 12 hs vs cert12553 box12553 = true := by decide +kernel
theorem good12553 : RootGood Board12Data.table 12 box12553 := PieceCert.flat_good hsPart vsPart cert12553 box12553 ok12553

noncomputable def box12554 : Box := ⟨28866560,28868608,2957312,2961408,137216,143360⟩
noncomputable def cert12554 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12554 : PieceCert.flat 12 hs vs cert12554 box12554 = true := by decide +kernel
theorem good12554 : RootGood Board12Data.table 12 box12554 := PieceCert.flat_good hsPart vsPart cert12554 box12554 ok12554

noncomputable def box12555 : Box := ⟨28864512,28868608,2957312,2961408,137216,143360⟩
theorem cut12555 : split 'X' box12555 = some (box12553, box12554) := by decide +kernel
theorem good12555 : RootGood Board12Data.table 12 box12555 := RootGood.of_split cut12555 good12553 good12554

noncomputable def box12556 : Box := ⟨28864512,28868608,2957312,2961408,131072,143360⟩
theorem cut12556 : split 'T' box12556 = some (box12552, box12555) := by decide +kernel
theorem good12556 : RootGood Board12Data.table 12 box12556 := RootGood.of_split cut12556 good12552 good12555

noncomputable def box12557 : Box := ⟨28864512,28868608,2961408,2965504,131072,137216⟩
noncomputable def cert12557 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12557 : PieceCert.flat 12 hs vs cert12557 box12557 = true := by decide +kernel
theorem good12557 : RootGood Board12Data.table 12 box12557 := PieceCert.flat_good hsPart vsPart cert12557 box12557 ok12557

noncomputable def box12558 : Box := ⟨28864512,28866560,2961408,2965504,137216,143360⟩
noncomputable def cert12558 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12558 : PieceCert.flat 12 hs vs cert12558 box12558 = true := by decide +kernel
theorem good12558 : RootGood Board12Data.table 12 box12558 := PieceCert.flat_good hsPart vsPart cert12558 box12558 ok12558

noncomputable def box12559 : Box := ⟨28866560,28868608,2961408,2965504,137216,143360⟩
noncomputable def cert12559 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12559 : PieceCert.flat 12 hs vs cert12559 box12559 = true := by decide +kernel
theorem good12559 : RootGood Board12Data.table 12 box12559 := PieceCert.flat_good hsPart vsPart cert12559 box12559 ok12559

noncomputable def box12560 : Box := ⟨28864512,28868608,2961408,2965504,137216,143360⟩
theorem cut12560 : split 'X' box12560 = some (box12558, box12559) := by decide +kernel
theorem good12560 : RootGood Board12Data.table 12 box12560 := RootGood.of_split cut12560 good12558 good12559

noncomputable def box12561 : Box := ⟨28864512,28868608,2961408,2965504,131072,143360⟩
theorem cut12561 : split 'T' box12561 = some (box12557, box12560) := by decide +kernel
theorem good12561 : RootGood Board12Data.table 12 box12561 := RootGood.of_split cut12561 good12557 good12560

noncomputable def box12562 : Box := ⟨28864512,28868608,2957312,2965504,131072,143360⟩
theorem cut12562 : split 'Y' box12562 = some (box12556, box12561) := by decide +kernel
theorem good12562 : RootGood Board12Data.table 12 box12562 := RootGood.of_split cut12562 good12556 good12561

noncomputable def box12563 : Box := ⟨28860416,28868608,2957312,2965504,131072,143360⟩
theorem cut12563 : split 'X' box12563 = some (box12551, box12562) := by decide +kernel
theorem good12563 : RootGood Board12Data.table 12 box12563 := RootGood.of_split cut12563 good12551 good12562

noncomputable def box12564 : Box := ⟨28860416,28864512,2957312,2965504,143360,155648⟩
noncomputable def cert12564 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12564 : PieceCert.flat 12 hs vs cert12564 box12564 = true := by decide +kernel
theorem good12564 : RootGood Board12Data.table 12 box12564 := PieceCert.flat_good hsPart vsPart cert12564 box12564 ok12564

noncomputable def box12565 : Box := ⟨28864512,28868608,2957312,2961408,143360,149504⟩
noncomputable def cert12565 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12565 : PieceCert.flat 12 hs vs cert12565 box12565 = true := by decide +kernel
theorem good12565 : RootGood Board12Data.table 12 box12565 := PieceCert.flat_good hsPart vsPart cert12565 box12565 ok12565

noncomputable def box12566 : Box := ⟨28864512,28868608,2957312,2961408,149504,155648⟩
noncomputable def cert12566 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12566 : PieceCert.flat 12 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board12Data.table 12 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨28864512,28868608,2957312,2961408,143360,155648⟩
theorem cut12567 : split 'T' box12567 = some (box12565, box12566) := by decide +kernel
theorem good12567 : RootGood Board12Data.table 12 box12567 := RootGood.of_split cut12567 good12565 good12566

noncomputable def box12568 : Box := ⟨28864512,28868608,2961408,2965504,143360,149504⟩
noncomputable def cert12568 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12568 : PieceCert.flat 12 hs vs cert12568 box12568 = true := by decide +kernel
theorem good12568 : RootGood Board12Data.table 12 box12568 := PieceCert.flat_good hsPart vsPart cert12568 box12568 ok12568

noncomputable def box12569 : Box := ⟨28864512,28868608,2961408,2965504,149504,155648⟩
noncomputable def cert12569 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12569 : PieceCert.flat 12 hs vs cert12569 box12569 = true := by decide +kernel
theorem good12569 : RootGood Board12Data.table 12 box12569 := PieceCert.flat_good hsPart vsPart cert12569 box12569 ok12569

noncomputable def box12570 : Box := ⟨28864512,28868608,2961408,2965504,143360,155648⟩
theorem cut12570 : split 'T' box12570 = some (box12568, box12569) := by decide +kernel
theorem good12570 : RootGood Board12Data.table 12 box12570 := RootGood.of_split cut12570 good12568 good12569

noncomputable def box12571 : Box := ⟨28864512,28868608,2957312,2965504,143360,155648⟩
theorem cut12571 : split 'Y' box12571 = some (box12567, box12570) := by decide +kernel
theorem good12571 : RootGood Board12Data.table 12 box12571 := RootGood.of_split cut12571 good12567 good12570

noncomputable def box12572 : Box := ⟨28860416,28868608,2957312,2965504,143360,155648⟩
theorem cut12572 : split 'X' box12572 = some (box12564, box12571) := by decide +kernel
theorem good12572 : RootGood Board12Data.table 12 box12572 := RootGood.of_split cut12572 good12564 good12571

noncomputable def box12573 : Box := ⟨28860416,28868608,2957312,2965504,131072,155648⟩
theorem cut12573 : split 'T' box12573 = some (box12563, box12572) := by decide +kernel
theorem good12573 : RootGood Board12Data.table 12 box12573 := RootGood.of_split cut12573 good12563 good12572

noncomputable def box12574 : Box := ⟨28860416,28868608,2949120,2965504,131072,155648⟩
theorem cut12574 : split 'Y' box12574 = some (box12548, box12573) := by decide +kernel
theorem good12574 : RootGood Board12Data.table 12 box12574 := RootGood.of_split cut12574 good12548 good12573

noncomputable def box12575 : Box := ⟨28852224,28868608,2949120,2965504,131072,155648⟩
theorem cut12575 : split 'X' box12575 = some (box12525, box12574) := by decide +kernel
theorem good12575 : RootGood Board12Data.table 12 box12575 := RootGood.of_split cut12575 good12525 good12574

noncomputable def box12576 : Box := ⟨28852224,28860416,2949120,2957312,155648,180224⟩
noncomputable def cert12576 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok12576 : PieceCert.flat 12 hs vs cert12576 box12576 = true := by decide +kernel
theorem good12576 : RootGood Board12Data.table 12 box12576 := PieceCert.flat_good hsPart vsPart cert12576 box12576 ok12576

noncomputable def box12577 : Box := ⟨28852224,28860416,2957312,2965504,155648,180224⟩
noncomputable def cert12577 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok12577 : PieceCert.flat 12 hs vs cert12577 box12577 = true := by decide +kernel
theorem good12577 : RootGood Board12Data.table 12 box12577 := PieceCert.flat_good hsPart vsPart cert12577 box12577 ok12577

noncomputable def box12578 : Box := ⟨28852224,28860416,2949120,2965504,155648,180224⟩
theorem cut12578 : split 'Y' box12578 = some (box12576, box12577) := by decide +kernel
theorem good12578 : RootGood Board12Data.table 12 box12578 := RootGood.of_split cut12578 good12576 good12577

noncomputable def box12579 : Box := ⟨28860416,28868608,2949120,2957312,155648,167936⟩
noncomputable def cert12579 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12579 : PieceCert.flat 12 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board12Data.table 12 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨28860416,28868608,2949120,2957312,167936,180224⟩
noncomputable def cert12580 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok12580 : PieceCert.flat 12 hs vs cert12580 box12580 = true := by decide +kernel
theorem good12580 : RootGood Board12Data.table 12 box12580 := PieceCert.flat_good hsPart vsPart cert12580 box12580 ok12580

noncomputable def box12581 : Box := ⟨28860416,28868608,2949120,2957312,155648,180224⟩
theorem cut12581 : split 'T' box12581 = some (box12579, box12580) := by decide +kernel
theorem good12581 : RootGood Board12Data.table 12 box12581 := RootGood.of_split cut12581 good12579 good12580

noncomputable def box12582 : Box := ⟨28860416,28868608,2957312,2965504,155648,167936⟩
noncomputable def cert12582 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12582 : PieceCert.flat 12 hs vs cert12582 box12582 = true := by decide +kernel
theorem good12582 : RootGood Board12Data.table 12 box12582 := PieceCert.flat_good hsPart vsPart cert12582 box12582 ok12582

noncomputable def box12583 : Box := ⟨28860416,28868608,2957312,2965504,167936,180224⟩
noncomputable def cert12583 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12583 : PieceCert.flat 12 hs vs cert12583 box12583 = true := by decide +kernel
theorem good12583 : RootGood Board12Data.table 12 box12583 := PieceCert.flat_good hsPart vsPart cert12583 box12583 ok12583

noncomputable def box12584 : Box := ⟨28860416,28868608,2957312,2965504,155648,180224⟩
theorem cut12584 : split 'T' box12584 = some (box12582, box12583) := by decide +kernel
theorem good12584 : RootGood Board12Data.table 12 box12584 := RootGood.of_split cut12584 good12582 good12583

noncomputable def box12585 : Box := ⟨28860416,28868608,2949120,2965504,155648,180224⟩
theorem cut12585 : split 'Y' box12585 = some (box12581, box12584) := by decide +kernel
theorem good12585 : RootGood Board12Data.table 12 box12585 := RootGood.of_split cut12585 good12581 good12584

noncomputable def box12586 : Box := ⟨28852224,28868608,2949120,2965504,155648,180224⟩
theorem cut12586 : split 'X' box12586 = some (box12578, box12585) := by decide +kernel
theorem good12586 : RootGood Board12Data.table 12 box12586 := RootGood.of_split cut12586 good12578 good12585

noncomputable def box12587 : Box := ⟨28852224,28868608,2949120,2965504,131072,180224⟩
theorem cut12587 : split 'T' box12587 = some (box12575, box12586) := by decide +kernel
theorem good12587 : RootGood Board12Data.table 12 box12587 := RootGood.of_split cut12587 good12575 good12586

noncomputable def box12588 : Box := ⟨28852224,28856320,2965504,2969600,131072,143360⟩
noncomputable def cert12588 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok12588 : PieceCert.flat 12 hs vs cert12588 box12588 = true := by decide +kernel
theorem good12588 : RootGood Board12Data.table 12 box12588 := PieceCert.flat_good hsPart vsPart cert12588 box12588 ok12588

noncomputable def box12589 : Box := ⟨28852224,28856320,2969600,2973696,131072,143360⟩
noncomputable def cert12589 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok12589 : PieceCert.flat 12 hs vs cert12589 box12589 = true := by decide +kernel
theorem good12589 : RootGood Board12Data.table 12 box12589 := PieceCert.flat_good hsPart vsPart cert12589 box12589 ok12589

noncomputable def box12590 : Box := ⟨28852224,28856320,2965504,2973696,131072,143360⟩
theorem cut12590 : split 'Y' box12590 = some (box12588, box12589) := by decide +kernel
theorem good12590 : RootGood Board12Data.table 12 box12590 := RootGood.of_split cut12590 good12588 good12589

noncomputable def box12591 : Box := ⟨28856320,28860416,2965504,2973696,131072,143360⟩
noncomputable def cert12591 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12591 : PieceCert.flat 12 hs vs cert12591 box12591 = true := by decide +kernel
theorem good12591 : RootGood Board12Data.table 12 box12591 := PieceCert.flat_good hsPart vsPart cert12591 box12591 ok12591

noncomputable def box12592 : Box := ⟨28852224,28860416,2965504,2973696,131072,143360⟩
theorem cut12592 : split 'X' box12592 = some (box12590, box12591) := by decide +kernel
theorem good12592 : RootGood Board12Data.table 12 box12592 := RootGood.of_split cut12592 good12590 good12591

noncomputable def box12593 : Box := ⟨28852224,28860416,2965504,2973696,143360,155648⟩
noncomputable def cert12593 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12593 : PieceCert.flat 12 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board12Data.table 12 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨28852224,28860416,2965504,2973696,131072,155648⟩
theorem cut12594 : split 'T' box12594 = some (box12592, box12593) := by decide +kernel
theorem good12594 : RootGood Board12Data.table 12 box12594 := RootGood.of_split cut12594 good12592 good12593

noncomputable def box12595 : Box := ⟨28852224,28856320,2973696,2977792,131072,143360⟩
noncomputable def cert12595 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok12595 : PieceCert.flat 12 hs vs cert12595 box12595 = true := by decide +kernel
theorem good12595 : RootGood Board12Data.table 12 box12595 := PieceCert.flat_good hsPart vsPart cert12595 box12595 ok12595

noncomputable def box12596 : Box := ⟨28852224,28856320,2977792,2981888,131072,143360⟩
noncomputable def cert12596 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok12596 : PieceCert.flat 12 hs vs cert12596 box12596 = true := by decide +kernel
theorem good12596 : RootGood Board12Data.table 12 box12596 := PieceCert.flat_good hsPart vsPart cert12596 box12596 ok12596

noncomputable def box12597 : Box := ⟨28852224,28856320,2973696,2981888,131072,143360⟩
theorem cut12597 : split 'Y' box12597 = some (box12595, box12596) := by decide +kernel
theorem good12597 : RootGood Board12Data.table 12 box12597 := RootGood.of_split cut12597 good12595 good12596

noncomputable def box12598 : Box := ⟨28856320,28860416,2973696,2981888,131072,143360⟩
noncomputable def cert12598 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12598 : PieceCert.flat 12 hs vs cert12598 box12598 = true := by decide +kernel
theorem good12598 : RootGood Board12Data.table 12 box12598 := PieceCert.flat_good hsPart vsPart cert12598 box12598 ok12598

noncomputable def box12599 : Box := ⟨28852224,28860416,2973696,2981888,131072,143360⟩
theorem cut12599 : split 'X' box12599 = some (box12597, box12598) := by decide +kernel
theorem good12599 : RootGood Board12Data.table 12 box12599 := RootGood.of_split cut12599 good12597 good12598

noncomputable def box12600 : Box := ⟨28852224,28860416,2973696,2981888,143360,155648⟩
noncomputable def cert12600 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12600 : PieceCert.flat 12 hs vs cert12600 box12600 = true := by decide +kernel
theorem good12600 : RootGood Board12Data.table 12 box12600 := PieceCert.flat_good hsPart vsPart cert12600 box12600 ok12600

noncomputable def box12601 : Box := ⟨28852224,28860416,2973696,2981888,131072,155648⟩
theorem cut12601 : split 'T' box12601 = some (box12599, box12600) := by decide +kernel
theorem good12601 : RootGood Board12Data.table 12 box12601 := RootGood.of_split cut12601 good12599 good12600

noncomputable def box12602 : Box := ⟨28852224,28860416,2965504,2981888,131072,155648⟩
theorem cut12602 : split 'Y' box12602 = some (box12594, box12601) := by decide +kernel
theorem good12602 : RootGood Board12Data.table 12 box12602 := RootGood.of_split cut12602 good12594 good12601

noncomputable def box12603 : Box := ⟨28860416,28864512,2965504,2969600,131072,143360⟩
noncomputable def cert12603 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12603 : PieceCert.flat 12 hs vs cert12603 box12603 = true := by decide +kernel
theorem good12603 : RootGood Board12Data.table 12 box12603 := PieceCert.flat_good hsPart vsPart cert12603 box12603 ok12603

noncomputable def box12604 : Box := ⟨28860416,28864512,2969600,2973696,131072,143360⟩
noncomputable def cert12604 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12604 : PieceCert.flat 12 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board12Data.table 12 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨28860416,28864512,2965504,2973696,131072,143360⟩
theorem cut12605 : split 'Y' box12605 = some (box12603, box12604) := by decide +kernel
theorem good12605 : RootGood Board12Data.table 12 box12605 := RootGood.of_split cut12605 good12603 good12604

noncomputable def box12606 : Box := ⟨28864512,28868608,2965504,2969600,131072,137216⟩
noncomputable def cert12606 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12606 : PieceCert.flat 12 hs vs cert12606 box12606 = true := by decide +kernel
theorem good12606 : RootGood Board12Data.table 12 box12606 := PieceCert.flat_good hsPart vsPart cert12606 box12606 ok12606

noncomputable def box12607 : Box := ⟨28864512,28868608,2965504,2969600,137216,143360⟩
noncomputable def cert12607 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12607 : PieceCert.flat 12 hs vs cert12607 box12607 = true := by decide +kernel
theorem good12607 : RootGood Board12Data.table 12 box12607 := PieceCert.flat_good hsPart vsPart cert12607 box12607 ok12607

noncomputable def box12608 : Box := ⟨28864512,28868608,2965504,2969600,131072,143360⟩
theorem cut12608 : split 'T' box12608 = some (box12606, box12607) := by decide +kernel
theorem good12608 : RootGood Board12Data.table 12 box12608 := RootGood.of_split cut12608 good12606 good12607

noncomputable def box12609 : Box := ⟨28864512,28868608,2969600,2973696,131072,137216⟩
noncomputable def cert12609 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12609 : PieceCert.flat 12 hs vs cert12609 box12609 = true := by decide +kernel
theorem good12609 : RootGood Board12Data.table 12 box12609 := PieceCert.flat_good hsPart vsPart cert12609 box12609 ok12609

noncomputable def box12610 : Box := ⟨28864512,28868608,2969600,2973696,137216,143360⟩
noncomputable def cert12610 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12610 : PieceCert.flat 12 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board12Data.table 12 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨28864512,28868608,2969600,2973696,131072,143360⟩
theorem cut12611 : split 'T' box12611 = some (box12609, box12610) := by decide +kernel
theorem good12611 : RootGood Board12Data.table 12 box12611 := RootGood.of_split cut12611 good12609 good12610

noncomputable def box12612 : Box := ⟨28864512,28868608,2965504,2973696,131072,143360⟩
theorem cut12612 : split 'Y' box12612 = some (box12608, box12611) := by decide +kernel
theorem good12612 : RootGood Board12Data.table 12 box12612 := RootGood.of_split cut12612 good12608 good12611

noncomputable def box12613 : Box := ⟨28860416,28868608,2965504,2973696,131072,143360⟩
theorem cut12613 : split 'X' box12613 = some (box12605, box12612) := by decide +kernel
theorem good12613 : RootGood Board12Data.table 12 box12613 := RootGood.of_split cut12613 good12605 good12612

noncomputable def box12614 : Box := ⟨28860416,28864512,2965504,2973696,143360,155648⟩
noncomputable def cert12614 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12614 : PieceCert.flat 12 hs vs cert12614 box12614 = true := by decide +kernel
theorem good12614 : RootGood Board12Data.table 12 box12614 := PieceCert.flat_good hsPart vsPart cert12614 box12614 ok12614

noncomputable def box12615 : Box := ⟨28864512,28868608,2965504,2969600,143360,149504⟩
noncomputable def cert12615 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok12615 : PieceCert.flat 12 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board12Data.table 12 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨28864512,28868608,2965504,2969600,149504,155648⟩
noncomputable def cert12616 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12616 : PieceCert.flat 12 hs vs cert12616 box12616 = true := by decide +kernel
theorem good12616 : RootGood Board12Data.table 12 box12616 := PieceCert.flat_good hsPart vsPart cert12616 box12616 ok12616

noncomputable def box12617 : Box := ⟨28864512,28868608,2965504,2969600,143360,155648⟩
theorem cut12617 : split 'T' box12617 = some (box12615, box12616) := by decide +kernel
theorem good12617 : RootGood Board12Data.table 12 box12617 := RootGood.of_split cut12617 good12615 good12616

noncomputable def box12618 : Box := ⟨28864512,28868608,2969600,2973696,143360,149504⟩
noncomputable def cert12618 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12618 : PieceCert.flat 12 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board12Data.table 12 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨28864512,28868608,2969600,2973696,149504,155648⟩
noncomputable def cert12619 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12619 : PieceCert.flat 12 hs vs cert12619 box12619 = true := by decide +kernel
theorem good12619 : RootGood Board12Data.table 12 box12619 := PieceCert.flat_good hsPart vsPart cert12619 box12619 ok12619

noncomputable def box12620 : Box := ⟨28864512,28868608,2969600,2973696,143360,155648⟩
theorem cut12620 : split 'T' box12620 = some (box12618, box12619) := by decide +kernel
theorem good12620 : RootGood Board12Data.table 12 box12620 := RootGood.of_split cut12620 good12618 good12619

noncomputable def box12621 : Box := ⟨28864512,28868608,2965504,2973696,143360,155648⟩
theorem cut12621 : split 'Y' box12621 = some (box12617, box12620) := by decide +kernel
theorem good12621 : RootGood Board12Data.table 12 box12621 := RootGood.of_split cut12621 good12617 good12620

noncomputable def box12622 : Box := ⟨28860416,28868608,2965504,2973696,143360,155648⟩
theorem cut12622 : split 'X' box12622 = some (box12614, box12621) := by decide +kernel
theorem good12622 : RootGood Board12Data.table 12 box12622 := RootGood.of_split cut12622 good12614 good12621

noncomputable def box12623 : Box := ⟨28860416,28868608,2965504,2973696,131072,155648⟩
theorem cut12623 : split 'T' box12623 = some (box12613, box12622) := by decide +kernel
theorem good12623 : RootGood Board12Data.table 12 box12623 := RootGood.of_split cut12623 good12613 good12622

noncomputable def box12624 : Box := ⟨28860416,28864512,2973696,2977792,131072,143360⟩
noncomputable def cert12624 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12624 : PieceCert.flat 12 hs vs cert12624 box12624 = true := by decide +kernel
theorem good12624 : RootGood Board12Data.table 12 box12624 := PieceCert.flat_good hsPart vsPart cert12624 box12624 ok12624

noncomputable def box12625 : Box := ⟨28860416,28864512,2977792,2981888,131072,143360⟩
noncomputable def cert12625 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12625 : PieceCert.flat 12 hs vs cert12625 box12625 = true := by decide +kernel
theorem good12625 : RootGood Board12Data.table 12 box12625 := PieceCert.flat_good hsPart vsPart cert12625 box12625 ok12625

noncomputable def box12626 : Box := ⟨28860416,28864512,2973696,2981888,131072,143360⟩
theorem cut12626 : split 'Y' box12626 = some (box12624, box12625) := by decide +kernel
theorem good12626 : RootGood Board12Data.table 12 box12626 := RootGood.of_split cut12626 good12624 good12625

noncomputable def box12627 : Box := ⟨28864512,28868608,2973696,2977792,131072,137216⟩
noncomputable def cert12627 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12627 : PieceCert.flat 12 hs vs cert12627 box12627 = true := by decide +kernel
theorem good12627 : RootGood Board12Data.table 12 box12627 := PieceCert.flat_good hsPart vsPart cert12627 box12627 ok12627

noncomputable def box12628 : Box := ⟨28864512,28868608,2973696,2977792,137216,143360⟩
noncomputable def cert12628 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12628 : PieceCert.flat 12 hs vs cert12628 box12628 = true := by decide +kernel
theorem good12628 : RootGood Board12Data.table 12 box12628 := PieceCert.flat_good hsPart vsPart cert12628 box12628 ok12628

noncomputable def box12629 : Box := ⟨28864512,28868608,2973696,2977792,131072,143360⟩
theorem cut12629 : split 'T' box12629 = some (box12627, box12628) := by decide +kernel
theorem good12629 : RootGood Board12Data.table 12 box12629 := RootGood.of_split cut12629 good12627 good12628

noncomputable def box12630 : Box := ⟨28864512,28868608,2977792,2981888,131072,137216⟩
noncomputable def cert12630 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12630 : PieceCert.flat 12 hs vs cert12630 box12630 = true := by decide +kernel
theorem good12630 : RootGood Board12Data.table 12 box12630 := PieceCert.flat_good hsPart vsPart cert12630 box12630 ok12630

noncomputable def box12631 : Box := ⟨28864512,28868608,2977792,2981888,137216,143360⟩
noncomputable def cert12631 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12631 : PieceCert.flat 12 hs vs cert12631 box12631 = true := by decide +kernel
theorem good12631 : RootGood Board12Data.table 12 box12631 := PieceCert.flat_good hsPart vsPart cert12631 box12631 ok12631

noncomputable def box12632 : Box := ⟨28864512,28868608,2977792,2981888,131072,143360⟩
theorem cut12632 : split 'T' box12632 = some (box12630, box12631) := by decide +kernel
theorem good12632 : RootGood Board12Data.table 12 box12632 := RootGood.of_split cut12632 good12630 good12631

noncomputable def box12633 : Box := ⟨28864512,28868608,2973696,2981888,131072,143360⟩
theorem cut12633 : split 'Y' box12633 = some (box12629, box12632) := by decide +kernel
theorem good12633 : RootGood Board12Data.table 12 box12633 := RootGood.of_split cut12633 good12629 good12632

noncomputable def box12634 : Box := ⟨28860416,28868608,2973696,2981888,131072,143360⟩
theorem cut12634 : split 'X' box12634 = some (box12626, box12633) := by decide +kernel
theorem good12634 : RootGood Board12Data.table 12 box12634 := RootGood.of_split cut12634 good12626 good12633

noncomputable def box12635 : Box := ⟨28860416,28864512,2973696,2981888,143360,155648⟩
noncomputable def cert12635 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12635 : PieceCert.flat 12 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board12Data.table 12 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨28864512,28868608,2973696,2977792,143360,149504⟩
noncomputable def cert12636 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12636 : PieceCert.flat 12 hs vs cert12636 box12636 = true := by decide +kernel
theorem good12636 : RootGood Board12Data.table 12 box12636 := PieceCert.flat_good hsPart vsPart cert12636 box12636 ok12636

noncomputable def box12637 : Box := ⟨28864512,28868608,2973696,2977792,149504,155648⟩
noncomputable def cert12637 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12637 : PieceCert.flat 12 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board12Data.table 12 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨28864512,28868608,2973696,2977792,143360,155648⟩
theorem cut12638 : split 'T' box12638 = some (box12636, box12637) := by decide +kernel
theorem good12638 : RootGood Board12Data.table 12 box12638 := RootGood.of_split cut12638 good12636 good12637

noncomputable def box12639 : Box := ⟨28864512,28868608,2977792,2981888,143360,149504⟩
noncomputable def cert12639 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12639 : PieceCert.flat 12 hs vs cert12639 box12639 = true := by decide +kernel
theorem good12639 : RootGood Board12Data.table 12 box12639 := PieceCert.flat_good hsPart vsPart cert12639 box12639 ok12639

noncomputable def box12640 : Box := ⟨28864512,28868608,2977792,2981888,149504,155648⟩
noncomputable def cert12640 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12640 : PieceCert.flat 12 hs vs cert12640 box12640 = true := by decide +kernel
theorem good12640 : RootGood Board12Data.table 12 box12640 := PieceCert.flat_good hsPart vsPart cert12640 box12640 ok12640

noncomputable def box12641 : Box := ⟨28864512,28868608,2977792,2981888,143360,155648⟩
theorem cut12641 : split 'T' box12641 = some (box12639, box12640) := by decide +kernel
theorem good12641 : RootGood Board12Data.table 12 box12641 := RootGood.of_split cut12641 good12639 good12640

noncomputable def box12642 : Box := ⟨28864512,28868608,2973696,2981888,143360,155648⟩
theorem cut12642 : split 'Y' box12642 = some (box12638, box12641) := by decide +kernel
theorem good12642 : RootGood Board12Data.table 12 box12642 := RootGood.of_split cut12642 good12638 good12641

noncomputable def box12643 : Box := ⟨28860416,28868608,2973696,2981888,143360,155648⟩
theorem cut12643 : split 'X' box12643 = some (box12635, box12642) := by decide +kernel
theorem good12643 : RootGood Board12Data.table 12 box12643 := RootGood.of_split cut12643 good12635 good12642

noncomputable def box12644 : Box := ⟨28860416,28868608,2973696,2981888,131072,155648⟩
theorem cut12644 : split 'T' box12644 = some (box12634, box12643) := by decide +kernel
theorem good12644 : RootGood Board12Data.table 12 box12644 := RootGood.of_split cut12644 good12634 good12643

noncomputable def box12645 : Box := ⟨28860416,28868608,2965504,2981888,131072,155648⟩
theorem cut12645 : split 'Y' box12645 = some (box12623, box12644) := by decide +kernel
theorem good12645 : RootGood Board12Data.table 12 box12645 := RootGood.of_split cut12645 good12623 good12644

noncomputable def box12646 : Box := ⟨28852224,28868608,2965504,2981888,131072,155648⟩
theorem cut12646 : split 'X' box12646 = some (box12602, box12645) := by decide +kernel
theorem good12646 : RootGood Board12Data.table 12 box12646 := RootGood.of_split cut12646 good12602 good12645

noncomputable def box12647 : Box := ⟨28852224,28860416,2965504,2973696,155648,180224⟩
noncomputable def cert12647 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok12647 : PieceCert.flat 12 hs vs cert12647 box12647 = true := by decide +kernel
theorem good12647 : RootGood Board12Data.table 12 box12647 := PieceCert.flat_good hsPart vsPart cert12647 box12647 ok12647

noncomputable def box12648 : Box := ⟨28852224,28860416,2973696,2981888,155648,180224⟩
noncomputable def cert12648 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
theorem ok12648 : PieceCert.flat 12 hs vs cert12648 box12648 = true := by decide +kernel
theorem good12648 : RootGood Board12Data.table 12 box12648 := PieceCert.flat_good hsPart vsPart cert12648 box12648 ok12648

noncomputable def box12649 : Box := ⟨28852224,28860416,2965504,2981888,155648,180224⟩
theorem cut12649 : split 'Y' box12649 = some (box12647, box12648) := by decide +kernel
theorem good12649 : RootGood Board12Data.table 12 box12649 := RootGood.of_split cut12649 good12647 good12648

noncomputable def box12650 : Box := ⟨28860416,28868608,2965504,2973696,155648,167936⟩
noncomputable def cert12650 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12650 : PieceCert.flat 12 hs vs cert12650 box12650 = true := by decide +kernel
theorem good12650 : RootGood Board12Data.table 12 box12650 := PieceCert.flat_good hsPart vsPart cert12650 box12650 ok12650

noncomputable def box12651 : Box := ⟨28860416,28868608,2965504,2973696,167936,180224⟩
noncomputable def cert12651 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLL"⟩
theorem ok12651 : PieceCert.flat 12 hs vs cert12651 box12651 = true := by decide +kernel
theorem good12651 : RootGood Board12Data.table 12 box12651 := PieceCert.flat_good hsPart vsPart cert12651 box12651 ok12651

noncomputable def box12652 : Box := ⟨28860416,28868608,2965504,2973696,155648,180224⟩
theorem cut12652 : split 'T' box12652 = some (box12650, box12651) := by decide +kernel
theorem good12652 : RootGood Board12Data.table 12 box12652 := RootGood.of_split cut12652 good12650 good12651

noncomputable def box12653 : Box := ⟨28860416,28868608,2973696,2981888,155648,180224⟩
noncomputable def cert12653 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok12653 : PieceCert.flat 12 hs vs cert12653 box12653 = true := by decide +kernel
theorem good12653 : RootGood Board12Data.table 12 box12653 := PieceCert.flat_good hsPart vsPart cert12653 box12653 ok12653

noncomputable def box12654 : Box := ⟨28860416,28868608,2965504,2981888,155648,180224⟩
theorem cut12654 : split 'Y' box12654 = some (box12652, box12653) := by decide +kernel
theorem good12654 : RootGood Board12Data.table 12 box12654 := RootGood.of_split cut12654 good12652 good12653

noncomputable def box12655 : Box := ⟨28852224,28868608,2965504,2981888,155648,180224⟩
theorem cut12655 : split 'X' box12655 = some (box12649, box12654) := by decide +kernel
theorem good12655 : RootGood Board12Data.table 12 box12655 := RootGood.of_split cut12655 good12649 good12654

noncomputable def box12656 : Box := ⟨28852224,28868608,2965504,2981888,131072,180224⟩
theorem cut12656 : split 'T' box12656 = some (box12646, box12655) := by decide +kernel
theorem good12656 : RootGood Board12Data.table 12 box12656 := RootGood.of_split cut12656 good12646 good12655

noncomputable def box12657 : Box := ⟨28852224,28868608,2949120,2981888,131072,180224⟩
theorem cut12657 : split 'Y' box12657 = some (box12587, box12656) := by decide +kernel
theorem good12657 : RootGood Board12Data.table 12 box12657 := RootGood.of_split cut12657 good12587 good12656

noncomputable def box12658 : Box := ⟨28835840,28868608,2949120,2981888,131072,180224⟩
theorem cut12658 : split 'X' box12658 = some (box12512, box12657) := by decide +kernel
theorem good12658 : RootGood Board12Data.table 12 box12658 := RootGood.of_split cut12658 good12512 good12657

noncomputable def box12659 : Box := ⟨28835840,28852224,2949120,2965504,180224,204800⟩
noncomputable def cert12659 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12659 : PieceCert.flat 12 hs vs cert12659 box12659 = true := by decide +kernel
theorem good12659 : RootGood Board12Data.table 12 box12659 := PieceCert.flat_good hsPart vsPart cert12659 box12659 ok12659

noncomputable def box12660 : Box := ⟨28835840,28852224,2949120,2965504,204800,229376⟩
noncomputable def cert12660 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12660 : PieceCert.flat 12 hs vs cert12660 box12660 = true := by decide +kernel
theorem good12660 : RootGood Board12Data.table 12 box12660 := PieceCert.flat_good hsPart vsPart cert12660 box12660 ok12660

noncomputable def box12661 : Box := ⟨28835840,28852224,2949120,2965504,180224,229376⟩
theorem cut12661 : split 'T' box12661 = some (box12659, box12660) := by decide +kernel
theorem good12661 : RootGood Board12Data.table 12 box12661 := RootGood.of_split cut12661 good12659 good12660

noncomputable def box12662 : Box := ⟨28835840,28852224,2965504,2981888,180224,229376⟩
noncomputable def cert12662 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLLYLTXLYLTXLLLLXLL"⟩
theorem ok12662 : PieceCert.flat 12 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board12Data.table 12 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨28835840,28852224,2949120,2981888,180224,229376⟩
theorem cut12663 : split 'Y' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board12Data.table 12 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨28852224,28860416,2949120,2965504,180224,204800⟩
noncomputable def cert12664 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12664 : PieceCert.flat 12 hs vs cert12664 box12664 = true := by decide +kernel
theorem good12664 : RootGood Board12Data.table 12 box12664 := PieceCert.flat_good hsPart vsPart cert12664 box12664 ok12664

noncomputable def box12665 : Box := ⟨28860416,28868608,2949120,2957312,180224,204800⟩
noncomputable def cert12665 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12665 : PieceCert.flat 12 hs vs cert12665 box12665 = true := by decide +kernel
theorem good12665 : RootGood Board12Data.table 12 box12665 := PieceCert.flat_good hsPart vsPart cert12665 box12665 ok12665

noncomputable def box12666 : Box := ⟨28860416,28868608,2957312,2965504,180224,204800⟩
noncomputable def cert12666 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLXLLL"⟩
theorem ok12666 : PieceCert.flat 12 hs vs cert12666 box12666 = true := by decide +kernel
theorem good12666 : RootGood Board12Data.table 12 box12666 := PieceCert.flat_good hsPart vsPart cert12666 box12666 ok12666

noncomputable def box12667 : Box := ⟨28860416,28868608,2949120,2965504,180224,204800⟩
theorem cut12667 : split 'Y' box12667 = some (box12665, box12666) := by decide +kernel
theorem good12667 : RootGood Board12Data.table 12 box12667 := RootGood.of_split cut12667 good12665 good12666

noncomputable def box12668 : Box := ⟨28852224,28868608,2949120,2965504,180224,204800⟩
theorem cut12668 : split 'X' box12668 = some (box12664, box12667) := by decide +kernel
theorem good12668 : RootGood Board12Data.table 12 box12668 := RootGood.of_split cut12668 good12664 good12667

noncomputable def box12669 : Box := ⟨28852224,28860416,2949120,2957312,204800,229376⟩
noncomputable def cert12669 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok12669 : PieceCert.flat 12 hs vs cert12669 box12669 = true := by decide +kernel
theorem good12669 : RootGood Board12Data.table 12 box12669 := PieceCert.flat_good hsPart vsPart cert12669 box12669 ok12669

noncomputable def box12670 : Box := ⟨28852224,28860416,2957312,2965504,204800,229376⟩
noncomputable def cert12670 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok12670 : PieceCert.flat 12 hs vs cert12670 box12670 = true := by decide +kernel
theorem good12670 : RootGood Board12Data.table 12 box12670 := PieceCert.flat_good hsPart vsPart cert12670 box12670 ok12670

noncomputable def box12671 : Box := ⟨28852224,28860416,2949120,2965504,204800,229376⟩
theorem cut12671 : split 'Y' box12671 = some (box12669, box12670) := by decide +kernel
theorem good12671 : RootGood Board12Data.table 12 box12671 := RootGood.of_split cut12671 good12669 good12670

noncomputable def box12672 : Box := ⟨28860416,28868608,2949120,2965504,204800,229376⟩
noncomputable def cert12672 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok12672 : PieceCert.flat 12 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board12Data.table 12 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨28852224,28868608,2949120,2965504,204800,229376⟩
theorem cut12673 : split 'X' box12673 = some (box12671, box12672) := by decide +kernel
theorem good12673 : RootGood Board12Data.table 12 box12673 := RootGood.of_split cut12673 good12671 good12672

noncomputable def box12674 : Box := ⟨28852224,28868608,2949120,2965504,180224,229376⟩
theorem cut12674 : split 'T' box12674 = some (box12668, box12673) := by decide +kernel
theorem good12674 : RootGood Board12Data.table 12 box12674 := RootGood.of_split cut12674 good12668 good12673

noncomputable def box12675 : Box := ⟨28852224,28860416,2965504,2981888,180224,204800⟩
noncomputable def cert12675 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12675 : PieceCert.flat 12 hs vs cert12675 box12675 = true := by decide +kernel
theorem good12675 : RootGood Board12Data.table 12 box12675 := PieceCert.flat_good hsPart vsPart cert12675 box12675 ok12675

noncomputable def box12676 : Box := ⟨28860416,28868608,2965504,2973696,180224,204800⟩
noncomputable def cert12676 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12676 : PieceCert.flat 12 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board12Data.table 12 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨28860416,28868608,2973696,2981888,180224,204800⟩
noncomputable def cert12677 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12677 : PieceCert.flat 12 hs vs cert12677 box12677 = true := by decide +kernel
theorem good12677 : RootGood Board12Data.table 12 box12677 := PieceCert.flat_good hsPart vsPart cert12677 box12677 ok12677

noncomputable def box12678 : Box := ⟨28860416,28868608,2965504,2981888,180224,204800⟩
theorem cut12678 : split 'Y' box12678 = some (box12676, box12677) := by decide +kernel
theorem good12678 : RootGood Board12Data.table 12 box12678 := RootGood.of_split cut12678 good12676 good12677

noncomputable def box12679 : Box := ⟨28852224,28868608,2965504,2981888,180224,204800⟩
theorem cut12679 : split 'X' box12679 = some (box12675, box12678) := by decide +kernel
theorem good12679 : RootGood Board12Data.table 12 box12679 := RootGood.of_split cut12679 good12675 good12678

noncomputable def box12680 : Box := ⟨28852224,28860416,2965504,2981888,204800,229376⟩
noncomputable def cert12680 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok12680 : PieceCert.flat 12 hs vs cert12680 box12680 = true := by decide +kernel
theorem good12680 : RootGood Board12Data.table 12 box12680 := PieceCert.flat_good hsPart vsPart cert12680 box12680 ok12680

noncomputable def box12681 : Box := ⟨28860416,28868608,2965504,2973696,204800,229376⟩
noncomputable def cert12681 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok12681 : PieceCert.flat 12 hs vs cert12681 box12681 = true := by decide +kernel
theorem good12681 : RootGood Board12Data.table 12 box12681 := PieceCert.flat_good hsPart vsPart cert12681 box12681 ok12681

noncomputable def box12682 : Box := ⟨28860416,28868608,2973696,2981888,204800,229376⟩
noncomputable def cert12682 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12682 : PieceCert.flat 12 hs vs cert12682 box12682 = true := by decide +kernel
theorem good12682 : RootGood Board12Data.table 12 box12682 := PieceCert.flat_good hsPart vsPart cert12682 box12682 ok12682

noncomputable def box12683 : Box := ⟨28860416,28868608,2965504,2981888,204800,229376⟩
theorem cut12683 : split 'Y' box12683 = some (box12681, box12682) := by decide +kernel
theorem good12683 : RootGood Board12Data.table 12 box12683 := RootGood.of_split cut12683 good12681 good12682

noncomputable def box12684 : Box := ⟨28852224,28868608,2965504,2981888,204800,229376⟩
theorem cut12684 : split 'X' box12684 = some (box12680, box12683) := by decide +kernel
theorem good12684 : RootGood Board12Data.table 12 box12684 := RootGood.of_split cut12684 good12680 good12683

noncomputable def box12685 : Box := ⟨28852224,28868608,2965504,2981888,180224,229376⟩
theorem cut12685 : split 'T' box12685 = some (box12679, box12684) := by decide +kernel
theorem good12685 : RootGood Board12Data.table 12 box12685 := RootGood.of_split cut12685 good12679 good12684

noncomputable def box12686 : Box := ⟨28852224,28868608,2949120,2981888,180224,229376⟩
theorem cut12686 : split 'Y' box12686 = some (box12674, box12685) := by decide +kernel
theorem good12686 : RootGood Board12Data.table 12 box12686 := RootGood.of_split cut12686 good12674 good12685

noncomputable def box12687 : Box := ⟨28835840,28868608,2949120,2981888,180224,229376⟩
theorem cut12687 : split 'X' box12687 = some (box12663, box12686) := by decide +kernel
theorem good12687 : RootGood Board12Data.table 12 box12687 := RootGood.of_split cut12687 good12663 good12686

noncomputable def box12688 : Box := ⟨28835840,28868608,2949120,2981888,131072,229376⟩
theorem cut12688 : split 'T' box12688 = some (box12658, box12687) := by decide +kernel
theorem good12688 : RootGood Board12Data.table 12 box12688 := RootGood.of_split cut12688 good12658 good12687

noncomputable def box12689 : Box := ⟨28835840,28844032,2981888,2990080,131072,155648⟩
noncomputable def cert12689 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok12689 : PieceCert.flat 12 hs vs cert12689 box12689 = true := by decide +kernel
theorem good12689 : RootGood Board12Data.table 12 box12689 := PieceCert.flat_good hsPart vsPart cert12689 box12689 ok12689

noncomputable def box12690 : Box := ⟨28835840,28844032,2990080,2998272,131072,155648⟩
noncomputable def cert12690 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12690 : PieceCert.flat 12 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board12Data.table 12 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨28835840,28844032,2981888,2998272,131072,155648⟩
theorem cut12691 : split 'Y' box12691 = some (box12689, box12690) := by decide +kernel
theorem good12691 : RootGood Board12Data.table 12 box12691 := RootGood.of_split cut12691 good12689 good12690

noncomputable def box12692 : Box := ⟨28844032,28852224,2981888,2990080,131072,155648⟩
noncomputable def cert12692 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLYTLLTLLTXLLXLYTLLLLXLL"⟩
theorem ok12692 : PieceCert.flat 12 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board12Data.table 12 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨28844032,28852224,2990080,2998272,131072,155648⟩
noncomputable def cert12693 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12693 : PieceCert.flat 12 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board12Data.table 12 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨28844032,28852224,2981888,2998272,131072,155648⟩
theorem cut12694 : split 'Y' box12694 = some (box12692, box12693) := by decide +kernel
theorem good12694 : RootGood Board12Data.table 12 box12694 := RootGood.of_split cut12694 good12692 good12693

noncomputable def box12695 : Box := ⟨28835840,28852224,2981888,2998272,131072,155648⟩
theorem cut12695 : split 'X' box12695 = some (box12691, box12694) := by decide +kernel
theorem good12695 : RootGood Board12Data.table 12 box12695 := RootGood.of_split cut12695 good12691 good12694

noncomputable def box12696 : Box := ⟨28835840,28844032,2981888,2998272,155648,180224⟩
noncomputable def cert12696 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12696 : PieceCert.flat 12 hs vs cert12696 box12696 = true := by decide +kernel
theorem good12696 : RootGood Board12Data.table 12 box12696 := PieceCert.flat_good hsPart vsPart cert12696 box12696 ok12696

noncomputable def box12697 : Box := ⟨28844032,28852224,2981888,2990080,155648,180224⟩
noncomputable def cert12697 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12697 : PieceCert.flat 12 hs vs cert12697 box12697 = true := by decide +kernel
theorem good12697 : RootGood Board12Data.table 12 box12697 := PieceCert.flat_good hsPart vsPart cert12697 box12697 ok12697

noncomputable def box12698 : Box := ⟨28844032,28852224,2990080,2998272,155648,180224⟩
noncomputable def cert12698 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12698 : PieceCert.flat 12 hs vs cert12698 box12698 = true := by decide +kernel
theorem good12698 : RootGood Board12Data.table 12 box12698 := PieceCert.flat_good hsPart vsPart cert12698 box12698 ok12698

noncomputable def box12699 : Box := ⟨28844032,28852224,2981888,2998272,155648,180224⟩
theorem cut12699 : split 'Y' box12699 = some (box12697, box12698) := by decide +kernel
theorem good12699 : RootGood Board12Data.table 12 box12699 := RootGood.of_split cut12699 good12697 good12698

noncomputable def box12700 : Box := ⟨28835840,28852224,2981888,2998272,155648,180224⟩
theorem cut12700 : split 'X' box12700 = some (box12696, box12699) := by decide +kernel
theorem good12700 : RootGood Board12Data.table 12 box12700 := RootGood.of_split cut12700 good12696 good12699

noncomputable def box12701 : Box := ⟨28835840,28852224,2981888,2998272,131072,180224⟩
theorem cut12701 : split 'T' box12701 = some (box12695, box12700) := by decide +kernel
theorem good12701 : RootGood Board12Data.table 12 box12701 := RootGood.of_split cut12701 good12695 good12700

noncomputable def box12702 : Box := ⟨28835840,28844032,2998272,3006464,131072,155648⟩
noncomputable def cert12702 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok12702 : PieceCert.flat 12 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board12Data.table 12 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨28835840,28844032,3006464,3014656,131072,155648⟩
noncomputable def cert12703 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok12703 : PieceCert.flat 12 hs vs cert12703 box12703 = true := by decide +kernel
theorem good12703 : RootGood Board12Data.table 12 box12703 := PieceCert.flat_good hsPart vsPart cert12703 box12703 ok12703

noncomputable def box12704 : Box := ⟨28835840,28844032,2998272,3014656,131072,155648⟩
theorem cut12704 : split 'Y' box12704 = some (box12702, box12703) := by decide +kernel
theorem good12704 : RootGood Board12Data.table 12 box12704 := RootGood.of_split cut12704 good12702 good12703

noncomputable def box12705 : Box := ⟨28844032,28852224,2998272,3006464,131072,155648⟩
noncomputable def cert12705 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLYTLLLLXLL"⟩
theorem ok12705 : PieceCert.flat 12 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board12Data.table 12 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨28844032,28852224,3006464,3014656,131072,155648⟩
noncomputable def cert12706 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12706 : PieceCert.flat 12 hs vs cert12706 box12706 = true := by decide +kernel
theorem good12706 : RootGood Board12Data.table 12 box12706 := PieceCert.flat_good hsPart vsPart cert12706 box12706 ok12706

noncomputable def box12707 : Box := ⟨28844032,28852224,2998272,3014656,131072,155648⟩
theorem cut12707 : split 'Y' box12707 = some (box12705, box12706) := by decide +kernel
theorem good12707 : RootGood Board12Data.table 12 box12707 := RootGood.of_split cut12707 good12705 good12706

noncomputable def box12708 : Box := ⟨28835840,28852224,2998272,3014656,131072,155648⟩
theorem cut12708 : split 'X' box12708 = some (box12704, box12707) := by decide +kernel
theorem good12708 : RootGood Board12Data.table 12 box12708 := RootGood.of_split cut12708 good12704 good12707

noncomputable def box12709 : Box := ⟨28835840,28844032,2998272,3014656,155648,180224⟩
noncomputable def cert12709 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12709 : PieceCert.flat 12 hs vs cert12709 box12709 = true := by decide +kernel
theorem good12709 : RootGood Board12Data.table 12 box12709 := PieceCert.flat_good hsPart vsPart cert12709 box12709 ok12709

noncomputable def box12710 : Box := ⟨28844032,28852224,2998272,3006464,155648,180224⟩
noncomputable def cert12710 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12710 : PieceCert.flat 12 hs vs cert12710 box12710 = true := by decide +kernel
theorem good12710 : RootGood Board12Data.table 12 box12710 := PieceCert.flat_good hsPart vsPart cert12710 box12710 ok12710

noncomputable def box12711 : Box := ⟨28844032,28852224,3006464,3014656,155648,180224⟩
noncomputable def cert12711 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok12711 : PieceCert.flat 12 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board12Data.table 12 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨28844032,28852224,2998272,3014656,155648,180224⟩
theorem cut12712 : split 'Y' box12712 = some (box12710, box12711) := by decide +kernel
theorem good12712 : RootGood Board12Data.table 12 box12712 := RootGood.of_split cut12712 good12710 good12711

noncomputable def box12713 : Box := ⟨28835840,28852224,2998272,3014656,155648,180224⟩
theorem cut12713 : split 'X' box12713 = some (box12709, box12712) := by decide +kernel
theorem good12713 : RootGood Board12Data.table 12 box12713 := RootGood.of_split cut12713 good12709 good12712

noncomputable def box12714 : Box := ⟨28835840,28852224,2998272,3014656,131072,180224⟩
theorem cut12714 : split 'T' box12714 = some (box12708, box12713) := by decide +kernel
theorem good12714 : RootGood Board12Data.table 12 box12714 := RootGood.of_split cut12714 good12708 good12713

noncomputable def box12715 : Box := ⟨28835840,28852224,2981888,3014656,131072,180224⟩
theorem cut12715 : split 'Y' box12715 = some (box12701, box12714) := by decide +kernel
theorem good12715 : RootGood Board12Data.table 12 box12715 := RootGood.of_split cut12715 good12701 good12714

noncomputable def box12716 : Box := ⟨28852224,28856320,2981888,2985984,131072,143360⟩
noncomputable def cert12716 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok12716 : PieceCert.flat 12 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board12Data.table 12 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨28852224,28856320,2985984,2990080,131072,143360⟩
noncomputable def cert12717 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12717 : PieceCert.flat 12 hs vs cert12717 box12717 = true := by decide +kernel
theorem good12717 : RootGood Board12Data.table 12 box12717 := PieceCert.flat_good hsPart vsPart cert12717 box12717 ok12717

noncomputable def box12718 : Box := ⟨28852224,28856320,2981888,2990080,131072,143360⟩
theorem cut12718 : split 'Y' box12718 = some (box12716, box12717) := by decide +kernel
theorem good12718 : RootGood Board12Data.table 12 box12718 := RootGood.of_split cut12718 good12716 good12717

noncomputable def box12719 : Box := ⟨28856320,28860416,2981888,2990080,131072,143360⟩
noncomputable def cert12719 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12719 : PieceCert.flat 12 hs vs cert12719 box12719 = true := by decide +kernel
theorem good12719 : RootGood Board12Data.table 12 box12719 := PieceCert.flat_good hsPart vsPart cert12719 box12719 ok12719

noncomputable def box12720 : Box := ⟨28852224,28860416,2981888,2990080,131072,143360⟩
theorem cut12720 : split 'X' box12720 = some (box12718, box12719) := by decide +kernel
theorem good12720 : RootGood Board12Data.table 12 box12720 := RootGood.of_split cut12720 good12718 good12719

noncomputable def box12721 : Box := ⟨28852224,28856320,2981888,2990080,143360,155648⟩
noncomputable def cert12721 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok12721 : PieceCert.flat 12 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board12Data.table 12 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨28856320,28860416,2981888,2985984,143360,155648⟩
noncomputable def cert12722 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok12722 : PieceCert.flat 12 hs vs cert12722 box12722 = true := by decide +kernel
theorem good12722 : RootGood Board12Data.table 12 box12722 := PieceCert.flat_good hsPart vsPart cert12722 box12722 ok12722

noncomputable def box12723 : Box := ⟨28856320,28860416,2985984,2990080,143360,155648⟩
noncomputable def cert12723 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok12723 : PieceCert.flat 12 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board12Data.table 12 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨28856320,28860416,2981888,2990080,143360,155648⟩
theorem cut12724 : split 'Y' box12724 = some (box12722, box12723) := by decide +kernel
theorem good12724 : RootGood Board12Data.table 12 box12724 := RootGood.of_split cut12724 good12722 good12723

noncomputable def box12725 : Box := ⟨28852224,28860416,2981888,2990080,143360,155648⟩
theorem cut12725 : split 'X' box12725 = some (box12721, box12724) := by decide +kernel
theorem good12725 : RootGood Board12Data.table 12 box12725 := RootGood.of_split cut12725 good12721 good12724

noncomputable def box12726 : Box := ⟨28852224,28860416,2981888,2990080,131072,155648⟩
theorem cut12726 : split 'T' box12726 = some (box12720, box12725) := by decide +kernel
theorem good12726 : RootGood Board12Data.table 12 box12726 := RootGood.of_split cut12726 good12720 good12725

noncomputable def box12727 : Box := ⟨28852224,28856320,2990080,2998272,131072,143360⟩
noncomputable def cert12727 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTXLLL"⟩
theorem ok12727 : PieceCert.flat 12 hs vs cert12727 box12727 = true := by decide +kernel
theorem good12727 : RootGood Board12Data.table 12 box12727 := PieceCert.flat_good hsPart vsPart cert12727 box12727 ok12727

noncomputable def box12728 : Box := ⟨28856320,28860416,2990080,2998272,131072,143360⟩
noncomputable def cert12728 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12728 : PieceCert.flat 12 hs vs cert12728 box12728 = true := by decide +kernel
theorem good12728 : RootGood Board12Data.table 12 box12728 := PieceCert.flat_good hsPart vsPart cert12728 box12728 ok12728

noncomputable def box12729 : Box := ⟨28852224,28860416,2990080,2998272,131072,143360⟩
theorem cut12729 : split 'X' box12729 = some (box12727, box12728) := by decide +kernel
theorem good12729 : RootGood Board12Data.table 12 box12729 := RootGood.of_split cut12729 good12727 good12728

noncomputable def box12730 : Box := ⟨28852224,28860416,2990080,2998272,143360,155648⟩
noncomputable def cert12730 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12730 : PieceCert.flat 12 hs vs cert12730 box12730 = true := by decide +kernel
theorem good12730 : RootGood Board12Data.table 12 box12730 := PieceCert.flat_good hsPart vsPart cert12730 box12730 ok12730

noncomputable def box12731 : Box := ⟨28852224,28860416,2990080,2998272,131072,155648⟩
theorem cut12731 : split 'T' box12731 = some (box12729, box12730) := by decide +kernel
theorem good12731 : RootGood Board12Data.table 12 box12731 := RootGood.of_split cut12731 good12729 good12730

noncomputable def box12732 : Box := ⟨28852224,28860416,2981888,2998272,131072,155648⟩
theorem cut12732 : split 'Y' box12732 = some (box12726, box12731) := by decide +kernel
theorem good12732 : RootGood Board12Data.table 12 box12732 := RootGood.of_split cut12732 good12726 good12731

noncomputable def box12733 : Box := ⟨28860416,28864512,2981888,2985984,131072,143360⟩
noncomputable def cert12733 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12733 : PieceCert.flat 12 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board12Data.table 12 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨28860416,28862464,2985984,2990080,131072,137216⟩
noncomputable def cert12734 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12734 : PieceCert.flat 12 hs vs cert12734 box12734 = true := by decide +kernel
theorem good12734 : RootGood Board12Data.table 12 box12734 := PieceCert.flat_good hsPart vsPart cert12734 box12734 ok12734

noncomputable def box12735 : Box := ⟨28862464,28864512,2985984,2988032,131072,137216⟩
noncomputable def cert12735 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok12735 : PieceCert.flat 12 hs vs cert12735 box12735 = true := by decide +kernel
theorem good12735 : RootGood Board12Data.table 12 box12735 := PieceCert.flat_good hsPart vsPart cert12735 box12735 ok12735

noncomputable def box12736 : Box := ⟨28862464,28864512,2988032,2990080,131072,137216⟩
noncomputable def cert12736 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok12736 : PieceCert.flat 12 hs vs cert12736 box12736 = true := by decide +kernel
theorem good12736 : RootGood Board12Data.table 12 box12736 := PieceCert.flat_good hsPart vsPart cert12736 box12736 ok12736

noncomputable def box12737 : Box := ⟨28862464,28864512,2985984,2990080,131072,137216⟩
theorem cut12737 : split 'Y' box12737 = some (box12735, box12736) := by decide +kernel
theorem good12737 : RootGood Board12Data.table 12 box12737 := RootGood.of_split cut12737 good12735 good12736

noncomputable def box12738 : Box := ⟨28860416,28864512,2985984,2990080,131072,137216⟩
theorem cut12738 : split 'X' box12738 = some (box12734, box12737) := by decide +kernel
theorem good12738 : RootGood Board12Data.table 12 box12738 := RootGood.of_split cut12738 good12734 good12737

noncomputable def box12739 : Box := ⟨28860416,28864512,2985984,2990080,137216,143360⟩
noncomputable def cert12739 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12739 : PieceCert.flat 12 hs vs cert12739 box12739 = true := by decide +kernel
theorem good12739 : RootGood Board12Data.table 12 box12739 := PieceCert.flat_good hsPart vsPart cert12739 box12739 ok12739

noncomputable def box12740 : Box := ⟨28860416,28864512,2985984,2990080,131072,143360⟩
theorem cut12740 : split 'T' box12740 = some (box12738, box12739) := by decide +kernel
theorem good12740 : RootGood Board12Data.table 12 box12740 := RootGood.of_split cut12740 good12738 good12739

noncomputable def box12741 : Box := ⟨28860416,28864512,2981888,2990080,131072,143360⟩
theorem cut12741 : split 'Y' box12741 = some (box12733, box12740) := by decide +kernel
theorem good12741 : RootGood Board12Data.table 12 box12741 := RootGood.of_split cut12741 good12733 good12740

noncomputable def box12742 : Box := ⟨28864512,28868608,2981888,2985984,131072,137216⟩
noncomputable def cert12742 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12742 : PieceCert.flat 12 hs vs cert12742 box12742 = true := by decide +kernel
theorem good12742 : RootGood Board12Data.table 12 box12742 := PieceCert.flat_good hsPart vsPart cert12742 box12742 ok12742

noncomputable def box12743 : Box := ⟨28864512,28868608,2981888,2985984,137216,143360⟩
noncomputable def cert12743 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok12743 : PieceCert.flat 12 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board12Data.table 12 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨28864512,28868608,2981888,2985984,131072,143360⟩
theorem cut12744 : split 'T' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board12Data.table 12 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨28864512,28868608,2985984,2990080,131072,137216⟩
noncomputable def cert12745 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12745 : PieceCert.flat 12 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board12Data.table 12 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨28864512,28868608,2985984,2990080,137216,143360⟩
noncomputable def cert12746 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok12746 : PieceCert.flat 12 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board12Data.table 12 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨28864512,28868608,2985984,2990080,131072,143360⟩
theorem cut12747 : split 'T' box12747 = some (box12745, box12746) := by decide +kernel
theorem good12747 : RootGood Board12Data.table 12 box12747 := RootGood.of_split cut12747 good12745 good12746

noncomputable def box12748 : Box := ⟨28864512,28868608,2981888,2990080,131072,143360⟩
theorem cut12748 : split 'Y' box12748 = some (box12744, box12747) := by decide +kernel
theorem good12748 : RootGood Board12Data.table 12 box12748 := RootGood.of_split cut12748 good12744 good12747

noncomputable def box12749 : Box := ⟨28860416,28868608,2981888,2990080,131072,143360⟩
theorem cut12749 : split 'X' box12749 = some (box12741, box12748) := by decide +kernel
theorem good12749 : RootGood Board12Data.table 12 box12749 := RootGood.of_split cut12749 good12741 good12748

noncomputable def box12750 : Box := ⟨28860416,28864512,2981888,2990080,143360,155648⟩
noncomputable def cert12750 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12750 : PieceCert.flat 12 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board12Data.table 12 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨28864512,28868608,2981888,2985984,143360,149504⟩
noncomputable def cert12751 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12751 : PieceCert.flat 12 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board12Data.table 12 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨28864512,28868608,2981888,2985984,149504,155648⟩
noncomputable def cert12752 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12752 : PieceCert.flat 12 hs vs cert12752 box12752 = true := by decide +kernel
theorem good12752 : RootGood Board12Data.table 12 box12752 := PieceCert.flat_good hsPart vsPart cert12752 box12752 ok12752

noncomputable def box12753 : Box := ⟨28864512,28868608,2981888,2985984,143360,155648⟩
theorem cut12753 : split 'T' box12753 = some (box12751, box12752) := by decide +kernel
theorem good12753 : RootGood Board12Data.table 12 box12753 := RootGood.of_split cut12753 good12751 good12752

noncomputable def box12754 : Box := ⟨28864512,28868608,2985984,2990080,143360,149504⟩
noncomputable def cert12754 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12754 : PieceCert.flat 12 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board12Data.table 12 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨28864512,28868608,2985984,2990080,149504,155648⟩
noncomputable def cert12755 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12755 : PieceCert.flat 12 hs vs cert12755 box12755 = true := by decide +kernel
theorem good12755 : RootGood Board12Data.table 12 box12755 := PieceCert.flat_good hsPart vsPart cert12755 box12755 ok12755

noncomputable def box12756 : Box := ⟨28864512,28868608,2985984,2990080,143360,155648⟩
theorem cut12756 : split 'T' box12756 = some (box12754, box12755) := by decide +kernel
theorem good12756 : RootGood Board12Data.table 12 box12756 := RootGood.of_split cut12756 good12754 good12755

noncomputable def box12757 : Box := ⟨28864512,28868608,2981888,2990080,143360,155648⟩
theorem cut12757 : split 'Y' box12757 = some (box12753, box12756) := by decide +kernel
theorem good12757 : RootGood Board12Data.table 12 box12757 := RootGood.of_split cut12757 good12753 good12756

noncomputable def box12758 : Box := ⟨28860416,28868608,2981888,2990080,143360,155648⟩
theorem cut12758 : split 'X' box12758 = some (box12750, box12757) := by decide +kernel
theorem good12758 : RootGood Board12Data.table 12 box12758 := RootGood.of_split cut12758 good12750 good12757

noncomputable def box12759 : Box := ⟨28860416,28868608,2981888,2990080,131072,155648⟩
theorem cut12759 : split 'T' box12759 = some (box12749, box12758) := by decide +kernel
theorem good12759 : RootGood Board12Data.table 12 box12759 := RootGood.of_split cut12759 good12749 good12758

noncomputable def box12760 : Box := ⟨28860416,28864512,2990080,2994176,131072,143360⟩
noncomputable def cert12760 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok12760 : PieceCert.flat 12 hs vs cert12760 box12760 = true := by decide +kernel
theorem good12760 : RootGood Board12Data.table 12 box12760 := PieceCert.flat_good hsPart vsPart cert12760 box12760 ok12760

noncomputable def box12761 : Box := ⟨28860416,28864512,2994176,2998272,131072,143360⟩
noncomputable def cert12761 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok12761 : PieceCert.flat 12 hs vs cert12761 box12761 = true := by decide +kernel
theorem good12761 : RootGood Board12Data.table 12 box12761 := PieceCert.flat_good hsPart vsPart cert12761 box12761 ok12761

noncomputable def box12762 : Box := ⟨28860416,28864512,2990080,2998272,131072,143360⟩
theorem cut12762 : split 'Y' box12762 = some (box12760, box12761) := by decide +kernel
theorem good12762 : RootGood Board12Data.table 12 box12762 := RootGood.of_split cut12762 good12760 good12761

noncomputable def box12763 : Box := ⟨28864512,28868608,2990080,2994176,131072,137216⟩
noncomputable def cert12763 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12763 : PieceCert.flat 12 hs vs cert12763 box12763 = true := by decide +kernel
theorem good12763 : RootGood Board12Data.table 12 box12763 := PieceCert.flat_good hsPart vsPart cert12763 box12763 ok12763

noncomputable def box12764 : Box := ⟨28864512,28868608,2990080,2994176,137216,143360⟩
noncomputable def cert12764 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok12764 : PieceCert.flat 12 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board12Data.table 12 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨28864512,28868608,2990080,2994176,131072,143360⟩
theorem cut12765 : split 'T' box12765 = some (box12763, box12764) := by decide +kernel
theorem good12765 : RootGood Board12Data.table 12 box12765 := RootGood.of_split cut12765 good12763 good12764

noncomputable def box12766 : Box := ⟨28864512,28868608,2994176,2998272,131072,137216⟩
noncomputable def cert12766 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12766 : PieceCert.flat 12 hs vs cert12766 box12766 = true := by decide +kernel
theorem good12766 : RootGood Board12Data.table 12 box12766 := PieceCert.flat_good hsPart vsPart cert12766 box12766 ok12766

noncomputable def box12767 : Box := ⟨28864512,28868608,2994176,2998272,137216,143360⟩
noncomputable def cert12767 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok12767 : PieceCert.flat 12 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board12Data.table 12 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨28864512,28868608,2994176,2998272,131072,143360⟩
theorem cut12768 : split 'T' box12768 = some (box12766, box12767) := by decide +kernel
theorem good12768 : RootGood Board12Data.table 12 box12768 := RootGood.of_split cut12768 good12766 good12767

noncomputable def box12769 : Box := ⟨28864512,28868608,2990080,2998272,131072,143360⟩
theorem cut12769 : split 'Y' box12769 = some (box12765, box12768) := by decide +kernel
theorem good12769 : RootGood Board12Data.table 12 box12769 := RootGood.of_split cut12769 good12765 good12768

noncomputable def box12770 : Box := ⟨28860416,28868608,2990080,2998272,131072,143360⟩
theorem cut12770 : split 'X' box12770 = some (box12762, box12769) := by decide +kernel
theorem good12770 : RootGood Board12Data.table 12 box12770 := RootGood.of_split cut12770 good12762 good12769

noncomputable def box12771 : Box := ⟨28860416,28864512,2990080,2998272,143360,155648⟩
noncomputable def cert12771 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12771 : PieceCert.flat 12 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board12Data.table 12 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨28864512,28868608,2990080,2994176,143360,149504⟩
noncomputable def cert12772 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12772 : PieceCert.flat 12 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board12Data.table 12 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨28864512,28868608,2990080,2994176,149504,155648⟩
noncomputable def cert12773 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12773 : PieceCert.flat 12 hs vs cert12773 box12773 = true := by decide +kernel
theorem good12773 : RootGood Board12Data.table 12 box12773 := PieceCert.flat_good hsPart vsPart cert12773 box12773 ok12773

noncomputable def box12774 : Box := ⟨28864512,28868608,2990080,2994176,143360,155648⟩
theorem cut12774 : split 'T' box12774 = some (box12772, box12773) := by decide +kernel
theorem good12774 : RootGood Board12Data.table 12 box12774 := RootGood.of_split cut12774 good12772 good12773

noncomputable def box12775 : Box := ⟨28864512,28868608,2994176,2998272,143360,149504⟩
noncomputable def cert12775 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12775 : PieceCert.flat 12 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board12Data.table 12 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨28864512,28868608,2994176,2998272,149504,155648⟩
noncomputable def cert12776 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12776 : PieceCert.flat 12 hs vs cert12776 box12776 = true := by decide +kernel
theorem good12776 : RootGood Board12Data.table 12 box12776 := PieceCert.flat_good hsPart vsPart cert12776 box12776 ok12776

noncomputable def box12777 : Box := ⟨28864512,28868608,2994176,2998272,143360,155648⟩
theorem cut12777 : split 'T' box12777 = some (box12775, box12776) := by decide +kernel
theorem good12777 : RootGood Board12Data.table 12 box12777 := RootGood.of_split cut12777 good12775 good12776

noncomputable def box12778 : Box := ⟨28864512,28868608,2990080,2998272,143360,155648⟩
theorem cut12778 : split 'Y' box12778 = some (box12774, box12777) := by decide +kernel
theorem good12778 : RootGood Board12Data.table 12 box12778 := RootGood.of_split cut12778 good12774 good12777

noncomputable def box12779 : Box := ⟨28860416,28868608,2990080,2998272,143360,155648⟩
theorem cut12779 : split 'X' box12779 = some (box12771, box12778) := by decide +kernel
theorem good12779 : RootGood Board12Data.table 12 box12779 := RootGood.of_split cut12779 good12771 good12778

noncomputable def box12780 : Box := ⟨28860416,28868608,2990080,2998272,131072,155648⟩
theorem cut12780 : split 'T' box12780 = some (box12770, box12779) := by decide +kernel
theorem good12780 : RootGood Board12Data.table 12 box12780 := RootGood.of_split cut12780 good12770 good12779

noncomputable def box12781 : Box := ⟨28860416,28868608,2981888,2998272,131072,155648⟩
theorem cut12781 : split 'Y' box12781 = some (box12759, box12780) := by decide +kernel
theorem good12781 : RootGood Board12Data.table 12 box12781 := RootGood.of_split cut12781 good12759 good12780

noncomputable def box12782 : Box := ⟨28852224,28868608,2981888,2998272,131072,155648⟩
theorem cut12782 : split 'X' box12782 = some (box12732, box12781) := by decide +kernel
theorem good12782 : RootGood Board12Data.table 12 box12782 := RootGood.of_split cut12782 good12732 good12781

noncomputable def box12783 : Box := ⟨28852224,28860416,2981888,2990080,155648,180224⟩
noncomputable def cert12783 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12783 : PieceCert.flat 12 hs vs cert12783 box12783 = true := by decide +kernel
theorem good12783 : RootGood Board12Data.table 12 box12783 := PieceCert.flat_good hsPart vsPart cert12783 box12783 ok12783

noncomputable def box12784 : Box := ⟨28852224,28860416,2990080,2998272,155648,180224⟩
noncomputable def cert12784 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok12784 : PieceCert.flat 12 hs vs cert12784 box12784 = true := by decide +kernel
theorem good12784 : RootGood Board12Data.table 12 box12784 := PieceCert.flat_good hsPart vsPart cert12784 box12784 ok12784

noncomputable def box12785 : Box := ⟨28852224,28860416,2981888,2998272,155648,180224⟩
theorem cut12785 : split 'Y' box12785 = some (box12783, box12784) := by decide +kernel
theorem good12785 : RootGood Board12Data.table 12 box12785 := RootGood.of_split cut12785 good12783 good12784

noncomputable def box12786 : Box := ⟨28860416,28868608,2981888,2990080,155648,167936⟩
noncomputable def cert12786 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12786 : PieceCert.flat 12 hs vs cert12786 box12786 = true := by decide +kernel
theorem good12786 : RootGood Board12Data.table 12 box12786 := PieceCert.flat_good hsPart vsPart cert12786 box12786 ok12786

noncomputable def box12787 : Box := ⟨28860416,28868608,2981888,2990080,167936,180224⟩
noncomputable def cert12787 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok12787 : PieceCert.flat 12 hs vs cert12787 box12787 = true := by decide +kernel
theorem good12787 : RootGood Board12Data.table 12 box12787 := PieceCert.flat_good hsPart vsPart cert12787 box12787 ok12787

noncomputable def box12788 : Box := ⟨28860416,28868608,2981888,2990080,155648,180224⟩
theorem cut12788 : split 'T' box12788 = some (box12786, box12787) := by decide +kernel
theorem good12788 : RootGood Board12Data.table 12 box12788 := RootGood.of_split cut12788 good12786 good12787

noncomputable def box12789 : Box := ⟨28860416,28868608,2990080,2998272,155648,167936⟩
noncomputable def cert12789 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok12789 : PieceCert.flat 12 hs vs cert12789 box12789 = true := by decide +kernel
theorem good12789 : RootGood Board12Data.table 12 box12789 := PieceCert.flat_good hsPart vsPart cert12789 box12789 ok12789

noncomputable def box12790 : Box := ⟨28860416,28868608,2990080,2998272,167936,180224⟩
noncomputable def cert12790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok12790 : PieceCert.flat 12 hs vs cert12790 box12790 = true := by decide +kernel
theorem good12790 : RootGood Board12Data.table 12 box12790 := PieceCert.flat_good hsPart vsPart cert12790 box12790 ok12790

noncomputable def box12791 : Box := ⟨28860416,28868608,2990080,2998272,155648,180224⟩
theorem cut12791 : split 'T' box12791 = some (box12789, box12790) := by decide +kernel
theorem good12791 : RootGood Board12Data.table 12 box12791 := RootGood.of_split cut12791 good12789 good12790

noncomputable def box12792 : Box := ⟨28860416,28868608,2981888,2998272,155648,180224⟩
theorem cut12792 : split 'Y' box12792 = some (box12788, box12791) := by decide +kernel
theorem good12792 : RootGood Board12Data.table 12 box12792 := RootGood.of_split cut12792 good12788 good12791

noncomputable def box12793 : Box := ⟨28852224,28868608,2981888,2998272,155648,180224⟩
theorem cut12793 : split 'X' box12793 = some (box12785, box12792) := by decide +kernel
theorem good12793 : RootGood Board12Data.table 12 box12793 := RootGood.of_split cut12793 good12785 good12792

noncomputable def box12794 : Box := ⟨28852224,28868608,2981888,2998272,131072,180224⟩
theorem cut12794 : split 'T' box12794 = some (box12782, box12793) := by decide +kernel
theorem good12794 : RootGood Board12Data.table 12 box12794 := RootGood.of_split cut12794 good12782 good12793

noncomputable def box12795 : Box := ⟨28852224,28856320,2998272,3002368,131072,143360⟩
noncomputable def cert12795 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12795 : PieceCert.flat 12 hs vs cert12795 box12795 = true := by decide +kernel
theorem good12795 : RootGood Board12Data.table 12 box12795 := PieceCert.flat_good hsPart vsPart cert12795 box12795 ok12795

noncomputable def box12796 : Box := ⟨28852224,28856320,3002368,3006464,131072,143360⟩
noncomputable def cert12796 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12796 : PieceCert.flat 12 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board12Data.table 12 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨28852224,28856320,2998272,3006464,131072,143360⟩
theorem cut12797 : split 'Y' box12797 = some (box12795, box12796) := by decide +kernel
theorem good12797 : RootGood Board12Data.table 12 box12797 := RootGood.of_split cut12797 good12795 good12796

noncomputable def box12798 : Box := ⟨28856320,28860416,2998272,3006464,131072,143360⟩
noncomputable def cert12798 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12798 : PieceCert.flat 12 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board12Data.table 12 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨28852224,28860416,2998272,3006464,131072,143360⟩
theorem cut12799 : split 'X' box12799 = some (box12797, box12798) := by decide +kernel
theorem good12799 : RootGood Board12Data.table 12 box12799 := RootGood.of_split cut12799 good12797 good12798

noncomputable def box12800 : Box := ⟨28852224,28860416,2998272,3006464,143360,155648⟩
noncomputable def cert12800 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12800 : PieceCert.flat 12 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board12Data.table 12 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨28852224,28860416,2998272,3006464,131072,155648⟩
theorem cut12801 : split 'T' box12801 = some (box12799, box12800) := by decide +kernel
theorem good12801 : RootGood Board12Data.table 12 box12801 := RootGood.of_split cut12801 good12799 good12800

noncomputable def box12802 : Box := ⟨28852224,28856320,3006464,3010560,131072,143360⟩
noncomputable def cert12802 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok12802 : PieceCert.flat 12 hs vs cert12802 box12802 = true := by decide +kernel
theorem good12802 : RootGood Board12Data.table 12 box12802 := PieceCert.flat_good hsPart vsPart cert12802 box12802 ok12802

noncomputable def box12803 : Box := ⟨28852224,28856320,3010560,3014656,131072,143360⟩
noncomputable def cert12803 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok12803 : PieceCert.flat 12 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board12Data.table 12 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨28852224,28856320,3006464,3014656,131072,143360⟩
theorem cut12804 : split 'Y' box12804 = some (box12802, box12803) := by decide +kernel
theorem good12804 : RootGood Board12Data.table 12 box12804 := RootGood.of_split cut12804 good12802 good12803

noncomputable def box12805 : Box := ⟨28856320,28860416,3006464,3014656,131072,143360⟩
noncomputable def cert12805 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12805 : PieceCert.flat 12 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board12Data.table 12 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨28852224,28860416,3006464,3014656,131072,143360⟩
theorem cut12806 : split 'X' box12806 = some (box12804, box12805) := by decide +kernel
theorem good12806 : RootGood Board12Data.table 12 box12806 := RootGood.of_split cut12806 good12804 good12805

noncomputable def box12807 : Box := ⟨28852224,28860416,3006464,3014656,143360,155648⟩
noncomputable def cert12807 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok12807 : PieceCert.flat 12 hs vs cert12807 box12807 = true := by decide +kernel
theorem good12807 : RootGood Board12Data.table 12 box12807 := PieceCert.flat_good hsPart vsPart cert12807 box12807 ok12807

noncomputable def box12808 : Box := ⟨28852224,28860416,3006464,3014656,131072,155648⟩
theorem cut12808 : split 'T' box12808 = some (box12806, box12807) := by decide +kernel
theorem good12808 : RootGood Board12Data.table 12 box12808 := RootGood.of_split cut12808 good12806 good12807

noncomputable def box12809 : Box := ⟨28852224,28860416,2998272,3014656,131072,155648⟩
theorem cut12809 : split 'Y' box12809 = some (box12801, box12808) := by decide +kernel
theorem good12809 : RootGood Board12Data.table 12 box12809 := RootGood.of_split cut12809 good12801 good12808

noncomputable def box12810 : Box := ⟨28860416,28864512,2998272,3002368,131072,137216⟩
noncomputable def cert12810 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12810 : PieceCert.flat 12 hs vs cert12810 box12810 = true := by decide +kernel
theorem good12810 : RootGood Board12Data.table 12 box12810 := PieceCert.flat_good hsPart vsPart cert12810 box12810 ok12810

noncomputable def box12811 : Box := ⟨28860416,28864512,2998272,3002368,137216,143360⟩
noncomputable def cert12811 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12811 : PieceCert.flat 12 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board12Data.table 12 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨28860416,28864512,2998272,3002368,131072,143360⟩
theorem cut12812 : split 'T' box12812 = some (box12810, box12811) := by decide +kernel
theorem good12812 : RootGood Board12Data.table 12 box12812 := RootGood.of_split cut12812 good12810 good12811

noncomputable def box12813 : Box := ⟨28860416,28864512,3002368,3006464,131072,137216⟩
noncomputable def cert12813 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12813 : PieceCert.flat 12 hs vs cert12813 box12813 = true := by decide +kernel
theorem good12813 : RootGood Board12Data.table 12 box12813 := PieceCert.flat_good hsPart vsPart cert12813 box12813 ok12813

noncomputable def box12814 : Box := ⟨28860416,28864512,3002368,3006464,137216,143360⟩
noncomputable def cert12814 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok12814 : PieceCert.flat 12 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board12Data.table 12 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨28860416,28864512,3002368,3006464,131072,143360⟩
theorem cut12815 : split 'T' box12815 = some (box12813, box12814) := by decide +kernel
theorem good12815 : RootGood Board12Data.table 12 box12815 := RootGood.of_split cut12815 good12813 good12814

noncomputable def box12816 : Box := ⟨28860416,28864512,2998272,3006464,131072,143360⟩
theorem cut12816 : split 'Y' box12816 = some (box12812, box12815) := by decide +kernel
theorem good12816 : RootGood Board12Data.table 12 box12816 := RootGood.of_split cut12816 good12812 good12815

noncomputable def box12817 : Box := ⟨28864512,28868608,2998272,3002368,131072,137216⟩
noncomputable def cert12817 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12817 : PieceCert.flat 12 hs vs cert12817 box12817 = true := by decide +kernel
theorem good12817 : RootGood Board12Data.table 12 box12817 := PieceCert.flat_good hsPart vsPart cert12817 box12817 ok12817

noncomputable def box12818 : Box := ⟨28864512,28868608,2998272,3002368,137216,143360⟩
noncomputable def cert12818 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok12818 : PieceCert.flat 12 hs vs cert12818 box12818 = true := by decide +kernel
theorem good12818 : RootGood Board12Data.table 12 box12818 := PieceCert.flat_good hsPart vsPart cert12818 box12818 ok12818

noncomputable def box12819 : Box := ⟨28864512,28868608,2998272,3002368,131072,143360⟩
theorem cut12819 : split 'T' box12819 = some (box12817, box12818) := by decide +kernel
theorem good12819 : RootGood Board12Data.table 12 box12819 := RootGood.of_split cut12819 good12817 good12818

noncomputable def box12820 : Box := ⟨28864512,28868608,3002368,3006464,131072,143360⟩
noncomputable def cert12820 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12820 : PieceCert.flat 12 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board12Data.table 12 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨28864512,28868608,2998272,3006464,131072,143360⟩
theorem cut12821 : split 'Y' box12821 = some (box12819, box12820) := by decide +kernel
theorem good12821 : RootGood Board12Data.table 12 box12821 := RootGood.of_split cut12821 good12819 good12820

noncomputable def box12822 : Box := ⟨28860416,28868608,2998272,3006464,131072,143360⟩
theorem cut12822 : split 'X' box12822 = some (box12816, box12821) := by decide +kernel
theorem good12822 : RootGood Board12Data.table 12 box12822 := RootGood.of_split cut12822 good12816 good12821

noncomputable def box12823 : Box := ⟨28860416,28864512,2998272,3006464,143360,155648⟩
noncomputable def cert12823 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12823 : PieceCert.flat 12 hs vs cert12823 box12823 = true := by decide +kernel
theorem good12823 : RootGood Board12Data.table 12 box12823 := PieceCert.flat_good hsPart vsPart cert12823 box12823 ok12823

noncomputable def box12824 : Box := ⟨28864512,28868608,2998272,3002368,143360,149504⟩
noncomputable def cert12824 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLLYTLLTLL"⟩
theorem ok12824 : PieceCert.flat 12 hs vs cert12824 box12824 = true := by decide +kernel
theorem good12824 : RootGood Board12Data.table 12 box12824 := PieceCert.flat_good hsPart vsPart cert12824 box12824 ok12824

noncomputable def box12825 : Box := ⟨28864512,28868608,2998272,3002368,149504,155648⟩
noncomputable def cert12825 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12825 : PieceCert.flat 12 hs vs cert12825 box12825 = true := by decide +kernel
theorem good12825 : RootGood Board12Data.table 12 box12825 := PieceCert.flat_good hsPart vsPart cert12825 box12825 ok12825

noncomputable def box12826 : Box := ⟨28864512,28868608,2998272,3002368,143360,155648⟩
theorem cut12826 : split 'T' box12826 = some (box12824, box12825) := by decide +kernel
theorem good12826 : RootGood Board12Data.table 12 box12826 := RootGood.of_split cut12826 good12824 good12825

noncomputable def box12827 : Box := ⟨28864512,28868608,3002368,3006464,143360,149504⟩
noncomputable def cert12827 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12827 : PieceCert.flat 12 hs vs cert12827 box12827 = true := by decide +kernel
theorem good12827 : RootGood Board12Data.table 12 box12827 := PieceCert.flat_good hsPart vsPart cert12827 box12827 ok12827

noncomputable def box12828 : Box := ⟨28864512,28868608,3002368,3006464,149504,155648⟩
noncomputable def cert12828 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12828 : PieceCert.flat 12 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board12Data.table 12 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨28864512,28868608,3002368,3006464,143360,155648⟩
theorem cut12829 : split 'T' box12829 = some (box12827, box12828) := by decide +kernel
theorem good12829 : RootGood Board12Data.table 12 box12829 := RootGood.of_split cut12829 good12827 good12828

noncomputable def box12830 : Box := ⟨28864512,28868608,2998272,3006464,143360,155648⟩
theorem cut12830 : split 'Y' box12830 = some (box12826, box12829) := by decide +kernel
theorem good12830 : RootGood Board12Data.table 12 box12830 := RootGood.of_split cut12830 good12826 good12829

noncomputable def box12831 : Box := ⟨28860416,28868608,2998272,3006464,143360,155648⟩
theorem cut12831 : split 'X' box12831 = some (box12823, box12830) := by decide +kernel
theorem good12831 : RootGood Board12Data.table 12 box12831 := RootGood.of_split cut12831 good12823 good12830

noncomputable def box12832 : Box := ⟨28860416,28868608,2998272,3006464,131072,155648⟩
theorem cut12832 : split 'T' box12832 = some (box12822, box12831) := by decide +kernel
theorem good12832 : RootGood Board12Data.table 12 box12832 := RootGood.of_split cut12832 good12822 good12831

noncomputable def box12833 : Box := ⟨28860416,28864512,3006464,3010560,131072,137216⟩
noncomputable def cert12833 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12833 : PieceCert.flat 12 hs vs cert12833 box12833 = true := by decide +kernel
theorem good12833 : RootGood Board12Data.table 12 box12833 := PieceCert.flat_good hsPart vsPart cert12833 box12833 ok12833

noncomputable def box12834 : Box := ⟨28860416,28864512,3006464,3010560,137216,143360⟩
noncomputable def cert12834 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12834 : PieceCert.flat 12 hs vs cert12834 box12834 = true := by decide +kernel
theorem good12834 : RootGood Board12Data.table 12 box12834 := PieceCert.flat_good hsPart vsPart cert12834 box12834 ok12834

noncomputable def box12835 : Box := ⟨28860416,28864512,3006464,3010560,131072,143360⟩
theorem cut12835 : split 'T' box12835 = some (box12833, box12834) := by decide +kernel
theorem good12835 : RootGood Board12Data.table 12 box12835 := RootGood.of_split cut12835 good12833 good12834

noncomputable def box12836 : Box := ⟨28860416,28864512,3010560,3014656,131072,137216⟩
noncomputable def cert12836 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12836 : PieceCert.flat 12 hs vs cert12836 box12836 = true := by decide +kernel
theorem good12836 : RootGood Board12Data.table 12 box12836 := PieceCert.flat_good hsPart vsPart cert12836 box12836 ok12836

noncomputable def box12837 : Box := ⟨28860416,28864512,3010560,3014656,137216,143360⟩
noncomputable def cert12837 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12837 : PieceCert.flat 12 hs vs cert12837 box12837 = true := by decide +kernel
theorem good12837 : RootGood Board12Data.table 12 box12837 := PieceCert.flat_good hsPart vsPart cert12837 box12837 ok12837

noncomputable def box12838 : Box := ⟨28860416,28864512,3010560,3014656,131072,143360⟩
theorem cut12838 : split 'T' box12838 = some (box12836, box12837) := by decide +kernel
theorem good12838 : RootGood Board12Data.table 12 box12838 := RootGood.of_split cut12838 good12836 good12837

noncomputable def box12839 : Box := ⟨28860416,28864512,3006464,3014656,131072,143360⟩
theorem cut12839 : split 'Y' box12839 = some (box12835, box12838) := by decide +kernel
theorem good12839 : RootGood Board12Data.table 12 box12839 := RootGood.of_split cut12839 good12835 good12838

noncomputable def box12840 : Box := ⟨28864512,28868608,3006464,3010560,131072,143360⟩
noncomputable def cert12840 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12840 : PieceCert.flat 12 hs vs cert12840 box12840 = true := by decide +kernel
theorem good12840 : RootGood Board12Data.table 12 box12840 := PieceCert.flat_good hsPart vsPart cert12840 box12840 ok12840

noncomputable def box12841 : Box := ⟨28864512,28868608,3010560,3014656,131072,143360⟩
noncomputable def cert12841 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12841 : PieceCert.flat 12 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board12Data.table 12 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨28864512,28868608,3006464,3014656,131072,143360⟩
theorem cut12842 : split 'Y' box12842 = some (box12840, box12841) := by decide +kernel
theorem good12842 : RootGood Board12Data.table 12 box12842 := RootGood.of_split cut12842 good12840 good12841

noncomputable def box12843 : Box := ⟨28860416,28868608,3006464,3014656,131072,143360⟩
theorem cut12843 : split 'X' box12843 = some (box12839, box12842) := by decide +kernel
theorem good12843 : RootGood Board12Data.table 12 box12843 := RootGood.of_split cut12843 good12839 good12842

noncomputable def box12844 : Box := ⟨28860416,28864512,3006464,3014656,143360,155648⟩
noncomputable def cert12844 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12844 : PieceCert.flat 12 hs vs cert12844 box12844 = true := by decide +kernel
theorem good12844 : RootGood Board12Data.table 12 box12844 := PieceCert.flat_good hsPart vsPart cert12844 box12844 ok12844

noncomputable def box12845 : Box := ⟨28864512,28868608,3006464,3010560,143360,149504⟩
noncomputable def cert12845 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12845 : PieceCert.flat 12 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board12Data.table 12 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨28864512,28868608,3006464,3010560,149504,155648⟩
noncomputable def cert12846 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12846 : PieceCert.flat 12 hs vs cert12846 box12846 = true := by decide +kernel
theorem good12846 : RootGood Board12Data.table 12 box12846 := PieceCert.flat_good hsPart vsPart cert12846 box12846 ok12846

noncomputable def box12847 : Box := ⟨28864512,28868608,3006464,3010560,143360,155648⟩
theorem cut12847 : split 'T' box12847 = some (box12845, box12846) := by decide +kernel
theorem good12847 : RootGood Board12Data.table 12 box12847 := RootGood.of_split cut12847 good12845 good12846

noncomputable def box12848 : Box := ⟨28864512,28868608,3010560,3014656,143360,149504⟩
noncomputable def cert12848 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok12848 : PieceCert.flat 12 hs vs cert12848 box12848 = true := by decide +kernel
theorem good12848 : RootGood Board12Data.table 12 box12848 := PieceCert.flat_good hsPart vsPart cert12848 box12848 ok12848

noncomputable def box12849 : Box := ⟨28864512,28868608,3010560,3014656,149504,155648⟩
noncomputable def cert12849 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12849 : PieceCert.flat 12 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board12Data.table 12 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨28864512,28868608,3010560,3014656,143360,155648⟩
theorem cut12850 : split 'T' box12850 = some (box12848, box12849) := by decide +kernel
theorem good12850 : RootGood Board12Data.table 12 box12850 := RootGood.of_split cut12850 good12848 good12849

noncomputable def box12851 : Box := ⟨28864512,28868608,3006464,3014656,143360,155648⟩
theorem cut12851 : split 'Y' box12851 = some (box12847, box12850) := by decide +kernel
theorem good12851 : RootGood Board12Data.table 12 box12851 := RootGood.of_split cut12851 good12847 good12850

noncomputable def box12852 : Box := ⟨28860416,28868608,3006464,3014656,143360,155648⟩
theorem cut12852 : split 'X' box12852 = some (box12844, box12851) := by decide +kernel
theorem good12852 : RootGood Board12Data.table 12 box12852 := RootGood.of_split cut12852 good12844 good12851

noncomputable def box12853 : Box := ⟨28860416,28868608,3006464,3014656,131072,155648⟩
theorem cut12853 : split 'T' box12853 = some (box12843, box12852) := by decide +kernel
theorem good12853 : RootGood Board12Data.table 12 box12853 := RootGood.of_split cut12853 good12843 good12852

noncomputable def box12854 : Box := ⟨28860416,28868608,2998272,3014656,131072,155648⟩
theorem cut12854 : split 'Y' box12854 = some (box12832, box12853) := by decide +kernel
theorem good12854 : RootGood Board12Data.table 12 box12854 := RootGood.of_split cut12854 good12832 good12853

noncomputable def box12855 : Box := ⟨28852224,28868608,2998272,3014656,131072,155648⟩
theorem cut12855 : split 'X' box12855 = some (box12809, box12854) := by decide +kernel
theorem good12855 : RootGood Board12Data.table 12 box12855 := RootGood.of_split cut12855 good12809 good12854

noncomputable def box12856 : Box := ⟨28852224,28860416,2998272,3006464,155648,180224⟩
noncomputable def cert12856 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12856 : PieceCert.flat 12 hs vs cert12856 box12856 = true := by decide +kernel
theorem good12856 : RootGood Board12Data.table 12 box12856 := PieceCert.flat_good hsPart vsPart cert12856 box12856 ok12856

noncomputable def box12857 : Box := ⟨28852224,28860416,3006464,3014656,155648,180224⟩
noncomputable def cert12857 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok12857 : PieceCert.flat 12 hs vs cert12857 box12857 = true := by decide +kernel
theorem good12857 : RootGood Board12Data.table 12 box12857 := PieceCert.flat_good hsPart vsPart cert12857 box12857 ok12857

noncomputable def box12858 : Box := ⟨28852224,28860416,2998272,3014656,155648,180224⟩
theorem cut12858 : split 'Y' box12858 = some (box12856, box12857) := by decide +kernel
theorem good12858 : RootGood Board12Data.table 12 box12858 := RootGood.of_split cut12858 good12856 good12857

noncomputable def box12859 : Box := ⟨28860416,28864512,2998272,3006464,155648,167936⟩
noncomputable def cert12859 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12859 : PieceCert.flat 12 hs vs cert12859 box12859 = true := by decide +kernel
theorem good12859 : RootGood Board12Data.table 12 box12859 := PieceCert.flat_good hsPart vsPart cert12859 box12859 ok12859

noncomputable def box12860 : Box := ⟨28864512,28868608,2998272,3006464,155648,167936⟩
noncomputable def cert12860 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12860 : PieceCert.flat 12 hs vs cert12860 box12860 = true := by decide +kernel
theorem good12860 : RootGood Board12Data.table 12 box12860 := PieceCert.flat_good hsPart vsPart cert12860 box12860 ok12860

noncomputable def box12861 : Box := ⟨28860416,28868608,2998272,3006464,155648,167936⟩
theorem cut12861 : split 'X' box12861 = some (box12859, box12860) := by decide +kernel
theorem good12861 : RootGood Board12Data.table 12 box12861 := RootGood.of_split cut12861 good12859 good12860

noncomputable def box12862 : Box := ⟨28860416,28868608,2998272,3006464,167936,180224⟩
noncomputable def cert12862 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12862 : PieceCert.flat 12 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board12Data.table 12 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨28860416,28868608,2998272,3006464,155648,180224⟩
theorem cut12863 : split 'T' box12863 = some (box12861, box12862) := by decide +kernel
theorem good12863 : RootGood Board12Data.table 12 box12863 := RootGood.of_split cut12863 good12861 good12862

noncomputable def box12864 : Box := ⟨28860416,28864512,3006464,3014656,155648,167936⟩
noncomputable def cert12864 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok12864 : PieceCert.flat 12 hs vs cert12864 box12864 = true := by decide +kernel
theorem good12864 : RootGood Board12Data.table 12 box12864 := PieceCert.flat_good hsPart vsPart cert12864 box12864 ok12864

noncomputable def box12865 : Box := ⟨28864512,28868608,3006464,3014656,155648,167936⟩
noncomputable def cert12865 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12865 : PieceCert.flat 12 hs vs cert12865 box12865 = true := by decide +kernel
theorem good12865 : RootGood Board12Data.table 12 box12865 := PieceCert.flat_good hsPart vsPart cert12865 box12865 ok12865

noncomputable def box12866 : Box := ⟨28860416,28868608,3006464,3014656,155648,167936⟩
theorem cut12866 : split 'X' box12866 = some (box12864, box12865) := by decide +kernel
theorem good12866 : RootGood Board12Data.table 12 box12866 := RootGood.of_split cut12866 good12864 good12865

noncomputable def box12867 : Box := ⟨28860416,28868608,3006464,3014656,167936,180224⟩
noncomputable def cert12867 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12867 : PieceCert.flat 12 hs vs cert12867 box12867 = true := by decide +kernel
theorem good12867 : RootGood Board12Data.table 12 box12867 := PieceCert.flat_good hsPart vsPart cert12867 box12867 ok12867

noncomputable def box12868 : Box := ⟨28860416,28868608,3006464,3014656,155648,180224⟩
theorem cut12868 : split 'T' box12868 = some (box12866, box12867) := by decide +kernel
theorem good12868 : RootGood Board12Data.table 12 box12868 := RootGood.of_split cut12868 good12866 good12867

noncomputable def box12869 : Box := ⟨28860416,28868608,2998272,3014656,155648,180224⟩
theorem cut12869 : split 'Y' box12869 = some (box12863, box12868) := by decide +kernel
theorem good12869 : RootGood Board12Data.table 12 box12869 := RootGood.of_split cut12869 good12863 good12868

noncomputable def box12870 : Box := ⟨28852224,28868608,2998272,3014656,155648,180224⟩
theorem cut12870 : split 'X' box12870 = some (box12858, box12869) := by decide +kernel
theorem good12870 : RootGood Board12Data.table 12 box12870 := RootGood.of_split cut12870 good12858 good12869

noncomputable def box12871 : Box := ⟨28852224,28868608,2998272,3014656,131072,180224⟩
theorem cut12871 : split 'T' box12871 = some (box12855, box12870) := by decide +kernel
theorem good12871 : RootGood Board12Data.table 12 box12871 := RootGood.of_split cut12871 good12855 good12870

noncomputable def box12872 : Box := ⟨28852224,28868608,2981888,3014656,131072,180224⟩
theorem cut12872 : split 'Y' box12872 = some (box12794, box12871) := by decide +kernel
theorem good12872 : RootGood Board12Data.table 12 box12872 := RootGood.of_split cut12872 good12794 good12871

noncomputable def box12873 : Box := ⟨28835840,28868608,2981888,3014656,131072,180224⟩
theorem cut12873 : split 'X' box12873 = some (box12715, box12872) := by decide +kernel
theorem good12873 : RootGood Board12Data.table 12 box12873 := RootGood.of_split cut12873 good12715 good12872

noncomputable def box12874 : Box := ⟨28835840,28844032,2981888,2998272,180224,204800⟩
noncomputable def cert12874 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12874 : PieceCert.flat 12 hs vs cert12874 box12874 = true := by decide +kernel
theorem good12874 : RootGood Board12Data.table 12 box12874 := PieceCert.flat_good hsPart vsPart cert12874 box12874 ok12874

noncomputable def box12875 : Box := ⟨28844032,28852224,2981888,2998272,180224,204800⟩
noncomputable def cert12875 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok12875 : PieceCert.flat 12 hs vs cert12875 box12875 = true := by decide +kernel
theorem good12875 : RootGood Board12Data.table 12 box12875 := PieceCert.flat_good hsPart vsPart cert12875 box12875 ok12875

noncomputable def box12876 : Box := ⟨28835840,28852224,2981888,2998272,180224,204800⟩
theorem cut12876 : split 'X' box12876 = some (box12874, box12875) := by decide +kernel
theorem good12876 : RootGood Board12Data.table 12 box12876 := RootGood.of_split cut12876 good12874 good12875

noncomputable def box12877 : Box := ⟨28835840,28852224,2981888,2998272,204800,229376⟩
noncomputable def cert12877 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLL"⟩
theorem ok12877 : PieceCert.flat 12 hs vs cert12877 box12877 = true := by decide +kernel
theorem good12877 : RootGood Board12Data.table 12 box12877 := PieceCert.flat_good hsPart vsPart cert12877 box12877 ok12877

noncomputable def box12878 : Box := ⟨28835840,28852224,2981888,2998272,180224,229376⟩
theorem cut12878 : split 'T' box12878 = some (box12876, box12877) := by decide +kernel
theorem good12878 : RootGood Board12Data.table 12 box12878 := RootGood.of_split cut12878 good12876 good12877

noncomputable def box12879 : Box := ⟨28835840,28844032,2998272,3014656,180224,204800⟩
noncomputable def cert12879 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok12879 : PieceCert.flat 12 hs vs cert12879 box12879 = true := by decide +kernel
theorem good12879 : RootGood Board12Data.table 12 box12879 := PieceCert.flat_good hsPart vsPart cert12879 box12879 ok12879

noncomputable def box12880 : Box := ⟨28844032,28852224,2998272,3014656,180224,204800⟩
noncomputable def cert12880 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok12880 : PieceCert.flat 12 hs vs cert12880 box12880 = true := by decide +kernel
theorem good12880 : RootGood Board12Data.table 12 box12880 := PieceCert.flat_good hsPart vsPart cert12880 box12880 ok12880

noncomputable def box12881 : Box := ⟨28835840,28852224,2998272,3014656,180224,204800⟩
theorem cut12881 : split 'X' box12881 = some (box12879, box12880) := by decide +kernel
theorem good12881 : RootGood Board12Data.table 12 box12881 := RootGood.of_split cut12881 good12879 good12880

noncomputable def box12882 : Box := ⟨28835840,28852224,2998272,3014656,204800,229376⟩
noncomputable def cert12882 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLL"⟩
theorem ok12882 : PieceCert.flat 12 hs vs cert12882 box12882 = true := by decide +kernel
theorem good12882 : RootGood Board12Data.table 12 box12882 := PieceCert.flat_good hsPart vsPart cert12882 box12882 ok12882

noncomputable def box12883 : Box := ⟨28835840,28852224,2998272,3014656,180224,229376⟩
theorem cut12883 : split 'T' box12883 = some (box12881, box12882) := by decide +kernel
theorem good12883 : RootGood Board12Data.table 12 box12883 := RootGood.of_split cut12883 good12881 good12882

noncomputable def box12884 : Box := ⟨28835840,28852224,2981888,3014656,180224,229376⟩
theorem cut12884 : split 'Y' box12884 = some (box12878, box12883) := by decide +kernel
theorem good12884 : RootGood Board12Data.table 12 box12884 := RootGood.of_split cut12884 good12878 good12883

noncomputable def box12885 : Box := ⟨28852224,28860416,2981888,2998272,180224,204800⟩
noncomputable def cert12885 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12885 : PieceCert.flat 12 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board12Data.table 12 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨28860416,28868608,2981888,2990080,180224,204800⟩
noncomputable def cert12886 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12886 : PieceCert.flat 12 hs vs cert12886 box12886 = true := by decide +kernel
theorem good12886 : RootGood Board12Data.table 12 box12886 := PieceCert.flat_good hsPart vsPart cert12886 box12886 ok12886

noncomputable def box12887 : Box := ⟨28860416,28868608,2990080,2998272,180224,204800⟩
noncomputable def cert12887 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12887 : PieceCert.flat 12 hs vs cert12887 box12887 = true := by decide +kernel
theorem good12887 : RootGood Board12Data.table 12 box12887 := PieceCert.flat_good hsPart vsPart cert12887 box12887 ok12887

noncomputable def box12888 : Box := ⟨28860416,28868608,2981888,2998272,180224,204800⟩
theorem cut12888 : split 'Y' box12888 = some (box12886, box12887) := by decide +kernel
theorem good12888 : RootGood Board12Data.table 12 box12888 := RootGood.of_split cut12888 good12886 good12887

noncomputable def box12889 : Box := ⟨28852224,28868608,2981888,2998272,180224,204800⟩
theorem cut12889 : split 'X' box12889 = some (box12885, box12888) := by decide +kernel
theorem good12889 : RootGood Board12Data.table 12 box12889 := RootGood.of_split cut12889 good12885 good12888

noncomputable def box12890 : Box := ⟨28852224,28860416,2981888,2998272,204800,229376⟩
noncomputable def cert12890 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "YTLXLLTLXYTLLLL"⟩
theorem ok12890 : PieceCert.flat 12 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board12Data.table 12 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨28860416,28868608,2981888,2990080,204800,229376⟩
noncomputable def cert12891 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12891 : PieceCert.flat 12 hs vs cert12891 box12891 = true := by decide +kernel
theorem good12891 : RootGood Board12Data.table 12 box12891 := PieceCert.flat_good hsPart vsPart cert12891 box12891 ok12891

noncomputable def box12892 : Box := ⟨28860416,28868608,2990080,2998272,204800,229376⟩
noncomputable def cert12892 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
theorem ok12892 : PieceCert.flat 12 hs vs cert12892 box12892 = true := by decide +kernel
theorem good12892 : RootGood Board12Data.table 12 box12892 := PieceCert.flat_good hsPart vsPart cert12892 box12892 ok12892

noncomputable def box12893 : Box := ⟨28860416,28868608,2981888,2998272,204800,229376⟩
theorem cut12893 : split 'Y' box12893 = some (box12891, box12892) := by decide +kernel
theorem good12893 : RootGood Board12Data.table 12 box12893 := RootGood.of_split cut12893 good12891 good12892

noncomputable def box12894 : Box := ⟨28852224,28868608,2981888,2998272,204800,229376⟩
theorem cut12894 : split 'X' box12894 = some (box12890, box12893) := by decide +kernel
theorem good12894 : RootGood Board12Data.table 12 box12894 := RootGood.of_split cut12894 good12890 good12893

noncomputable def box12895 : Box := ⟨28852224,28868608,2981888,2998272,180224,229376⟩
theorem cut12895 : split 'T' box12895 = some (box12889, box12894) := by decide +kernel
theorem good12895 : RootGood Board12Data.table 12 box12895 := RootGood.of_split cut12895 good12889 good12894

noncomputable def box12896 : Box := ⟨28852224,28860416,2998272,3014656,180224,204800⟩
noncomputable def cert12896 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12896 : PieceCert.flat 12 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board12Data.table 12 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨28860416,28868608,2998272,3006464,180224,204800⟩
noncomputable def cert12897 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok12897 : PieceCert.flat 12 hs vs cert12897 box12897 = true := by decide +kernel
theorem good12897 : RootGood Board12Data.table 12 box12897 := PieceCert.flat_good hsPart vsPart cert12897 box12897 ok12897

noncomputable def box12898 : Box := ⟨28860416,28868608,3006464,3014656,180224,204800⟩
noncomputable def cert12898 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok12898 : PieceCert.flat 12 hs vs cert12898 box12898 = true := by decide +kernel
theorem good12898 : RootGood Board12Data.table 12 box12898 := PieceCert.flat_good hsPart vsPart cert12898 box12898 ok12898

noncomputable def box12899 : Box := ⟨28860416,28868608,2998272,3014656,180224,204800⟩
theorem cut12899 : split 'Y' box12899 = some (box12897, box12898) := by decide +kernel
theorem good12899 : RootGood Board12Data.table 12 box12899 := RootGood.of_split cut12899 good12897 good12898

noncomputable def box12900 : Box := ⟨28852224,28868608,2998272,3014656,180224,204800⟩
theorem cut12900 : split 'X' box12900 = some (box12896, box12899) := by decide +kernel
theorem good12900 : RootGood Board12Data.table 12 box12900 := RootGood.of_split cut12900 good12896 good12899

noncomputable def box12901 : Box := ⟨28852224,28860416,2998272,3014656,204800,229376⟩
noncomputable def cert12901 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok12901 : PieceCert.flat 12 hs vs cert12901 box12901 = true := by decide +kernel
theorem good12901 : RootGood Board12Data.table 12 box12901 := PieceCert.flat_good hsPart vsPart cert12901 box12901 ok12901

noncomputable def box12902 : Box := ⟨28860416,28868608,2998272,3006464,204800,229376⟩
noncomputable def cert12902 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok12902 : PieceCert.flat 12 hs vs cert12902 box12902 = true := by decide +kernel
theorem good12902 : RootGood Board12Data.table 12 box12902 := PieceCert.flat_good hsPart vsPart cert12902 box12902 ok12902

noncomputable def box12903 : Box := ⟨28860416,28868608,3006464,3014656,204800,229376⟩
noncomputable def cert12903 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12903 : PieceCert.flat 12 hs vs cert12903 box12903 = true := by decide +kernel
theorem good12903 : RootGood Board12Data.table 12 box12903 := PieceCert.flat_good hsPart vsPart cert12903 box12903 ok12903

noncomputable def box12904 : Box := ⟨28860416,28868608,2998272,3014656,204800,229376⟩
theorem cut12904 : split 'Y' box12904 = some (box12902, box12903) := by decide +kernel
theorem good12904 : RootGood Board12Data.table 12 box12904 := RootGood.of_split cut12904 good12902 good12903

noncomputable def box12905 : Box := ⟨28852224,28868608,2998272,3014656,204800,229376⟩
theorem cut12905 : split 'X' box12905 = some (box12901, box12904) := by decide +kernel
theorem good12905 : RootGood Board12Data.table 12 box12905 := RootGood.of_split cut12905 good12901 good12904

noncomputable def box12906 : Box := ⟨28852224,28868608,2998272,3014656,180224,229376⟩
theorem cut12906 : split 'T' box12906 = some (box12900, box12905) := by decide +kernel
theorem good12906 : RootGood Board12Data.table 12 box12906 := RootGood.of_split cut12906 good12900 good12905

noncomputable def box12907 : Box := ⟨28852224,28868608,2981888,3014656,180224,229376⟩
theorem cut12907 : split 'Y' box12907 = some (box12895, box12906) := by decide +kernel
theorem good12907 : RootGood Board12Data.table 12 box12907 := RootGood.of_split cut12907 good12895 good12906

noncomputable def box12908 : Box := ⟨28835840,28868608,2981888,3014656,180224,229376⟩
theorem cut12908 : split 'X' box12908 = some (box12884, box12907) := by decide +kernel
theorem good12908 : RootGood Board12Data.table 12 box12908 := RootGood.of_split cut12908 good12884 good12907

noncomputable def box12909 : Box := ⟨28835840,28868608,2981888,3014656,131072,229376⟩
theorem cut12909 : split 'T' box12909 = some (box12873, box12908) := by decide +kernel
theorem good12909 : RootGood Board12Data.table 12 box12909 := RootGood.of_split cut12909 good12873 good12908

noncomputable def box12910 : Box := ⟨28835840,28868608,2949120,3014656,131072,229376⟩
theorem cut12910 : split 'Y' box12910 = some (box12688, box12909) := by decide +kernel
theorem good12910 : RootGood Board12Data.table 12 box12910 := RootGood.of_split cut12910 good12688 good12909

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_47_31_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 11, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 4, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1]
noncomputable def vGaps : List ℕ := [7, 27, 0, 2, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 10, 0, 3, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(24641536, 25165824, 63513110)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)])]
noncomputable def vs : Lines := [(20971520, [(16252928, 16777216, 151609540)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 15 24 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,25165824,16252928,16777216,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,25165824,16252928,16777216,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLLTLXLLYTLXYLLLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,25165824,16252928,16777216,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24641536,24903680,16252928,16515072,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 3, 0],
  "TXLYLLXYLTLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,24903680,16515072,16777216,5767168,6160384⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 2, 0],
  "XYTLLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24641536,24903680,16515072,16777216,6160384,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 3],
  "XYTXLLXLYLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24641536,24903680,16515072,16777216,5767168,6553600⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨24641536,24903680,16252928,16777216,5767168,6553600⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨24903680,25165824,16252928,16515072,5767168,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24903680,25165824,16515072,16777216,5767168,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24903680,25165824,16252928,16777216,5767168,6553600⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨24641536,25165824,16252928,16777216,5767168,6553600⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨24641536,24903680,16252928,16515072,6553600,6946816⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 2, 0],
  "XYTXLLXLLTLLYLTXLLXLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24641536,24772608,16252928,16515072,6946816,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24772608,24903680,16252928,16515072,6946816,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 0, 4],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24641536,24903680,16252928,16515072,6946816,7340032⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24641536,24903680,16252928,16515072,6553600,7340032⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨24641536,24772608,16515072,16646144,6553600,6946816⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3],
  "TXLYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24641536,24772608,16646144,16777216,6553600,6750208⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24641536,24772608,16646144,16777216,6750208,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 3],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24641536,24772608,16646144,16777216,6553600,6946816⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨24641536,24772608,16515072,16777216,6553600,6946816⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨24772608,24903680,16515072,16777216,6553600,6946816⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 3, 0],
  "YTXLYLLXYLLYLLTXYLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24641536,24903680,16515072,16777216,6553600,6946816⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨24641536,24772608,16515072,16646144,6946816,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0],
  "TLXYLTLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24641536,24772608,16646144,16777216,6946816,7143424⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,24772608,16646144,16777216,7143424,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24641536,24772608,16646144,16777216,6946816,7340032⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨24641536,24772608,16515072,16777216,6946816,7340032⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨24772608,24903680,16515072,16777216,6946816,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 1, 2, 0],
  "YTXYLTLLYLLXYLTLLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨24641536,24903680,16515072,16777216,6946816,7340032⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨24641536,24903680,16515072,16777216,6553600,7340032⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨24641536,24903680,16252928,16777216,6553600,7340032⟩
theorem cut32 : split 'Y' box32 = some (box16, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good16 good31

noncomputable def box33 : Box := ⟨24903680,25165824,16252928,16515072,6553600,7340032⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24903680,25034752,16515072,16777216,6553600,6946816⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYTLLLYLTLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨25034752,25165824,16515072,16777216,6553600,6946816⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨24903680,25165824,16515072,16777216,6553600,6946816⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨24903680,25034752,16515072,16777216,6946816,7340032⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25034752,25165824,16515072,16777216,6946816,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨24903680,25165824,16515072,16777216,6946816,7340032⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨24903680,25165824,16515072,16777216,6553600,7340032⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨24903680,25165824,16252928,16777216,6553600,7340032⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨24641536,25165824,16252928,16777216,6553600,7340032⟩
theorem cut42 : split 'X' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨24641536,25165824,16252928,16777216,5767168,7340032⟩
theorem cut43 : split 'T' box43 = some (box11, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good11 good42

noncomputable def box44 : Box := ⟨24641536,25165824,16252928,16777216,4194304,7340032⟩
theorem cut44 : split 'T' box44 = some (box2, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good2 good43

theorem top : box44 = rootBox 47 31 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 31 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T2.Roots12.R_47_31_4

namespace SqPack.T2.Roots12.R_43_47_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 1, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def hs : Lines := [(22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)])]
noncomputable def vs : Lines := [(19922944, [(26214400, 26738688, 39123630)]), (19922944, [(27262976, 27787264, 52455930)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25690112, [(23068672, 23592960, 3448840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 11 38 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 42 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,24641536,24903680,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22675456,24903680,25034752,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22675456,25034752,25165824,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22544384,22675456,25034752,25165824,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22544384,22675456,25034752,25165824,131072,524288⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22544384,22675456,24903680,25165824,131072,524288⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨22675456,22806528,24903680,25165824,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22544384,22806528,24903680,25165824,131072,524288⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22544384,22806528,24641536,25165824,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨22806528,23068672,24641536,24903680,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22806528,22937600,24903680,25165824,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22937600,23068672,24903680,25165824,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLXLLXYLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22806528,23068672,24903680,25165824,131072,524288⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨22806528,23068672,24641536,25165824,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨22544384,23068672,24641536,25165824,131072,524288⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

theorem top : box14 = rootBox 43 47 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 47 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_43_47_1

namespace SqPack.T2.Roots12.R_45_9_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 5, 4, 0, 0, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 11, 6, 0, 1, 2, 4, 3, 10]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 4, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 3, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(26214400, 26738688, 2244120)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(25165824, 25690112, 89996410)])]
noncomputable def vs : Lines := [(20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(5767168, 6291456, 1548970)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25690112, [(3145728, 3670016, 2639540)]), (25690112, [(3670016, 4194304, 2543490)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 10 39 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 11 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,4718592,4849664,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23724032,4849664,4980736,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,4718592,4980736,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23724032,23855104,4718592,4980736,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0],
  [5, 0, 2, 1, 0, 4, 3, 0, 3, 0, 0, 3, 1, 0, 0, 5, 3, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23855104,4718592,4980736,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23855104,4718592,4980736,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23855104,4718592,4980736,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23592960,23855104,4980736,5242880,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 0, 2],
  "TXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23855104,4718592,5242880,524288,1310720⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23855104,24117248,4718592,5242880,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0],
  [6, 2, 1, 0, 3, 0, 3, 0, 3, 0, 0, 5, 0, 0, 5, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23592960,24117248,4718592,5242880,524288,1310720⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23592960,24117248,4718592,5242880,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTXLYLTXLLLLTXLLLLXLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,24117248,4718592,5242880,524288,2097152⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

theorem top : box12 = rootBox 45 9 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 9 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_45_9_2

namespace SqPack.T2.Roots12.R_57_21_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 5, 0, 4]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 5, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 0, 5, 1, 0]
noncomputable def hs : Lines := [(8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (8912896, [(33030144, 33554432, 234375620)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(32505856, 33030144, 26729500)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(32505856, 33030144, 17540780)])]
noncomputable def vs : Lines := [(27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)]), (32505856, [(13107200, 13631488, 32303460)]), (33030144, [(8388608, 8912896, 26259140)]), (33030144, [(8912896, 9437184, 49235970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 11 52 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 11 16 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30408704,11010048,11534336,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYXLYTXLYTXLYLLLLXLYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 57 21 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 21 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_57_21_1
