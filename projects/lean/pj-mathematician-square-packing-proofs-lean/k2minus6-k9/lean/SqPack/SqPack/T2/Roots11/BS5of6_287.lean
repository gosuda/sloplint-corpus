import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17400 : Box := ⟨2883584,2899968,18284544,18300928,131072,155648⟩
noncomputable def cert17400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17400 : PieceCert.flat 11 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨2883584,2891776,18284544,18292736,155648,180224⟩
noncomputable def cert17401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17401 : PieceCert.flat 11 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨2883584,2891776,18292736,18300928,155648,167936⟩
noncomputable def cert17402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17402 : PieceCert.flat 11 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨2883584,2887680,18292736,18300928,167936,180224⟩
noncomputable def cert17403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17403 : PieceCert.flat 11 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨2887680,2891776,18292736,18300928,167936,180224⟩
noncomputable def cert17404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17404 : PieceCert.flat 11 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨2883584,2891776,18292736,18300928,167936,180224⟩
theorem cut17405 : split 'X' box17405 = some (box17403, box17404) := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := RootGood.of_split cut17405 good17403 good17404

noncomputable def box17406 : Box := ⟨2883584,2891776,18292736,18300928,155648,180224⟩
theorem cut17406 : split 'T' box17406 = some (box17402, box17405) := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := RootGood.of_split cut17406 good17402 good17405

noncomputable def box17407 : Box := ⟨2883584,2891776,18284544,18300928,155648,180224⟩
theorem cut17407 : split 'Y' box17407 = some (box17401, box17406) := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := RootGood.of_split cut17407 good17401 good17406

noncomputable def box17408 : Box := ⟨2891776,2899968,18284544,18292736,155648,180224⟩
noncomputable def cert17408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17408 : PieceCert.flat 11 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨2891776,2899968,18292736,18300928,155648,167936⟩
noncomputable def cert17409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17409 : PieceCert.flat 11 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨2891776,2895872,18292736,18300928,167936,180224⟩
noncomputable def cert17410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17410 : PieceCert.flat 11 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨2895872,2899968,18292736,18300928,167936,180224⟩
noncomputable def cert17411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17411 : PieceCert.flat 11 hs vs cert17411 box17411 = true := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := PieceCert.flat_good hsPart vsPart cert17411 box17411 ok17411

noncomputable def box17412 : Box := ⟨2891776,2899968,18292736,18300928,167936,180224⟩
theorem cut17412 : split 'X' box17412 = some (box17410, box17411) := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := RootGood.of_split cut17412 good17410 good17411

noncomputable def box17413 : Box := ⟨2891776,2899968,18292736,18300928,155648,180224⟩
theorem cut17413 : split 'T' box17413 = some (box17409, box17412) := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := RootGood.of_split cut17413 good17409 good17412

noncomputable def box17414 : Box := ⟨2891776,2899968,18284544,18300928,155648,180224⟩
theorem cut17414 : split 'Y' box17414 = some (box17408, box17413) := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := RootGood.of_split cut17414 good17408 good17413

noncomputable def box17415 : Box := ⟨2883584,2899968,18284544,18300928,155648,180224⟩
theorem cut17415 : split 'X' box17415 = some (box17407, box17414) := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := RootGood.of_split cut17415 good17407 good17414

noncomputable def box17416 : Box := ⟨2883584,2899968,18284544,18300928,131072,180224⟩
theorem cut17416 : split 'T' box17416 = some (box17400, box17415) := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := RootGood.of_split cut17416 good17400 good17415

noncomputable def box17417 : Box := ⟨2883584,2891776,18300928,18309120,131072,143360⟩
noncomputable def cert17417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17417 : PieceCert.flat 11 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨2883584,2887680,18300928,18305024,143360,155648⟩
noncomputable def cert17418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17418 : PieceCert.flat 11 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨2883584,2885632,18305024,18309120,143360,149504⟩
noncomputable def cert17419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17419 : PieceCert.flat 11 hs vs cert17419 box17419 = true := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := PieceCert.flat_good hsPart vsPart cert17419 box17419 ok17419

noncomputable def box17420 : Box := ⟨2885632,2887680,18305024,18309120,143360,149504⟩
noncomputable def cert17420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨2883584,2887680,18305024,18309120,143360,149504⟩
theorem cut17421 : split 'X' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨2883584,2885632,18305024,18309120,149504,155648⟩
noncomputable def cert17422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17422 : PieceCert.flat 11 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨2885632,2887680,18305024,18309120,149504,155648⟩
noncomputable def cert17423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17423 : PieceCert.flat 11 hs vs cert17423 box17423 = true := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := PieceCert.flat_good hsPart vsPart cert17423 box17423 ok17423

noncomputable def box17424 : Box := ⟨2883584,2887680,18305024,18309120,149504,155648⟩
theorem cut17424 : split 'X' box17424 = some (box17422, box17423) := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := RootGood.of_split cut17424 good17422 good17423

noncomputable def box17425 : Box := ⟨2883584,2887680,18305024,18309120,143360,155648⟩
theorem cut17425 : split 'T' box17425 = some (box17421, box17424) := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := RootGood.of_split cut17425 good17421 good17424

noncomputable def box17426 : Box := ⟨2883584,2887680,18300928,18309120,143360,155648⟩
theorem cut17426 : split 'Y' box17426 = some (box17418, box17425) := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := RootGood.of_split cut17426 good17418 good17425

noncomputable def box17427 : Box := ⟨2887680,2891776,18300928,18305024,143360,155648⟩
noncomputable def cert17427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨2887680,2889728,18305024,18309120,143360,149504⟩
noncomputable def cert17428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17428 : PieceCert.flat 11 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨2889728,2891776,18305024,18309120,143360,149504⟩
noncomputable def cert17429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok17429 : PieceCert.flat 11 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨2887680,2891776,18305024,18309120,143360,149504⟩
theorem cut17430 : split 'X' box17430 = some (box17428, box17429) := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := RootGood.of_split cut17430 good17428 good17429

noncomputable def box17431 : Box := ⟨2887680,2891776,18305024,18309120,149504,155648⟩
noncomputable def cert17431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok17431 : PieceCert.flat 11 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨2887680,2891776,18305024,18309120,143360,155648⟩
theorem cut17432 : split 'T' box17432 = some (box17430, box17431) := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := RootGood.of_split cut17432 good17430 good17431

noncomputable def box17433 : Box := ⟨2887680,2891776,18300928,18309120,143360,155648⟩
theorem cut17433 : split 'Y' box17433 = some (box17427, box17432) := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := RootGood.of_split cut17433 good17427 good17432

noncomputable def box17434 : Box := ⟨2883584,2891776,18300928,18309120,143360,155648⟩
theorem cut17434 : split 'X' box17434 = some (box17426, box17433) := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := RootGood.of_split cut17434 good17426 good17433

noncomputable def box17435 : Box := ⟨2883584,2891776,18300928,18309120,131072,155648⟩
theorem cut17435 : split 'T' box17435 = some (box17417, box17434) := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := RootGood.of_split cut17435 good17417 good17434

noncomputable def box17436 : Box := ⟨2883584,2885632,18309120,18311168,131072,137216⟩
noncomputable def cert17436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17436 : PieceCert.flat 11 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨2883584,2885632,18311168,18313216,131072,134144⟩
noncomputable def cert17437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17437 : PieceCert.flat 11 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨2883584,2885632,18311168,18313216,134144,137216⟩
noncomputable def cert17438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17438 : PieceCert.flat 11 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨2883584,2885632,18311168,18313216,131072,137216⟩
theorem cut17439 : split 'T' box17439 = some (box17437, box17438) := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := RootGood.of_split cut17439 good17437 good17438

noncomputable def box17440 : Box := ⟨2883584,2885632,18309120,18313216,131072,137216⟩
theorem cut17440 : split 'Y' box17440 = some (box17436, box17439) := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := RootGood.of_split cut17440 good17436 good17439

noncomputable def box17441 : Box := ⟨2885632,2887680,18309120,18311168,131072,137216⟩
noncomputable def cert17441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨2885632,2887680,18311168,18313216,131072,134144⟩
noncomputable def cert17442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17442 : PieceCert.flat 11 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨2885632,2887680,18311168,18313216,134144,137216⟩
noncomputable def cert17443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17443 : PieceCert.flat 11 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨2885632,2887680,18311168,18313216,131072,137216⟩
theorem cut17444 : split 'T' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨2885632,2887680,18309120,18313216,131072,137216⟩
theorem cut17445 : split 'Y' box17445 = some (box17441, box17444) := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := RootGood.of_split cut17445 good17441 good17444

noncomputable def box17446 : Box := ⟨2883584,2887680,18309120,18313216,131072,137216⟩
theorem cut17446 : split 'X' box17446 = some (box17440, box17445) := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := RootGood.of_split cut17446 good17440 good17445

noncomputable def box17447 : Box := ⟨2883584,2887680,18309120,18313216,137216,143360⟩
noncomputable def cert17447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17447 : PieceCert.flat 11 hs vs cert17447 box17447 = true := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := PieceCert.flat_good hsPart vsPart cert17447 box17447 ok17447

noncomputable def box17448 : Box := ⟨2883584,2887680,18309120,18313216,131072,143360⟩
theorem cut17448 : split 'T' box17448 = some (box17446, box17447) := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := RootGood.of_split cut17448 good17446 good17447

noncomputable def box17449 : Box := ⟨2883584,2887680,18313216,18317312,131072,143360⟩
noncomputable def cert17449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17449 : PieceCert.flat 11 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨2883584,2887680,18309120,18317312,131072,143360⟩
theorem cut17450 : split 'Y' box17450 = some (box17448, box17449) := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := RootGood.of_split cut17450 good17448 good17449

noncomputable def box17451 : Box := ⟨2887680,2889728,18309120,18311168,131072,137216⟩
noncomputable def cert17451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17451 : PieceCert.flat 11 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨2887680,2889728,18311168,18313216,131072,134144⟩
noncomputable def cert17452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17452 : PieceCert.flat 11 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨2887680,2889728,18311168,18313216,134144,137216⟩
noncomputable def cert17453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17453 : PieceCert.flat 11 hs vs cert17453 box17453 = true := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := PieceCert.flat_good hsPart vsPart cert17453 box17453 ok17453

noncomputable def box17454 : Box := ⟨2887680,2889728,18311168,18313216,131072,137216⟩
theorem cut17454 : split 'T' box17454 = some (box17452, box17453) := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := RootGood.of_split cut17454 good17452 good17453

noncomputable def box17455 : Box := ⟨2887680,2889728,18309120,18313216,131072,137216⟩
theorem cut17455 : split 'Y' box17455 = some (box17451, box17454) := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := RootGood.of_split cut17455 good17451 good17454

noncomputable def box17456 : Box := ⟨2889728,2891776,18309120,18311168,131072,137216⟩
noncomputable def cert17456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17456 : PieceCert.flat 11 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨2889728,2891776,18311168,18313216,131072,137216⟩
noncomputable def cert17457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17457 : PieceCert.flat 11 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨2889728,2891776,18309120,18313216,131072,137216⟩
theorem cut17458 : split 'Y' box17458 = some (box17456, box17457) := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := RootGood.of_split cut17458 good17456 good17457

noncomputable def box17459 : Box := ⟨2887680,2891776,18309120,18313216,131072,137216⟩
theorem cut17459 : split 'X' box17459 = some (box17455, box17458) := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := RootGood.of_split cut17459 good17455 good17458

noncomputable def box17460 : Box := ⟨2887680,2891776,18309120,18313216,137216,143360⟩
noncomputable def cert17460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17460 : PieceCert.flat 11 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨2887680,2891776,18309120,18313216,131072,143360⟩
theorem cut17461 : split 'T' box17461 = some (box17459, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17459 good17460

noncomputable def box17462 : Box := ⟨2887680,2891776,18313216,18317312,131072,143360⟩
noncomputable def cert17462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17462 : PieceCert.flat 11 hs vs cert17462 box17462 = true := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := PieceCert.flat_good hsPart vsPart cert17462 box17462 ok17462

noncomputable def box17463 : Box := ⟨2887680,2891776,18309120,18317312,131072,143360⟩
theorem cut17463 : split 'Y' box17463 = some (box17461, box17462) := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := RootGood.of_split cut17463 good17461 good17462

noncomputable def box17464 : Box := ⟨2883584,2891776,18309120,18317312,131072,143360⟩
theorem cut17464 : split 'X' box17464 = some (box17450, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17450 good17463

noncomputable def box17465 : Box := ⟨2883584,2885632,18309120,18313216,143360,149504⟩
noncomputable def cert17465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTLL"⟩
theorem ok17465 : PieceCert.flat 11 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨2885632,2887680,18309120,18313216,143360,149504⟩
noncomputable def cert17466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17466 : PieceCert.flat 11 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨2883584,2887680,18309120,18313216,143360,149504⟩
theorem cut17467 : split 'X' box17467 = some (box17465, box17466) := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := RootGood.of_split cut17467 good17465 good17466

noncomputable def box17468 : Box := ⟨2883584,2887680,18309120,18313216,149504,155648⟩
noncomputable def cert17468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17468 : PieceCert.flat 11 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨2883584,2887680,18309120,18313216,143360,155648⟩
theorem cut17469 : split 'T' box17469 = some (box17467, box17468) := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := RootGood.of_split cut17469 good17467 good17468

noncomputable def box17470 : Box := ⟨2883584,2887680,18313216,18317312,143360,149504⟩
noncomputable def cert17470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17470 : PieceCert.flat 11 hs vs cert17470 box17470 = true := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := PieceCert.flat_good hsPart vsPart cert17470 box17470 ok17470

noncomputable def box17471 : Box := ⟨2883584,2887680,18313216,18317312,149504,155648⟩
noncomputable def cert17471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17471 : PieceCert.flat 11 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨2883584,2887680,18313216,18317312,143360,155648⟩
theorem cut17472 : split 'T' box17472 = some (box17470, box17471) := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := RootGood.of_split cut17472 good17470 good17471

noncomputable def box17473 : Box := ⟨2883584,2887680,18309120,18317312,143360,155648⟩
theorem cut17473 : split 'Y' box17473 = some (box17469, box17472) := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := RootGood.of_split cut17473 good17469 good17472

noncomputable def box17474 : Box := ⟨2887680,2889728,18309120,18313216,143360,149504⟩
noncomputable def cert17474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17474 : PieceCert.flat 11 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨2889728,2891776,18309120,18313216,143360,149504⟩
noncomputable def cert17475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17475 : PieceCert.flat 11 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨2887680,2891776,18309120,18313216,143360,149504⟩
theorem cut17476 : split 'X' box17476 = some (box17474, box17475) := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := RootGood.of_split cut17476 good17474 good17475

noncomputable def box17477 : Box := ⟨2887680,2891776,18309120,18313216,149504,155648⟩
noncomputable def cert17477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17477 : PieceCert.flat 11 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨2887680,2891776,18309120,18313216,143360,155648⟩
theorem cut17478 : split 'T' box17478 = some (box17476, box17477) := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := RootGood.of_split cut17478 good17476 good17477

noncomputable def box17479 : Box := ⟨2887680,2891776,18313216,18317312,143360,149504⟩
noncomputable def cert17479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17479 : PieceCert.flat 11 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨2887680,2891776,18313216,18317312,149504,155648⟩
noncomputable def cert17480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17480 : PieceCert.flat 11 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨2887680,2891776,18313216,18317312,143360,155648⟩
theorem cut17481 : split 'T' box17481 = some (box17479, box17480) := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := RootGood.of_split cut17481 good17479 good17480

noncomputable def box17482 : Box := ⟨2887680,2891776,18309120,18317312,143360,155648⟩
theorem cut17482 : split 'Y' box17482 = some (box17478, box17481) := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := RootGood.of_split cut17482 good17478 good17481

noncomputable def box17483 : Box := ⟨2883584,2891776,18309120,18317312,143360,155648⟩
theorem cut17483 : split 'X' box17483 = some (box17473, box17482) := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := RootGood.of_split cut17483 good17473 good17482

noncomputable def box17484 : Box := ⟨2883584,2891776,18309120,18317312,131072,155648⟩
theorem cut17484 : split 'T' box17484 = some (box17464, box17483) := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := RootGood.of_split cut17484 good17464 good17483

noncomputable def box17485 : Box := ⟨2883584,2891776,18300928,18317312,131072,155648⟩
theorem cut17485 : split 'Y' box17485 = some (box17435, box17484) := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := RootGood.of_split cut17485 good17435 good17484

noncomputable def box17486 : Box := ⟨2891776,2899968,18300928,18309120,131072,143360⟩
noncomputable def cert17486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨2891776,2895872,18300928,18305024,143360,155648⟩
noncomputable def cert17487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17487 : PieceCert.flat 11 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨2891776,2895872,18305024,18309120,143360,149504⟩
noncomputable def cert17488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17488 : PieceCert.flat 11 hs vs cert17488 box17488 = true := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := PieceCert.flat_good hsPart vsPart cert17488 box17488 ok17488

noncomputable def box17489 : Box := ⟨2891776,2895872,18305024,18309120,149504,155648⟩
noncomputable def cert17489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok17489 : PieceCert.flat 11 hs vs cert17489 box17489 = true := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := PieceCert.flat_good hsPart vsPart cert17489 box17489 ok17489

noncomputable def box17490 : Box := ⟨2891776,2895872,18305024,18309120,143360,155648⟩
theorem cut17490 : split 'T' box17490 = some (box17488, box17489) := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := RootGood.of_split cut17490 good17488 good17489

noncomputable def box17491 : Box := ⟨2891776,2895872,18300928,18309120,143360,155648⟩
theorem cut17491 : split 'Y' box17491 = some (box17487, box17490) := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := RootGood.of_split cut17491 good17487 good17490

noncomputable def box17492 : Box := ⟨2895872,2899968,18300928,18305024,143360,155648⟩
noncomputable def cert17492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17492 : PieceCert.flat 11 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨2895872,2899968,18305024,18309120,143360,149504⟩
noncomputable def cert17493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨2895872,2899968,18305024,18309120,149504,155648⟩
noncomputable def cert17494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17494 : PieceCert.flat 11 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨2895872,2899968,18305024,18309120,143360,155648⟩
theorem cut17495 : split 'T' box17495 = some (box17493, box17494) := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := RootGood.of_split cut17495 good17493 good17494

noncomputable def box17496 : Box := ⟨2895872,2899968,18300928,18309120,143360,155648⟩
theorem cut17496 : split 'Y' box17496 = some (box17492, box17495) := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := RootGood.of_split cut17496 good17492 good17495

noncomputable def box17497 : Box := ⟨2891776,2899968,18300928,18309120,143360,155648⟩
theorem cut17497 : split 'X' box17497 = some (box17491, box17496) := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := RootGood.of_split cut17497 good17491 good17496

noncomputable def box17498 : Box := ⟨2891776,2899968,18300928,18309120,131072,155648⟩
theorem cut17498 : split 'T' box17498 = some (box17486, box17497) := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := RootGood.of_split cut17498 good17486 good17497

noncomputable def box17499 : Box := ⟨2891776,2893824,18309120,18311168,131072,137216⟩
noncomputable def cert17499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17499 : PieceCert.flat 11 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨2891776,2893824,18311168,18313216,131072,137216⟩
noncomputable def cert17500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17500 : PieceCert.flat 11 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨2891776,2893824,18309120,18313216,131072,137216⟩
theorem cut17501 : split 'Y' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨2893824,2895872,18309120,18311168,131072,137216⟩
noncomputable def cert17502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17502 : PieceCert.flat 11 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨2893824,2895872,18311168,18313216,131072,137216⟩
noncomputable def cert17503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17503 : PieceCert.flat 11 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨2893824,2895872,18309120,18313216,131072,137216⟩
theorem cut17504 : split 'Y' box17504 = some (box17502, box17503) := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := RootGood.of_split cut17504 good17502 good17503

noncomputable def box17505 : Box := ⟨2891776,2895872,18309120,18313216,131072,137216⟩
theorem cut17505 : split 'X' box17505 = some (box17501, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17501 good17504

noncomputable def box17506 : Box := ⟨2891776,2893824,18309120,18313216,137216,143360⟩
noncomputable def cert17506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok17506 : PieceCert.flat 11 hs vs cert17506 box17506 = true := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := PieceCert.flat_good hsPart vsPart cert17506 box17506 ok17506

noncomputable def box17507 : Box := ⟨2893824,2895872,18309120,18313216,137216,143360⟩
noncomputable def cert17507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17507 : PieceCert.flat 11 hs vs cert17507 box17507 = true := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := PieceCert.flat_good hsPart vsPart cert17507 box17507 ok17507

noncomputable def box17508 : Box := ⟨2891776,2895872,18309120,18313216,137216,143360⟩
theorem cut17508 : split 'X' box17508 = some (box17506, box17507) := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := RootGood.of_split cut17508 good17506 good17507

noncomputable def box17509 : Box := ⟨2891776,2895872,18309120,18313216,131072,143360⟩
theorem cut17509 : split 'T' box17509 = some (box17505, box17508) := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := RootGood.of_split cut17509 good17505 good17508

noncomputable def box17510 : Box := ⟨2891776,2895872,18313216,18317312,131072,143360⟩
noncomputable def cert17510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17510 : PieceCert.flat 11 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨2891776,2895872,18309120,18317312,131072,143360⟩
theorem cut17511 : split 'Y' box17511 = some (box17509, box17510) := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := RootGood.of_split cut17511 good17509 good17510

noncomputable def box17512 : Box := ⟨2895872,2897920,18309120,18311168,131072,137216⟩
noncomputable def cert17512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17512 : PieceCert.flat 11 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨2895872,2897920,18311168,18313216,131072,137216⟩
noncomputable def cert17513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17513 : PieceCert.flat 11 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨2895872,2897920,18309120,18313216,131072,137216⟩
theorem cut17514 : split 'Y' box17514 = some (box17512, box17513) := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := RootGood.of_split cut17514 good17512 good17513

noncomputable def box17515 : Box := ⟨2897920,2899968,18309120,18311168,131072,137216⟩
noncomputable def cert17515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17515 : PieceCert.flat 11 hs vs cert17515 box17515 = true := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := PieceCert.flat_good hsPart vsPart cert17515 box17515 ok17515

noncomputable def box17516 : Box := ⟨2897920,2899968,18311168,18313216,131072,137216⟩
noncomputable def cert17516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17516 : PieceCert.flat 11 hs vs cert17516 box17516 = true := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := PieceCert.flat_good hsPart vsPart cert17516 box17516 ok17516

noncomputable def box17517 : Box := ⟨2897920,2899968,18309120,18313216,131072,137216⟩
theorem cut17517 : split 'Y' box17517 = some (box17515, box17516) := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := RootGood.of_split cut17517 good17515 good17516

noncomputable def box17518 : Box := ⟨2895872,2899968,18309120,18313216,131072,137216⟩
theorem cut17518 : split 'X' box17518 = some (box17514, box17517) := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := RootGood.of_split cut17518 good17514 good17517

noncomputable def box17519 : Box := ⟨2895872,2897920,18309120,18313216,137216,143360⟩
noncomputable def cert17519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17519 : PieceCert.flat 11 hs vs cert17519 box17519 = true := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := PieceCert.flat_good hsPart vsPart cert17519 box17519 ok17519

noncomputable def box17520 : Box := ⟨2897920,2899968,18309120,18313216,137216,143360⟩
noncomputable def cert17520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17520 : PieceCert.flat 11 hs vs cert17520 box17520 = true := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := PieceCert.flat_good hsPart vsPart cert17520 box17520 ok17520

noncomputable def box17521 : Box := ⟨2895872,2899968,18309120,18313216,137216,143360⟩
theorem cut17521 : split 'X' box17521 = some (box17519, box17520) := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := RootGood.of_split cut17521 good17519 good17520

noncomputable def box17522 : Box := ⟨2895872,2899968,18309120,18313216,131072,143360⟩
theorem cut17522 : split 'T' box17522 = some (box17518, box17521) := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := RootGood.of_split cut17522 good17518 good17521

noncomputable def box17523 : Box := ⟨2895872,2899968,18313216,18317312,131072,143360⟩
noncomputable def cert17523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17523 : PieceCert.flat 11 hs vs cert17523 box17523 = true := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := PieceCert.flat_good hsPart vsPart cert17523 box17523 ok17523

noncomputable def box17524 : Box := ⟨2895872,2899968,18309120,18317312,131072,143360⟩
theorem cut17524 : split 'Y' box17524 = some (box17522, box17523) := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := RootGood.of_split cut17524 good17522 good17523

noncomputable def box17525 : Box := ⟨2891776,2899968,18309120,18317312,131072,143360⟩
theorem cut17525 : split 'X' box17525 = some (box17511, box17524) := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := RootGood.of_split cut17525 good17511 good17524

noncomputable def box17526 : Box := ⟨2891776,2893824,18309120,18313216,143360,149504⟩
noncomputable def cert17526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17526 : PieceCert.flat 11 hs vs cert17526 box17526 = true := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := PieceCert.flat_good hsPart vsPart cert17526 box17526 ok17526

noncomputable def box17527 : Box := ⟨2893824,2895872,18309120,18313216,143360,149504⟩
noncomputable def cert17527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17527 : PieceCert.flat 11 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨2891776,2895872,18309120,18313216,143360,149504⟩
theorem cut17528 : split 'X' box17528 = some (box17526, box17527) := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := RootGood.of_split cut17528 good17526 good17527

noncomputable def box17529 : Box := ⟨2891776,2895872,18309120,18313216,149504,155648⟩
noncomputable def cert17529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17529 : PieceCert.flat 11 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨2891776,2895872,18309120,18313216,143360,155648⟩
theorem cut17530 : split 'T' box17530 = some (box17528, box17529) := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := RootGood.of_split cut17530 good17528 good17529

noncomputable def box17531 : Box := ⟨2891776,2895872,18313216,18317312,143360,149504⟩
noncomputable def cert17531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17531 : PieceCert.flat 11 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨2891776,2895872,18313216,18317312,149504,155648⟩
noncomputable def cert17532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17532 : PieceCert.flat 11 hs vs cert17532 box17532 = true := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := PieceCert.flat_good hsPart vsPart cert17532 box17532 ok17532

noncomputable def box17533 : Box := ⟨2891776,2895872,18313216,18317312,143360,155648⟩
theorem cut17533 : split 'T' box17533 = some (box17531, box17532) := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := RootGood.of_split cut17533 good17531 good17532

noncomputable def box17534 : Box := ⟨2891776,2895872,18309120,18317312,143360,155648⟩
theorem cut17534 : split 'Y' box17534 = some (box17530, box17533) := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := RootGood.of_split cut17534 good17530 good17533

noncomputable def box17535 : Box := ⟨2895872,2897920,18309120,18313216,143360,149504⟩
noncomputable def cert17535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17535 : PieceCert.flat 11 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨2897920,2899968,18309120,18313216,143360,149504⟩
noncomputable def cert17536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok17536 : PieceCert.flat 11 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨2895872,2899968,18309120,18313216,143360,149504⟩
theorem cut17537 : split 'X' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨2895872,2899968,18309120,18313216,149504,155648⟩
noncomputable def cert17538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17538 : PieceCert.flat 11 hs vs cert17538 box17538 = true := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := PieceCert.flat_good hsPart vsPart cert17538 box17538 ok17538

noncomputable def box17539 : Box := ⟨2895872,2899968,18309120,18313216,143360,155648⟩
theorem cut17539 : split 'T' box17539 = some (box17537, box17538) := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := RootGood.of_split cut17539 good17537 good17538

noncomputable def box17540 : Box := ⟨2895872,2899968,18313216,18317312,143360,149504⟩
noncomputable def cert17540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17540 : PieceCert.flat 11 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨2895872,2897920,18313216,18317312,149504,155648⟩
noncomputable def cert17541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17541 : PieceCert.flat 11 hs vs cert17541 box17541 = true := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := PieceCert.flat_good hsPart vsPart cert17541 box17541 ok17541

noncomputable def box17542 : Box := ⟨2897920,2899968,18313216,18317312,149504,155648⟩
noncomputable def cert17542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17542 : PieceCert.flat 11 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨2895872,2899968,18313216,18317312,149504,155648⟩
theorem cut17543 : split 'X' box17543 = some (box17541, box17542) := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := RootGood.of_split cut17543 good17541 good17542

noncomputable def box17544 : Box := ⟨2895872,2899968,18313216,18317312,143360,155648⟩
theorem cut17544 : split 'T' box17544 = some (box17540, box17543) := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := RootGood.of_split cut17544 good17540 good17543

noncomputable def box17545 : Box := ⟨2895872,2899968,18309120,18317312,143360,155648⟩
theorem cut17545 : split 'Y' box17545 = some (box17539, box17544) := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := RootGood.of_split cut17545 good17539 good17544

noncomputable def box17546 : Box := ⟨2891776,2899968,18309120,18317312,143360,155648⟩
theorem cut17546 : split 'X' box17546 = some (box17534, box17545) := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := RootGood.of_split cut17546 good17534 good17545

noncomputable def box17547 : Box := ⟨2891776,2899968,18309120,18317312,131072,155648⟩
theorem cut17547 : split 'T' box17547 = some (box17525, box17546) := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := RootGood.of_split cut17547 good17525 good17546

noncomputable def box17548 : Box := ⟨2891776,2899968,18300928,18317312,131072,155648⟩
theorem cut17548 : split 'Y' box17548 = some (box17498, box17547) := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := RootGood.of_split cut17548 good17498 good17547

noncomputable def box17549 : Box := ⟨2883584,2899968,18300928,18317312,131072,155648⟩
theorem cut17549 : split 'X' box17549 = some (box17485, box17548) := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := RootGood.of_split cut17549 good17485 good17548

noncomputable def box17550 : Box := ⟨2883584,2887680,18300928,18305024,155648,167936⟩
noncomputable def cert17550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17550 : PieceCert.flat 11 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨2883584,2887680,18305024,18309120,155648,161792⟩
noncomputable def cert17551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17551 : PieceCert.flat 11 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨2883584,2887680,18305024,18309120,161792,167936⟩
noncomputable def cert17552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17552 : PieceCert.flat 11 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨2883584,2887680,18305024,18309120,155648,167936⟩
theorem cut17553 : split 'T' box17553 = some (box17551, box17552) := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := RootGood.of_split cut17553 good17551 good17552

noncomputable def box17554 : Box := ⟨2883584,2887680,18300928,18309120,155648,167936⟩
theorem cut17554 : split 'Y' box17554 = some (box17550, box17553) := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := RootGood.of_split cut17554 good17550 good17553

noncomputable def box17555 : Box := ⟨2887680,2891776,18300928,18305024,155648,161792⟩
noncomputable def cert17555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17555 : PieceCert.flat 11 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨2887680,2889728,18300928,18305024,161792,167936⟩
noncomputable def cert17556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok17556 : PieceCert.flat 11 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨2889728,2891776,18300928,18302976,161792,167936⟩
noncomputable def cert17557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17557 : PieceCert.flat 11 hs vs cert17557 box17557 = true := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := PieceCert.flat_good hsPart vsPart cert17557 box17557 ok17557

noncomputable def box17558 : Box := ⟨2889728,2891776,18302976,18305024,161792,167936⟩
noncomputable def cert17558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17558 : PieceCert.flat 11 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨2889728,2891776,18300928,18305024,161792,167936⟩
theorem cut17559 : split 'Y' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨2887680,2891776,18300928,18305024,161792,167936⟩
theorem cut17560 : split 'X' box17560 = some (box17556, box17559) := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := RootGood.of_split cut17560 good17556 good17559

noncomputable def box17561 : Box := ⟨2887680,2891776,18300928,18305024,155648,167936⟩
theorem cut17561 : split 'T' box17561 = some (box17555, box17560) := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := RootGood.of_split cut17561 good17555 good17560

noncomputable def box17562 : Box := ⟨2887680,2891776,18305024,18309120,155648,161792⟩
noncomputable def cert17562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17562 : PieceCert.flat 11 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨2887680,2891776,18305024,18309120,161792,167936⟩
noncomputable def cert17563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17563 : PieceCert.flat 11 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨2887680,2891776,18305024,18309120,155648,167936⟩
theorem cut17564 : split 'T' box17564 = some (box17562, box17563) := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := RootGood.of_split cut17564 good17562 good17563

noncomputable def box17565 : Box := ⟨2887680,2891776,18300928,18309120,155648,167936⟩
theorem cut17565 : split 'Y' box17565 = some (box17561, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17561 good17564

noncomputable def box17566 : Box := ⟨2883584,2891776,18300928,18309120,155648,167936⟩
theorem cut17566 : split 'X' box17566 = some (box17554, box17565) := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := RootGood.of_split cut17566 good17554 good17565

noncomputable def box17567 : Box := ⟨2883584,2885632,18300928,18302976,167936,174080⟩
noncomputable def cert17567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨2883584,2885632,18302976,18305024,167936,174080⟩
noncomputable def cert17568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17568 : PieceCert.flat 11 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨2883584,2885632,18300928,18305024,167936,174080⟩
theorem cut17569 : split 'Y' box17569 = some (box17567, box17568) := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := RootGood.of_split cut17569 good17567 good17568

noncomputable def box17570 : Box := ⟨2885632,2887680,18300928,18302976,167936,174080⟩
noncomputable def cert17570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17570 : PieceCert.flat 11 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨2885632,2887680,18302976,18305024,167936,174080⟩
noncomputable def cert17571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17571 : PieceCert.flat 11 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨2885632,2887680,18300928,18305024,167936,174080⟩
theorem cut17572 : split 'Y' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨2883584,2887680,18300928,18305024,167936,174080⟩
theorem cut17573 : split 'X' box17573 = some (box17569, box17572) := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := RootGood.of_split cut17573 good17569 good17572

noncomputable def box17574 : Box := ⟨2883584,2887680,18300928,18305024,174080,180224⟩
noncomputable def cert17574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17574 : PieceCert.flat 11 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨2883584,2887680,18300928,18305024,167936,180224⟩
theorem cut17575 : split 'T' box17575 = some (box17573, box17574) := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := RootGood.of_split cut17575 good17573 good17574

noncomputable def box17576 : Box := ⟨2883584,2887680,18305024,18309120,167936,180224⟩
noncomputable def cert17576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17576 : PieceCert.flat 11 hs vs cert17576 box17576 = true := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := PieceCert.flat_good hsPart vsPart cert17576 box17576 ok17576

noncomputable def box17577 : Box := ⟨2883584,2887680,18300928,18309120,167936,180224⟩
theorem cut17577 : split 'Y' box17577 = some (box17575, box17576) := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := RootGood.of_split cut17577 good17575 good17576

noncomputable def box17578 : Box := ⟨2887680,2889728,18300928,18302976,167936,174080⟩
noncomputable def cert17578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17578 : PieceCert.flat 11 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨2887680,2889728,18302976,18305024,167936,174080⟩
noncomputable def cert17579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17579 : PieceCert.flat 11 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨2887680,2889728,18300928,18305024,167936,174080⟩
theorem cut17580 : split 'Y' box17580 = some (box17578, box17579) := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := RootGood.of_split cut17580 good17578 good17579

noncomputable def box17581 : Box := ⟨2889728,2891776,18300928,18305024,167936,174080⟩
noncomputable def cert17581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok17581 : PieceCert.flat 11 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨2887680,2891776,18300928,18305024,167936,174080⟩
theorem cut17582 : split 'X' box17582 = some (box17580, box17581) := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := RootGood.of_split cut17582 good17580 good17581

noncomputable def box17583 : Box := ⟨2887680,2891776,18300928,18305024,174080,180224⟩
noncomputable def cert17583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17583 : PieceCert.flat 11 hs vs cert17583 box17583 = true := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := PieceCert.flat_good hsPart vsPart cert17583 box17583 ok17583

noncomputable def box17584 : Box := ⟨2887680,2891776,18300928,18305024,167936,180224⟩
theorem cut17584 : split 'T' box17584 = some (box17582, box17583) := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := RootGood.of_split cut17584 good17582 good17583

noncomputable def box17585 : Box := ⟨2887680,2891776,18305024,18309120,167936,180224⟩
noncomputable def cert17585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17585 : PieceCert.flat 11 hs vs cert17585 box17585 = true := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := PieceCert.flat_good hsPart vsPart cert17585 box17585 ok17585

noncomputable def box17586 : Box := ⟨2887680,2891776,18300928,18309120,167936,180224⟩
theorem cut17586 : split 'Y' box17586 = some (box17584, box17585) := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := RootGood.of_split cut17586 good17584 good17585

noncomputable def box17587 : Box := ⟨2883584,2891776,18300928,18309120,167936,180224⟩
theorem cut17587 : split 'X' box17587 = some (box17577, box17586) := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := RootGood.of_split cut17587 good17577 good17586

noncomputable def box17588 : Box := ⟨2883584,2891776,18300928,18309120,155648,180224⟩
theorem cut17588 : split 'T' box17588 = some (box17566, box17587) := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := RootGood.of_split cut17588 good17566 good17587

noncomputable def box17589 : Box := ⟨2883584,2887680,18309120,18313216,155648,167936⟩
noncomputable def cert17589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17589 : PieceCert.flat 11 hs vs cert17589 box17589 = true := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := PieceCert.flat_good hsPart vsPart cert17589 box17589 ok17589

noncomputable def box17590 : Box := ⟨2883584,2887680,18313216,18317312,155648,161792⟩
noncomputable def cert17590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok17590 : PieceCert.flat 11 hs vs cert17590 box17590 = true := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := PieceCert.flat_good hsPart vsPart cert17590 box17590 ok17590

noncomputable def box17591 : Box := ⟨2883584,2885632,18313216,18317312,161792,167936⟩
noncomputable def cert17591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17591 : PieceCert.flat 11 hs vs cert17591 box17591 = true := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := PieceCert.flat_good hsPart vsPart cert17591 box17591 ok17591

noncomputable def box17592 : Box := ⟨2885632,2887680,18313216,18317312,161792,167936⟩
noncomputable def cert17592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17592 : PieceCert.flat 11 hs vs cert17592 box17592 = true := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := PieceCert.flat_good hsPart vsPart cert17592 box17592 ok17592

noncomputable def box17593 : Box := ⟨2883584,2887680,18313216,18317312,161792,167936⟩
theorem cut17593 : split 'X' box17593 = some (box17591, box17592) := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := RootGood.of_split cut17593 good17591 good17592

noncomputable def box17594 : Box := ⟨2883584,2887680,18313216,18317312,155648,167936⟩
theorem cut17594 : split 'T' box17594 = some (box17590, box17593) := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := RootGood.of_split cut17594 good17590 good17593

noncomputable def box17595 : Box := ⟨2883584,2887680,18309120,18317312,155648,167936⟩
theorem cut17595 : split 'Y' box17595 = some (box17589, box17594) := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := RootGood.of_split cut17595 good17589 good17594

noncomputable def box17596 : Box := ⟨2887680,2891776,18309120,18313216,155648,167936⟩
noncomputable def cert17596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17596 : PieceCert.flat 11 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board11Data.table 11 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨2887680,2891776,18313216,18317312,155648,161792⟩
noncomputable def cert17597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17597 : PieceCert.flat 11 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board11Data.table 11 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨2887680,2889728,18313216,18317312,161792,167936⟩
noncomputable def cert17598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17598 : PieceCert.flat 11 hs vs cert17598 box17598 = true := by decide +kernel
theorem good17598 : RootGood Board11Data.table 11 box17598 := PieceCert.flat_good hsPart vsPart cert17598 box17598 ok17598

noncomputable def box17599 : Box := ⟨2889728,2891776,18313216,18317312,161792,167936⟩
noncomputable def cert17599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17599 : PieceCert.flat 11 hs vs cert17599 box17599 = true := by decide +kernel
theorem good17599 : RootGood Board11Data.table 11 box17599 := PieceCert.flat_good hsPart vsPart cert17599 box17599 ok17599

noncomputable def box17600 : Box := ⟨2887680,2891776,18313216,18317312,161792,167936⟩
theorem cut17600 : split 'X' box17600 = some (box17598, box17599) := by decide +kernel
theorem good17600 : RootGood Board11Data.table 11 box17600 := RootGood.of_split cut17600 good17598 good17599

noncomputable def box17601 : Box := ⟨2887680,2891776,18313216,18317312,155648,167936⟩
theorem cut17601 : split 'T' box17601 = some (box17597, box17600) := by decide +kernel
theorem good17601 : RootGood Board11Data.table 11 box17601 := RootGood.of_split cut17601 good17597 good17600

noncomputable def box17602 : Box := ⟨2887680,2891776,18309120,18317312,155648,167936⟩
theorem cut17602 : split 'Y' box17602 = some (box17596, box17601) := by decide +kernel
theorem good17602 : RootGood Board11Data.table 11 box17602 := RootGood.of_split cut17602 good17596 good17601

noncomputable def box17603 : Box := ⟨2883584,2891776,18309120,18317312,155648,167936⟩
theorem cut17603 : split 'X' box17603 = some (box17595, box17602) := by decide +kernel
theorem good17603 : RootGood Board11Data.table 11 box17603 := RootGood.of_split cut17603 good17595 good17602

noncomputable def box17604 : Box := ⟨2883584,2887680,18309120,18313216,167936,174080⟩
noncomputable def cert17604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17604 : PieceCert.flat 11 hs vs cert17604 box17604 = true := by decide +kernel
theorem good17604 : RootGood Board11Data.table 11 box17604 := PieceCert.flat_good hsPart vsPart cert17604 box17604 ok17604

noncomputable def box17605 : Box := ⟨2883584,2887680,18309120,18313216,174080,180224⟩
noncomputable def cert17605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17605 : PieceCert.flat 11 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board11Data.table 11 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨2883584,2887680,18309120,18313216,167936,180224⟩
theorem cut17606 : split 'T' box17606 = some (box17604, box17605) := by decide +kernel
theorem good17606 : RootGood Board11Data.table 11 box17606 := RootGood.of_split cut17606 good17604 good17605

noncomputable def box17607 : Box := ⟨2883584,2887680,18313216,18317312,167936,180224⟩
noncomputable def cert17607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17607 : PieceCert.flat 11 hs vs cert17607 box17607 = true := by decide +kernel
theorem good17607 : RootGood Board11Data.table 11 box17607 := PieceCert.flat_good hsPart vsPart cert17607 box17607 ok17607

noncomputable def box17608 : Box := ⟨2883584,2887680,18309120,18317312,167936,180224⟩
theorem cut17608 : split 'Y' box17608 = some (box17606, box17607) := by decide +kernel
theorem good17608 : RootGood Board11Data.table 11 box17608 := RootGood.of_split cut17608 good17606 good17607

noncomputable def box17609 : Box := ⟨2887680,2891776,18309120,18313216,167936,174080⟩
noncomputable def cert17609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17609 : PieceCert.flat 11 hs vs cert17609 box17609 = true := by decide +kernel
theorem good17609 : RootGood Board11Data.table 11 box17609 := PieceCert.flat_good hsPart vsPart cert17609 box17609 ok17609

noncomputable def box17610 : Box := ⟨2887680,2891776,18309120,18313216,174080,180224⟩
noncomputable def cert17610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17610 : PieceCert.flat 11 hs vs cert17610 box17610 = true := by decide +kernel
theorem good17610 : RootGood Board11Data.table 11 box17610 := PieceCert.flat_good hsPart vsPart cert17610 box17610 ok17610

noncomputable def box17611 : Box := ⟨2887680,2891776,18309120,18313216,167936,180224⟩
theorem cut17611 : split 'T' box17611 = some (box17609, box17610) := by decide +kernel
theorem good17611 : RootGood Board11Data.table 11 box17611 := RootGood.of_split cut17611 good17609 good17610

noncomputable def box17612 : Box := ⟨2887680,2891776,18313216,18317312,167936,180224⟩
noncomputable def cert17612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17612 : PieceCert.flat 11 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board11Data.table 11 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨2887680,2891776,18309120,18317312,167936,180224⟩
theorem cut17613 : split 'Y' box17613 = some (box17611, box17612) := by decide +kernel
theorem good17613 : RootGood Board11Data.table 11 box17613 := RootGood.of_split cut17613 good17611 good17612

noncomputable def box17614 : Box := ⟨2883584,2891776,18309120,18317312,167936,180224⟩
theorem cut17614 : split 'X' box17614 = some (box17608, box17613) := by decide +kernel
theorem good17614 : RootGood Board11Data.table 11 box17614 := RootGood.of_split cut17614 good17608 good17613

noncomputable def box17615 : Box := ⟨2883584,2891776,18309120,18317312,155648,180224⟩
theorem cut17615 : split 'T' box17615 = some (box17603, box17614) := by decide +kernel
theorem good17615 : RootGood Board11Data.table 11 box17615 := RootGood.of_split cut17615 good17603 good17614

noncomputable def box17616 : Box := ⟨2883584,2891776,18300928,18317312,155648,180224⟩
theorem cut17616 : split 'Y' box17616 = some (box17588, box17615) := by decide +kernel
theorem good17616 : RootGood Board11Data.table 11 box17616 := RootGood.of_split cut17616 good17588 good17615

noncomputable def box17617 : Box := ⟨2891776,2895872,18300928,18305024,155648,161792⟩
noncomputable def cert17617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17617 : PieceCert.flat 11 hs vs cert17617 box17617 = true := by decide +kernel
theorem good17617 : RootGood Board11Data.table 11 box17617 := PieceCert.flat_good hsPart vsPart cert17617 box17617 ok17617

noncomputable def box17618 : Box := ⟨2891776,2893824,18300928,18302976,161792,167936⟩
noncomputable def cert17618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17618 : PieceCert.flat 11 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board11Data.table 11 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨2891776,2893824,18302976,18305024,161792,167936⟩
noncomputable def cert17619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17619 : PieceCert.flat 11 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board11Data.table 11 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨2891776,2893824,18300928,18305024,161792,167936⟩
theorem cut17620 : split 'Y' box17620 = some (box17618, box17619) := by decide +kernel
theorem good17620 : RootGood Board11Data.table 11 box17620 := RootGood.of_split cut17620 good17618 good17619

noncomputable def box17621 : Box := ⟨2893824,2895872,18300928,18302976,161792,167936⟩
noncomputable def cert17621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17621 : PieceCert.flat 11 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board11Data.table 11 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨2893824,2895872,18302976,18305024,161792,164864⟩
noncomputable def cert17622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok17622 : PieceCert.flat 11 hs vs cert17622 box17622 = true := by decide +kernel
theorem good17622 : RootGood Board11Data.table 11 box17622 := PieceCert.flat_good hsPart vsPart cert17622 box17622 ok17622

noncomputable def box17623 : Box := ⟨2893824,2895872,18302976,18305024,164864,167936⟩
noncomputable def cert17623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17623 : PieceCert.flat 11 hs vs cert17623 box17623 = true := by decide +kernel
theorem good17623 : RootGood Board11Data.table 11 box17623 := PieceCert.flat_good hsPart vsPart cert17623 box17623 ok17623

noncomputable def box17624 : Box := ⟨2893824,2895872,18302976,18305024,161792,167936⟩
theorem cut17624 : split 'T' box17624 = some (box17622, box17623) := by decide +kernel
theorem good17624 : RootGood Board11Data.table 11 box17624 := RootGood.of_split cut17624 good17622 good17623

noncomputable def box17625 : Box := ⟨2893824,2895872,18300928,18305024,161792,167936⟩
theorem cut17625 : split 'Y' box17625 = some (box17621, box17624) := by decide +kernel
theorem good17625 : RootGood Board11Data.table 11 box17625 := RootGood.of_split cut17625 good17621 good17624

noncomputable def box17626 : Box := ⟨2891776,2895872,18300928,18305024,161792,167936⟩
theorem cut17626 : split 'X' box17626 = some (box17620, box17625) := by decide +kernel
theorem good17626 : RootGood Board11Data.table 11 box17626 := RootGood.of_split cut17626 good17620 good17625

noncomputable def box17627 : Box := ⟨2891776,2895872,18300928,18305024,155648,167936⟩
theorem cut17627 : split 'T' box17627 = some (box17617, box17626) := by decide +kernel
theorem good17627 : RootGood Board11Data.table 11 box17627 := RootGood.of_split cut17627 good17617 good17626

noncomputable def box17628 : Box := ⟨2891776,2895872,18305024,18309120,155648,161792⟩
noncomputable def cert17628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17628 : PieceCert.flat 11 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board11Data.table 11 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨2891776,2895872,18305024,18309120,161792,167936⟩
noncomputable def cert17629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17629 : PieceCert.flat 11 hs vs cert17629 box17629 = true := by decide +kernel
theorem good17629 : RootGood Board11Data.table 11 box17629 := PieceCert.flat_good hsPart vsPart cert17629 box17629 ok17629

noncomputable def box17630 : Box := ⟨2891776,2895872,18305024,18309120,155648,167936⟩
theorem cut17630 : split 'T' box17630 = some (box17628, box17629) := by decide +kernel
theorem good17630 : RootGood Board11Data.table 11 box17630 := RootGood.of_split cut17630 good17628 good17629

noncomputable def box17631 : Box := ⟨2891776,2895872,18300928,18309120,155648,167936⟩
theorem cut17631 : split 'Y' box17631 = some (box17627, box17630) := by decide +kernel
theorem good17631 : RootGood Board11Data.table 11 box17631 := RootGood.of_split cut17631 good17627 good17630

noncomputable def box17632 : Box := ⟨2895872,2899968,18300928,18305024,155648,161792⟩
noncomputable def cert17632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17632 : PieceCert.flat 11 hs vs cert17632 box17632 = true := by decide +kernel
theorem good17632 : RootGood Board11Data.table 11 box17632 := PieceCert.flat_good hsPart vsPart cert17632 box17632 ok17632

noncomputable def box17633 : Box := ⟨2895872,2897920,18300928,18302976,161792,167936⟩
noncomputable def cert17633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17633 : PieceCert.flat 11 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board11Data.table 11 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨2895872,2897920,18302976,18305024,161792,164864⟩
noncomputable def cert17634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok17634 : PieceCert.flat 11 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board11Data.table 11 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨2895872,2897920,18302976,18305024,164864,167936⟩
noncomputable def cert17635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17635 : PieceCert.flat 11 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board11Data.table 11 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨2895872,2897920,18302976,18305024,161792,167936⟩
theorem cut17636 : split 'T' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board11Data.table 11 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨2895872,2897920,18300928,18305024,161792,167936⟩
theorem cut17637 : split 'Y' box17637 = some (box17633, box17636) := by decide +kernel
theorem good17637 : RootGood Board11Data.table 11 box17637 := RootGood.of_split cut17637 good17633 good17636

noncomputable def box17638 : Box := ⟨2897920,2899968,18300928,18302976,161792,167936⟩
noncomputable def cert17638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17638 : PieceCert.flat 11 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board11Data.table 11 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨2897920,2899968,18302976,18305024,161792,164864⟩
noncomputable def cert17639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17639 : PieceCert.flat 11 hs vs cert17639 box17639 = true := by decide +kernel
theorem good17639 : RootGood Board11Data.table 11 box17639 := PieceCert.flat_good hsPart vsPart cert17639 box17639 ok17639

noncomputable def box17640 : Box := ⟨2897920,2899968,18302976,18305024,164864,167936⟩
noncomputable def cert17640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok17640 : PieceCert.flat 11 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board11Data.table 11 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨2897920,2899968,18302976,18305024,161792,167936⟩
theorem cut17641 : split 'T' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board11Data.table 11 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨2897920,2899968,18300928,18305024,161792,167936⟩
theorem cut17642 : split 'Y' box17642 = some (box17638, box17641) := by decide +kernel
theorem good17642 : RootGood Board11Data.table 11 box17642 := RootGood.of_split cut17642 good17638 good17641

noncomputable def box17643 : Box := ⟨2895872,2899968,18300928,18305024,161792,167936⟩
theorem cut17643 : split 'X' box17643 = some (box17637, box17642) := by decide +kernel
theorem good17643 : RootGood Board11Data.table 11 box17643 := RootGood.of_split cut17643 good17637 good17642

noncomputable def box17644 : Box := ⟨2895872,2899968,18300928,18305024,155648,167936⟩
theorem cut17644 : split 'T' box17644 = some (box17632, box17643) := by decide +kernel
theorem good17644 : RootGood Board11Data.table 11 box17644 := RootGood.of_split cut17644 good17632 good17643

noncomputable def box17645 : Box := ⟨2895872,2899968,18305024,18309120,155648,161792⟩
noncomputable def cert17645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17645 : PieceCert.flat 11 hs vs cert17645 box17645 = true := by decide +kernel
theorem good17645 : RootGood Board11Data.table 11 box17645 := PieceCert.flat_good hsPart vsPart cert17645 box17645 ok17645

noncomputable def box17646 : Box := ⟨2895872,2899968,18305024,18309120,161792,167936⟩
noncomputable def cert17646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17646 : PieceCert.flat 11 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board11Data.table 11 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨2895872,2899968,18305024,18309120,155648,167936⟩
theorem cut17647 : split 'T' box17647 = some (box17645, box17646) := by decide +kernel
theorem good17647 : RootGood Board11Data.table 11 box17647 := RootGood.of_split cut17647 good17645 good17646

noncomputable def box17648 : Box := ⟨2895872,2899968,18300928,18309120,155648,167936⟩
theorem cut17648 : split 'Y' box17648 = some (box17644, box17647) := by decide +kernel
theorem good17648 : RootGood Board11Data.table 11 box17648 := RootGood.of_split cut17648 good17644 good17647

noncomputable def box17649 : Box := ⟨2891776,2899968,18300928,18309120,155648,167936⟩
theorem cut17649 : split 'X' box17649 = some (box17631, box17648) := by decide +kernel
theorem good17649 : RootGood Board11Data.table 11 box17649 := RootGood.of_split cut17649 good17631 good17648

noncomputable def box17650 : Box := ⟨2891776,2895872,18300928,18305024,167936,174080⟩
noncomputable def cert17650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17650 : PieceCert.flat 11 hs vs cert17650 box17650 = true := by decide +kernel
theorem good17650 : RootGood Board11Data.table 11 box17650 := PieceCert.flat_good hsPart vsPart cert17650 box17650 ok17650

noncomputable def box17651 : Box := ⟨2891776,2895872,18300928,18305024,174080,180224⟩
noncomputable def cert17651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17651 : PieceCert.flat 11 hs vs cert17651 box17651 = true := by decide +kernel
theorem good17651 : RootGood Board11Data.table 11 box17651 := PieceCert.flat_good hsPart vsPart cert17651 box17651 ok17651

noncomputable def box17652 : Box := ⟨2891776,2895872,18300928,18305024,167936,180224⟩
theorem cut17652 : split 'T' box17652 = some (box17650, box17651) := by decide +kernel
theorem good17652 : RootGood Board11Data.table 11 box17652 := RootGood.of_split cut17652 good17650 good17651

noncomputable def box17653 : Box := ⟨2891776,2895872,18305024,18309120,167936,180224⟩
noncomputable def cert17653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17653 : PieceCert.flat 11 hs vs cert17653 box17653 = true := by decide +kernel
theorem good17653 : RootGood Board11Data.table 11 box17653 := PieceCert.flat_good hsPart vsPart cert17653 box17653 ok17653

noncomputable def box17654 : Box := ⟨2891776,2895872,18300928,18309120,167936,180224⟩
theorem cut17654 : split 'Y' box17654 = some (box17652, box17653) := by decide +kernel
theorem good17654 : RootGood Board11Data.table 11 box17654 := RootGood.of_split cut17654 good17652 good17653

noncomputable def box17655 : Box := ⟨2895872,2899968,18300928,18305024,167936,174080⟩
noncomputable def cert17655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17655 : PieceCert.flat 11 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board11Data.table 11 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨2895872,2899968,18300928,18305024,174080,180224⟩
noncomputable def cert17656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17656 : PieceCert.flat 11 hs vs cert17656 box17656 = true := by decide +kernel
theorem good17656 : RootGood Board11Data.table 11 box17656 := PieceCert.flat_good hsPart vsPart cert17656 box17656 ok17656

noncomputable def box17657 : Box := ⟨2895872,2899968,18300928,18305024,167936,180224⟩
theorem cut17657 : split 'T' box17657 = some (box17655, box17656) := by decide +kernel
theorem good17657 : RootGood Board11Data.table 11 box17657 := RootGood.of_split cut17657 good17655 good17656

noncomputable def box17658 : Box := ⟨2895872,2899968,18305024,18309120,167936,180224⟩
noncomputable def cert17658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17658 : PieceCert.flat 11 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board11Data.table 11 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨2895872,2899968,18300928,18309120,167936,180224⟩
theorem cut17659 : split 'Y' box17659 = some (box17657, box17658) := by decide +kernel
theorem good17659 : RootGood Board11Data.table 11 box17659 := RootGood.of_split cut17659 good17657 good17658

noncomputable def box17660 : Box := ⟨2891776,2899968,18300928,18309120,167936,180224⟩
theorem cut17660 : split 'X' box17660 = some (box17654, box17659) := by decide +kernel
theorem good17660 : RootGood Board11Data.table 11 box17660 := RootGood.of_split cut17660 good17654 good17659

noncomputable def box17661 : Box := ⟨2891776,2899968,18300928,18309120,155648,180224⟩
theorem cut17661 : split 'T' box17661 = some (box17649, box17660) := by decide +kernel
theorem good17661 : RootGood Board11Data.table 11 box17661 := RootGood.of_split cut17661 good17649 good17660

noncomputable def box17662 : Box := ⟨2891776,2895872,18309120,18313216,155648,167936⟩
noncomputable def cert17662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17662 : PieceCert.flat 11 hs vs cert17662 box17662 = true := by decide +kernel
theorem good17662 : RootGood Board11Data.table 11 box17662 := PieceCert.flat_good hsPart vsPart cert17662 box17662 ok17662

noncomputable def box17663 : Box := ⟨2891776,2895872,18313216,18317312,155648,161792⟩
noncomputable def cert17663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok17663 : PieceCert.flat 11 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board11Data.table 11 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨2891776,2893824,18313216,18317312,161792,167936⟩
noncomputable def cert17664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17664 : PieceCert.flat 11 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board11Data.table 11 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨2893824,2895872,18313216,18317312,161792,167936⟩
noncomputable def cert17665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17665 : PieceCert.flat 11 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board11Data.table 11 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨2891776,2895872,18313216,18317312,161792,167936⟩
theorem cut17666 : split 'X' box17666 = some (box17664, box17665) := by decide +kernel
theorem good17666 : RootGood Board11Data.table 11 box17666 := RootGood.of_split cut17666 good17664 good17665

noncomputable def box17667 : Box := ⟨2891776,2895872,18313216,18317312,155648,167936⟩
theorem cut17667 : split 'T' box17667 = some (box17663, box17666) := by decide +kernel
theorem good17667 : RootGood Board11Data.table 11 box17667 := RootGood.of_split cut17667 good17663 good17666

noncomputable def box17668 : Box := ⟨2891776,2895872,18309120,18317312,155648,167936⟩
theorem cut17668 : split 'Y' box17668 = some (box17662, box17667) := by decide +kernel
theorem good17668 : RootGood Board11Data.table 11 box17668 := RootGood.of_split cut17668 good17662 good17667

noncomputable def box17669 : Box := ⟨2895872,2899968,18309120,18313216,155648,167936⟩
noncomputable def cert17669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17669 : PieceCert.flat 11 hs vs cert17669 box17669 = true := by decide +kernel
theorem good17669 : RootGood Board11Data.table 11 box17669 := PieceCert.flat_good hsPart vsPart cert17669 box17669 ok17669

noncomputable def box17670 : Box := ⟨2895872,2899968,18313216,18317312,155648,161792⟩
noncomputable def cert17670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17670 : PieceCert.flat 11 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board11Data.table 11 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨2895872,2897920,18313216,18317312,161792,167936⟩
noncomputable def cert17671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok17671 : PieceCert.flat 11 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board11Data.table 11 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨2897920,2899968,18313216,18317312,161792,167936⟩
noncomputable def cert17672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17672 : PieceCert.flat 11 hs vs cert17672 box17672 = true := by decide +kernel
theorem good17672 : RootGood Board11Data.table 11 box17672 := PieceCert.flat_good hsPart vsPart cert17672 box17672 ok17672

noncomputable def box17673 : Box := ⟨2895872,2899968,18313216,18317312,161792,167936⟩
theorem cut17673 : split 'X' box17673 = some (box17671, box17672) := by decide +kernel
theorem good17673 : RootGood Board11Data.table 11 box17673 := RootGood.of_split cut17673 good17671 good17672

noncomputable def box17674 : Box := ⟨2895872,2899968,18313216,18317312,155648,167936⟩
theorem cut17674 : split 'T' box17674 = some (box17670, box17673) := by decide +kernel
theorem good17674 : RootGood Board11Data.table 11 box17674 := RootGood.of_split cut17674 good17670 good17673

noncomputable def box17675 : Box := ⟨2895872,2899968,18309120,18317312,155648,167936⟩
theorem cut17675 : split 'Y' box17675 = some (box17669, box17674) := by decide +kernel
theorem good17675 : RootGood Board11Data.table 11 box17675 := RootGood.of_split cut17675 good17669 good17674

noncomputable def box17676 : Box := ⟨2891776,2899968,18309120,18317312,155648,167936⟩
theorem cut17676 : split 'X' box17676 = some (box17668, box17675) := by decide +kernel
theorem good17676 : RootGood Board11Data.table 11 box17676 := RootGood.of_split cut17676 good17668 good17675

noncomputable def box17677 : Box := ⟨2891776,2895872,18309120,18313216,167936,174080⟩
noncomputable def cert17677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17677 : PieceCert.flat 11 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board11Data.table 11 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨2891776,2895872,18309120,18313216,174080,180224⟩
noncomputable def cert17678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17678 : PieceCert.flat 11 hs vs cert17678 box17678 = true := by decide +kernel
theorem good17678 : RootGood Board11Data.table 11 box17678 := PieceCert.flat_good hsPart vsPart cert17678 box17678 ok17678

noncomputable def box17679 : Box := ⟨2891776,2895872,18309120,18313216,167936,180224⟩
theorem cut17679 : split 'T' box17679 = some (box17677, box17678) := by decide +kernel
theorem good17679 : RootGood Board11Data.table 11 box17679 := RootGood.of_split cut17679 good17677 good17678

noncomputable def box17680 : Box := ⟨2891776,2895872,18313216,18317312,167936,180224⟩
noncomputable def cert17680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17680 : PieceCert.flat 11 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board11Data.table 11 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨2891776,2895872,18309120,18317312,167936,180224⟩
theorem cut17681 : split 'Y' box17681 = some (box17679, box17680) := by decide +kernel
theorem good17681 : RootGood Board11Data.table 11 box17681 := RootGood.of_split cut17681 good17679 good17680

noncomputable def box17682 : Box := ⟨2895872,2899968,18309120,18313216,167936,174080⟩
noncomputable def cert17682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17682 : PieceCert.flat 11 hs vs cert17682 box17682 = true := by decide +kernel
theorem good17682 : RootGood Board11Data.table 11 box17682 := PieceCert.flat_good hsPart vsPart cert17682 box17682 ok17682

noncomputable def box17683 : Box := ⟨2895872,2899968,18309120,18313216,174080,180224⟩
noncomputable def cert17683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17683 : PieceCert.flat 11 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board11Data.table 11 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨2895872,2899968,18309120,18313216,167936,180224⟩
theorem cut17684 : split 'T' box17684 = some (box17682, box17683) := by decide +kernel
theorem good17684 : RootGood Board11Data.table 11 box17684 := RootGood.of_split cut17684 good17682 good17683

noncomputable def box17685 : Box := ⟨2895872,2899968,18313216,18317312,167936,180224⟩
noncomputable def cert17685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17685 : PieceCert.flat 11 hs vs cert17685 box17685 = true := by decide +kernel
theorem good17685 : RootGood Board11Data.table 11 box17685 := PieceCert.flat_good hsPart vsPart cert17685 box17685 ok17685

noncomputable def box17686 : Box := ⟨2895872,2899968,18309120,18317312,167936,180224⟩
theorem cut17686 : split 'Y' box17686 = some (box17684, box17685) := by decide +kernel
theorem good17686 : RootGood Board11Data.table 11 box17686 := RootGood.of_split cut17686 good17684 good17685

noncomputable def box17687 : Box := ⟨2891776,2899968,18309120,18317312,167936,180224⟩
theorem cut17687 : split 'X' box17687 = some (box17681, box17686) := by decide +kernel
theorem good17687 : RootGood Board11Data.table 11 box17687 := RootGood.of_split cut17687 good17681 good17686

noncomputable def box17688 : Box := ⟨2891776,2899968,18309120,18317312,155648,180224⟩
theorem cut17688 : split 'T' box17688 = some (box17676, box17687) := by decide +kernel
theorem good17688 : RootGood Board11Data.table 11 box17688 := RootGood.of_split cut17688 good17676 good17687

noncomputable def box17689 : Box := ⟨2891776,2899968,18300928,18317312,155648,180224⟩
theorem cut17689 : split 'Y' box17689 = some (box17661, box17688) := by decide +kernel
theorem good17689 : RootGood Board11Data.table 11 box17689 := RootGood.of_split cut17689 good17661 good17688

noncomputable def box17690 : Box := ⟨2883584,2899968,18300928,18317312,155648,180224⟩
theorem cut17690 : split 'X' box17690 = some (box17616, box17689) := by decide +kernel
theorem good17690 : RootGood Board11Data.table 11 box17690 := RootGood.of_split cut17690 good17616 good17689

noncomputable def box17691 : Box := ⟨2883584,2899968,18300928,18317312,131072,180224⟩
theorem cut17691 : split 'T' box17691 = some (box17549, box17690) := by decide +kernel
theorem good17691 : RootGood Board11Data.table 11 box17691 := RootGood.of_split cut17691 good17549 good17690

noncomputable def box17692 : Box := ⟨2883584,2899968,18284544,18317312,131072,180224⟩
theorem cut17692 : split 'Y' box17692 = some (box17416, box17691) := by decide +kernel
theorem good17692 : RootGood Board11Data.table 11 box17692 := RootGood.of_split cut17692 good17416 good17691

noncomputable def box17693 : Box := ⟨2899968,2916352,18284544,18300928,131072,155648⟩
noncomputable def cert17693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17693 : PieceCert.flat 11 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board11Data.table 11 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨2899968,2908160,18284544,18292736,155648,180224⟩
noncomputable def cert17694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17694 : PieceCert.flat 11 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board11Data.table 11 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨2899968,2908160,18292736,18300928,155648,167936⟩
noncomputable def cert17695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17695 : PieceCert.flat 11 hs vs cert17695 box17695 = true := by decide +kernel
theorem good17695 : RootGood Board11Data.table 11 box17695 := PieceCert.flat_good hsPart vsPart cert17695 box17695 ok17695

noncomputable def box17696 : Box := ⟨2899968,2904064,18292736,18300928,167936,180224⟩
noncomputable def cert17696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17696 : PieceCert.flat 11 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board11Data.table 11 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨2904064,2908160,18292736,18300928,167936,180224⟩
noncomputable def cert17697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17697 : PieceCert.flat 11 hs vs cert17697 box17697 = true := by decide +kernel
theorem good17697 : RootGood Board11Data.table 11 box17697 := PieceCert.flat_good hsPart vsPart cert17697 box17697 ok17697

noncomputable def box17698 : Box := ⟨2899968,2908160,18292736,18300928,167936,180224⟩
theorem cut17698 : split 'X' box17698 = some (box17696, box17697) := by decide +kernel
theorem good17698 : RootGood Board11Data.table 11 box17698 := RootGood.of_split cut17698 good17696 good17697

noncomputable def box17699 : Box := ⟨2899968,2908160,18292736,18300928,155648,180224⟩
theorem cut17699 : split 'T' box17699 = some (box17695, box17698) := by decide +kernel
theorem good17699 : RootGood Board11Data.table 11 box17699 := RootGood.of_split cut17699 good17695 good17698

noncomputable def box17700 : Box := ⟨2899968,2908160,18284544,18300928,155648,180224⟩
theorem cut17700 : split 'Y' box17700 = some (box17694, box17699) := by decide +kernel
theorem good17700 : RootGood Board11Data.table 11 box17700 := RootGood.of_split cut17700 good17694 good17699

noncomputable def box17701 : Box := ⟨2908160,2916352,18284544,18300928,155648,180224⟩
noncomputable def cert17701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLTLXYLLYLLYLTLLYLL"⟩
theorem ok17701 : PieceCert.flat 11 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board11Data.table 11 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨2899968,2916352,18284544,18300928,155648,180224⟩
theorem cut17702 : split 'X' box17702 = some (box17700, box17701) := by decide +kernel
theorem good17702 : RootGood Board11Data.table 11 box17702 := RootGood.of_split cut17702 good17700 good17701

noncomputable def box17703 : Box := ⟨2899968,2916352,18284544,18300928,131072,180224⟩
theorem cut17703 : split 'T' box17703 = some (box17693, box17702) := by decide +kernel
theorem good17703 : RootGood Board11Data.table 11 box17703 := RootGood.of_split cut17703 good17693 good17702

noncomputable def box17704 : Box := ⟨2899968,2908160,18300928,18309120,131072,143360⟩
noncomputable def cert17704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17704 : PieceCert.flat 11 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board11Data.table 11 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨2899968,2904064,18300928,18305024,143360,155648⟩
noncomputable def cert17705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17705 : PieceCert.flat 11 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board11Data.table 11 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨2899968,2902016,18305024,18309120,143360,149504⟩
noncomputable def cert17706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok17706 : PieceCert.flat 11 hs vs cert17706 box17706 = true := by decide +kernel
theorem good17706 : RootGood Board11Data.table 11 box17706 := PieceCert.flat_good hsPart vsPart cert17706 box17706 ok17706

noncomputable def box17707 : Box := ⟨2902016,2904064,18305024,18309120,143360,149504⟩
noncomputable def cert17707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok17707 : PieceCert.flat 11 hs vs cert17707 box17707 = true := by decide +kernel
theorem good17707 : RootGood Board11Data.table 11 box17707 := PieceCert.flat_good hsPart vsPart cert17707 box17707 ok17707

noncomputable def box17708 : Box := ⟨2899968,2904064,18305024,18309120,143360,149504⟩
theorem cut17708 : split 'X' box17708 = some (box17706, box17707) := by decide +kernel
theorem good17708 : RootGood Board11Data.table 11 box17708 := RootGood.of_split cut17708 good17706 good17707

noncomputable def box17709 : Box := ⟨2899968,2904064,18305024,18309120,149504,155648⟩
noncomputable def cert17709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17709 : PieceCert.flat 11 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board11Data.table 11 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨2899968,2904064,18305024,18309120,143360,155648⟩
theorem cut17710 : split 'T' box17710 = some (box17708, box17709) := by decide +kernel
theorem good17710 : RootGood Board11Data.table 11 box17710 := RootGood.of_split cut17710 good17708 good17709

noncomputable def box17711 : Box := ⟨2899968,2904064,18300928,18309120,143360,155648⟩
theorem cut17711 : split 'Y' box17711 = some (box17705, box17710) := by decide +kernel
theorem good17711 : RootGood Board11Data.table 11 box17711 := RootGood.of_split cut17711 good17705 good17710

noncomputable def box17712 : Box := ⟨2904064,2908160,18300928,18305024,143360,155648⟩
noncomputable def cert17712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17712 : PieceCert.flat 11 hs vs cert17712 box17712 = true := by decide +kernel
theorem good17712 : RootGood Board11Data.table 11 box17712 := PieceCert.flat_good hsPart vsPart cert17712 box17712 ok17712

noncomputable def box17713 : Box := ⟨2904064,2908160,18305024,18309120,143360,149504⟩
noncomputable def cert17713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok17713 : PieceCert.flat 11 hs vs cert17713 box17713 = true := by decide +kernel
theorem good17713 : RootGood Board11Data.table 11 box17713 := PieceCert.flat_good hsPart vsPart cert17713 box17713 ok17713

noncomputable def box17714 : Box := ⟨2904064,2908160,18305024,18309120,149504,155648⟩
noncomputable def cert17714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17714 : PieceCert.flat 11 hs vs cert17714 box17714 = true := by decide +kernel
theorem good17714 : RootGood Board11Data.table 11 box17714 := PieceCert.flat_good hsPart vsPart cert17714 box17714 ok17714

noncomputable def box17715 : Box := ⟨2904064,2908160,18305024,18309120,143360,155648⟩
theorem cut17715 : split 'T' box17715 = some (box17713, box17714) := by decide +kernel
theorem good17715 : RootGood Board11Data.table 11 box17715 := RootGood.of_split cut17715 good17713 good17714

noncomputable def box17716 : Box := ⟨2904064,2908160,18300928,18309120,143360,155648⟩
theorem cut17716 : split 'Y' box17716 = some (box17712, box17715) := by decide +kernel
theorem good17716 : RootGood Board11Data.table 11 box17716 := RootGood.of_split cut17716 good17712 good17715

noncomputable def box17717 : Box := ⟨2899968,2908160,18300928,18309120,143360,155648⟩
theorem cut17717 : split 'X' box17717 = some (box17711, box17716) := by decide +kernel
theorem good17717 : RootGood Board11Data.table 11 box17717 := RootGood.of_split cut17717 good17711 good17716

noncomputable def box17718 : Box := ⟨2899968,2908160,18300928,18309120,131072,155648⟩
theorem cut17718 : split 'T' box17718 = some (box17704, box17717) := by decide +kernel
theorem good17718 : RootGood Board11Data.table 11 box17718 := RootGood.of_split cut17718 good17704 good17717

noncomputable def box17719 : Box := ⟨2899968,2904064,18309120,18313216,131072,137216⟩
noncomputable def cert17719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17719 : PieceCert.flat 11 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board11Data.table 11 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨2899968,2902016,18309120,18313216,137216,143360⟩
noncomputable def cert17720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17720 : PieceCert.flat 11 hs vs cert17720 box17720 = true := by decide +kernel
theorem good17720 : RootGood Board11Data.table 11 box17720 := PieceCert.flat_good hsPart vsPart cert17720 box17720 ok17720

noncomputable def box17721 : Box := ⟨2902016,2904064,18309120,18311168,137216,143360⟩
noncomputable def cert17721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17721 : PieceCert.flat 11 hs vs cert17721 box17721 = true := by decide +kernel
theorem good17721 : RootGood Board11Data.table 11 box17721 := PieceCert.flat_good hsPart vsPart cert17721 box17721 ok17721

noncomputable def box17722 : Box := ⟨2902016,2904064,18311168,18313216,137216,143360⟩
noncomputable def cert17722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok17722 : PieceCert.flat 11 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board11Data.table 11 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨2902016,2904064,18309120,18313216,137216,143360⟩
theorem cut17723 : split 'Y' box17723 = some (box17721, box17722) := by decide +kernel
theorem good17723 : RootGood Board11Data.table 11 box17723 := RootGood.of_split cut17723 good17721 good17722

noncomputable def box17724 : Box := ⟨2899968,2904064,18309120,18313216,137216,143360⟩
theorem cut17724 : split 'X' box17724 = some (box17720, box17723) := by decide +kernel
theorem good17724 : RootGood Board11Data.table 11 box17724 := RootGood.of_split cut17724 good17720 good17723

noncomputable def box17725 : Box := ⟨2899968,2904064,18309120,18313216,131072,143360⟩
theorem cut17725 : split 'T' box17725 = some (box17719, box17724) := by decide +kernel
theorem good17725 : RootGood Board11Data.table 11 box17725 := RootGood.of_split cut17725 good17719 good17724

noncomputable def box17726 : Box := ⟨2899968,2904064,18313216,18317312,131072,143360⟩
noncomputable def cert17726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17726 : PieceCert.flat 11 hs vs cert17726 box17726 = true := by decide +kernel
theorem good17726 : RootGood Board11Data.table 11 box17726 := PieceCert.flat_good hsPart vsPart cert17726 box17726 ok17726

noncomputable def box17727 : Box := ⟨2899968,2904064,18309120,18317312,131072,143360⟩
theorem cut17727 : split 'Y' box17727 = some (box17725, box17726) := by decide +kernel
theorem good17727 : RootGood Board11Data.table 11 box17727 := RootGood.of_split cut17727 good17725 good17726

noncomputable def box17728 : Box := ⟨2904064,2908160,18309120,18313216,131072,137216⟩
noncomputable def cert17728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17728 : PieceCert.flat 11 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board11Data.table 11 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨2904064,2906112,18309120,18311168,137216,143360⟩
noncomputable def cert17729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17729 : PieceCert.flat 11 hs vs cert17729 box17729 = true := by decide +kernel
theorem good17729 : RootGood Board11Data.table 11 box17729 := PieceCert.flat_good hsPart vsPart cert17729 box17729 ok17729

noncomputable def box17730 : Box := ⟨2904064,2906112,18311168,18313216,137216,143360⟩
noncomputable def cert17730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17730 : PieceCert.flat 11 hs vs cert17730 box17730 = true := by decide +kernel
theorem good17730 : RootGood Board11Data.table 11 box17730 := PieceCert.flat_good hsPart vsPart cert17730 box17730 ok17730

noncomputable def box17731 : Box := ⟨2904064,2906112,18309120,18313216,137216,143360⟩
theorem cut17731 : split 'Y' box17731 = some (box17729, box17730) := by decide +kernel
theorem good17731 : RootGood Board11Data.table 11 box17731 := RootGood.of_split cut17731 good17729 good17730

noncomputable def box17732 : Box := ⟨2906112,2908160,18309120,18311168,137216,143360⟩
noncomputable def cert17732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok17732 : PieceCert.flat 11 hs vs cert17732 box17732 = true := by decide +kernel
theorem good17732 : RootGood Board11Data.table 11 box17732 := PieceCert.flat_good hsPart vsPart cert17732 box17732 ok17732

noncomputable def box17733 : Box := ⟨2906112,2908160,18311168,18313216,137216,143360⟩
noncomputable def cert17733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17733 : PieceCert.flat 11 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board11Data.table 11 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨2906112,2908160,18309120,18313216,137216,143360⟩
theorem cut17734 : split 'Y' box17734 = some (box17732, box17733) := by decide +kernel
theorem good17734 : RootGood Board11Data.table 11 box17734 := RootGood.of_split cut17734 good17732 good17733

noncomputable def box17735 : Box := ⟨2904064,2908160,18309120,18313216,137216,143360⟩
theorem cut17735 : split 'X' box17735 = some (box17731, box17734) := by decide +kernel
theorem good17735 : RootGood Board11Data.table 11 box17735 := RootGood.of_split cut17735 good17731 good17734

noncomputable def box17736 : Box := ⟨2904064,2908160,18309120,18313216,131072,143360⟩
theorem cut17736 : split 'T' box17736 = some (box17728, box17735) := by decide +kernel
theorem good17736 : RootGood Board11Data.table 11 box17736 := RootGood.of_split cut17736 good17728 good17735

noncomputable def box17737 : Box := ⟨2904064,2908160,18313216,18317312,131072,143360⟩
noncomputable def cert17737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17737 : PieceCert.flat 11 hs vs cert17737 box17737 = true := by decide +kernel
theorem good17737 : RootGood Board11Data.table 11 box17737 := PieceCert.flat_good hsPart vsPart cert17737 box17737 ok17737

noncomputable def box17738 : Box := ⟨2904064,2908160,18309120,18317312,131072,143360⟩
theorem cut17738 : split 'Y' box17738 = some (box17736, box17737) := by decide +kernel
theorem good17738 : RootGood Board11Data.table 11 box17738 := RootGood.of_split cut17738 good17736 good17737

noncomputable def box17739 : Box := ⟨2899968,2908160,18309120,18317312,131072,143360⟩
theorem cut17739 : split 'X' box17739 = some (box17727, box17738) := by decide +kernel
theorem good17739 : RootGood Board11Data.table 11 box17739 := RootGood.of_split cut17739 good17727 good17738

noncomputable def box17740 : Box := ⟨2899968,2902016,18309120,18313216,143360,149504⟩
noncomputable def cert17740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17740 : PieceCert.flat 11 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board11Data.table 11 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨2902016,2904064,18309120,18313216,143360,149504⟩
noncomputable def cert17741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17741 : PieceCert.flat 11 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board11Data.table 11 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨2899968,2904064,18309120,18313216,143360,149504⟩
theorem cut17742 : split 'X' box17742 = some (box17740, box17741) := by decide +kernel
theorem good17742 : RootGood Board11Data.table 11 box17742 := RootGood.of_split cut17742 good17740 good17741

noncomputable def box17743 : Box := ⟨2899968,2904064,18309120,18313216,149504,155648⟩
noncomputable def cert17743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17743 : PieceCert.flat 11 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board11Data.table 11 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨2899968,2904064,18309120,18313216,143360,155648⟩
theorem cut17744 : split 'T' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board11Data.table 11 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨2899968,2904064,18313216,18317312,143360,149504⟩
noncomputable def cert17745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17745 : PieceCert.flat 11 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board11Data.table 11 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨2899968,2902016,18313216,18317312,149504,155648⟩
noncomputable def cert17746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17746 : PieceCert.flat 11 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board11Data.table 11 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨2902016,2904064,18313216,18317312,149504,155648⟩
noncomputable def cert17747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17747 : PieceCert.flat 11 hs vs cert17747 box17747 = true := by decide +kernel
theorem good17747 : RootGood Board11Data.table 11 box17747 := PieceCert.flat_good hsPart vsPart cert17747 box17747 ok17747

noncomputable def box17748 : Box := ⟨2899968,2904064,18313216,18317312,149504,155648⟩
theorem cut17748 : split 'X' box17748 = some (box17746, box17747) := by decide +kernel
theorem good17748 : RootGood Board11Data.table 11 box17748 := RootGood.of_split cut17748 good17746 good17747

noncomputable def box17749 : Box := ⟨2899968,2904064,18313216,18317312,143360,155648⟩
theorem cut17749 : split 'T' box17749 = some (box17745, box17748) := by decide +kernel
theorem good17749 : RootGood Board11Data.table 11 box17749 := RootGood.of_split cut17749 good17745 good17748

noncomputable def box17750 : Box := ⟨2899968,2904064,18309120,18317312,143360,155648⟩
theorem cut17750 : split 'Y' box17750 = some (box17744, box17749) := by decide +kernel
theorem good17750 : RootGood Board11Data.table 11 box17750 := RootGood.of_split cut17750 good17744 good17749

noncomputable def box17751 : Box := ⟨2904064,2906112,18309120,18313216,143360,149504⟩
noncomputable def cert17751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17751 : PieceCert.flat 11 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board11Data.table 11 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨2906112,2908160,18309120,18313216,143360,149504⟩
noncomputable def cert17752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17752 : PieceCert.flat 11 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board11Data.table 11 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨2904064,2908160,18309120,18313216,143360,149504⟩
theorem cut17753 : split 'X' box17753 = some (box17751, box17752) := by decide +kernel
theorem good17753 : RootGood Board11Data.table 11 box17753 := RootGood.of_split cut17753 good17751 good17752

noncomputable def box17754 : Box := ⟨2904064,2908160,18309120,18313216,149504,155648⟩
noncomputable def cert17754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17754 : PieceCert.flat 11 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board11Data.table 11 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨2904064,2908160,18309120,18313216,143360,155648⟩
theorem cut17755 : split 'T' box17755 = some (box17753, box17754) := by decide +kernel
theorem good17755 : RootGood Board11Data.table 11 box17755 := RootGood.of_split cut17755 good17753 good17754

noncomputable def box17756 : Box := ⟨2904064,2908160,18313216,18317312,143360,149504⟩
noncomputable def cert17756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17756 : PieceCert.flat 11 hs vs cert17756 box17756 = true := by decide +kernel
theorem good17756 : RootGood Board11Data.table 11 box17756 := PieceCert.flat_good hsPart vsPart cert17756 box17756 ok17756

noncomputable def box17757 : Box := ⟨2904064,2908160,18313216,18317312,149504,155648⟩
noncomputable def cert17757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok17757 : PieceCert.flat 11 hs vs cert17757 box17757 = true := by decide +kernel
theorem good17757 : RootGood Board11Data.table 11 box17757 := PieceCert.flat_good hsPart vsPart cert17757 box17757 ok17757

noncomputable def box17758 : Box := ⟨2904064,2908160,18313216,18317312,143360,155648⟩
theorem cut17758 : split 'T' box17758 = some (box17756, box17757) := by decide +kernel
theorem good17758 : RootGood Board11Data.table 11 box17758 := RootGood.of_split cut17758 good17756 good17757

noncomputable def box17759 : Box := ⟨2904064,2908160,18309120,18317312,143360,155648⟩
theorem cut17759 : split 'Y' box17759 = some (box17755, box17758) := by decide +kernel
theorem good17759 : RootGood Board11Data.table 11 box17759 := RootGood.of_split cut17759 good17755 good17758

noncomputable def box17760 : Box := ⟨2899968,2908160,18309120,18317312,143360,155648⟩
theorem cut17760 : split 'X' box17760 = some (box17750, box17759) := by decide +kernel
theorem good17760 : RootGood Board11Data.table 11 box17760 := RootGood.of_split cut17760 good17750 good17759

noncomputable def box17761 : Box := ⟨2899968,2908160,18309120,18317312,131072,155648⟩
theorem cut17761 : split 'T' box17761 = some (box17739, box17760) := by decide +kernel
theorem good17761 : RootGood Board11Data.table 11 box17761 := RootGood.of_split cut17761 good17739 good17760

noncomputable def box17762 : Box := ⟨2899968,2908160,18300928,18317312,131072,155648⟩
theorem cut17762 : split 'Y' box17762 = some (box17718, box17761) := by decide +kernel
theorem good17762 : RootGood Board11Data.table 11 box17762 := RootGood.of_split cut17762 good17718 good17761

noncomputable def box17763 : Box := ⟨2908160,2916352,18300928,18309120,131072,143360⟩
noncomputable def cert17763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17763 : PieceCert.flat 11 hs vs cert17763 box17763 = true := by decide +kernel
theorem good17763 : RootGood Board11Data.table 11 box17763 := PieceCert.flat_good hsPart vsPart cert17763 box17763 ok17763

noncomputable def box17764 : Box := ⟨2908160,2912256,18300928,18309120,143360,155648⟩
noncomputable def cert17764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17764 : PieceCert.flat 11 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board11Data.table 11 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨2912256,2916352,18300928,18309120,143360,155648⟩
noncomputable def cert17765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17765 : PieceCert.flat 11 hs vs cert17765 box17765 = true := by decide +kernel
theorem good17765 : RootGood Board11Data.table 11 box17765 := PieceCert.flat_good hsPart vsPart cert17765 box17765 ok17765

noncomputable def box17766 : Box := ⟨2908160,2916352,18300928,18309120,143360,155648⟩
theorem cut17766 : split 'X' box17766 = some (box17764, box17765) := by decide +kernel
theorem good17766 : RootGood Board11Data.table 11 box17766 := RootGood.of_split cut17766 good17764 good17765

noncomputable def box17767 : Box := ⟨2908160,2916352,18300928,18309120,131072,155648⟩
theorem cut17767 : split 'T' box17767 = some (box17763, box17766) := by decide +kernel
theorem good17767 : RootGood Board11Data.table 11 box17767 := RootGood.of_split cut17767 good17763 good17766

noncomputable def box17768 : Box := ⟨2908160,2912256,18309120,18313216,131072,137216⟩
noncomputable def cert17768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok17768 : PieceCert.flat 11 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board11Data.table 11 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨2908160,2910208,18309120,18311168,137216,143360⟩
noncomputable def cert17769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17769 : PieceCert.flat 11 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board11Data.table 11 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨2908160,2910208,18311168,18313216,137216,143360⟩
noncomputable def cert17770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17770 : PieceCert.flat 11 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board11Data.table 11 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨2908160,2910208,18309120,18313216,137216,143360⟩
theorem cut17771 : split 'Y' box17771 = some (box17769, box17770) := by decide +kernel
theorem good17771 : RootGood Board11Data.table 11 box17771 := RootGood.of_split cut17771 good17769 good17770

noncomputable def box17772 : Box := ⟨2910208,2912256,18309120,18311168,137216,143360⟩
noncomputable def cert17772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17772 : PieceCert.flat 11 hs vs cert17772 box17772 = true := by decide +kernel
theorem good17772 : RootGood Board11Data.table 11 box17772 := PieceCert.flat_good hsPart vsPart cert17772 box17772 ok17772

noncomputable def box17773 : Box := ⟨2910208,2912256,18311168,18313216,137216,143360⟩
noncomputable def cert17773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17773 : PieceCert.flat 11 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board11Data.table 11 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨2910208,2912256,18309120,18313216,137216,143360⟩
theorem cut17774 : split 'Y' box17774 = some (box17772, box17773) := by decide +kernel
theorem good17774 : RootGood Board11Data.table 11 box17774 := RootGood.of_split cut17774 good17772 good17773

noncomputable def box17775 : Box := ⟨2908160,2912256,18309120,18313216,137216,143360⟩
theorem cut17775 : split 'X' box17775 = some (box17771, box17774) := by decide +kernel
theorem good17775 : RootGood Board11Data.table 11 box17775 := RootGood.of_split cut17775 good17771 good17774

noncomputable def box17776 : Box := ⟨2908160,2912256,18309120,18313216,131072,143360⟩
theorem cut17776 : split 'T' box17776 = some (box17768, box17775) := by decide +kernel
theorem good17776 : RootGood Board11Data.table 11 box17776 := RootGood.of_split cut17776 good17768 good17775

noncomputable def box17777 : Box := ⟨2908160,2912256,18313216,18317312,131072,143360⟩
noncomputable def cert17777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17777 : PieceCert.flat 11 hs vs cert17777 box17777 = true := by decide +kernel
theorem good17777 : RootGood Board11Data.table 11 box17777 := PieceCert.flat_good hsPart vsPart cert17777 box17777 ok17777

noncomputable def box17778 : Box := ⟨2908160,2912256,18309120,18317312,131072,143360⟩
theorem cut17778 : split 'Y' box17778 = some (box17776, box17777) := by decide +kernel
theorem good17778 : RootGood Board11Data.table 11 box17778 := RootGood.of_split cut17778 good17776 good17777

noncomputable def box17779 : Box := ⟨2912256,2914304,18309120,18313216,131072,137216⟩
noncomputable def cert17779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok17779 : PieceCert.flat 11 hs vs cert17779 box17779 = true := by decide +kernel
theorem good17779 : RootGood Board11Data.table 11 box17779 := PieceCert.flat_good hsPart vsPart cert17779 box17779 ok17779

noncomputable def box17780 : Box := ⟨2914304,2916352,18309120,18313216,131072,137216⟩
noncomputable def cert17780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17780 : PieceCert.flat 11 hs vs cert17780 box17780 = true := by decide +kernel
theorem good17780 : RootGood Board11Data.table 11 box17780 := PieceCert.flat_good hsPart vsPart cert17780 box17780 ok17780

noncomputable def box17781 : Box := ⟨2912256,2916352,18309120,18313216,131072,137216⟩
theorem cut17781 : split 'X' box17781 = some (box17779, box17780) := by decide +kernel
theorem good17781 : RootGood Board11Data.table 11 box17781 := RootGood.of_split cut17781 good17779 good17780

noncomputable def box17782 : Box := ⟨2912256,2914304,18309120,18311168,137216,143360⟩
noncomputable def cert17782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17782 : PieceCert.flat 11 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board11Data.table 11 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨2912256,2914304,18311168,18313216,137216,143360⟩
noncomputable def cert17783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17783 : PieceCert.flat 11 hs vs cert17783 box17783 = true := by decide +kernel
theorem good17783 : RootGood Board11Data.table 11 box17783 := PieceCert.flat_good hsPart vsPart cert17783 box17783 ok17783

noncomputable def box17784 : Box := ⟨2912256,2914304,18309120,18313216,137216,143360⟩
theorem cut17784 : split 'Y' box17784 = some (box17782, box17783) := by decide +kernel
theorem good17784 : RootGood Board11Data.table 11 box17784 := RootGood.of_split cut17784 good17782 good17783

noncomputable def box17785 : Box := ⟨2914304,2916352,18309120,18311168,137216,143360⟩
noncomputable def cert17785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17785 : PieceCert.flat 11 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board11Data.table 11 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨2914304,2916352,18311168,18313216,137216,143360⟩
noncomputable def cert17786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17786 : PieceCert.flat 11 hs vs cert17786 box17786 = true := by decide +kernel
theorem good17786 : RootGood Board11Data.table 11 box17786 := PieceCert.flat_good hsPart vsPart cert17786 box17786 ok17786

noncomputable def box17787 : Box := ⟨2914304,2916352,18309120,18313216,137216,143360⟩
theorem cut17787 : split 'Y' box17787 = some (box17785, box17786) := by decide +kernel
theorem good17787 : RootGood Board11Data.table 11 box17787 := RootGood.of_split cut17787 good17785 good17786

noncomputable def box17788 : Box := ⟨2912256,2916352,18309120,18313216,137216,143360⟩
theorem cut17788 : split 'X' box17788 = some (box17784, box17787) := by decide +kernel
theorem good17788 : RootGood Board11Data.table 11 box17788 := RootGood.of_split cut17788 good17784 good17787

noncomputable def box17789 : Box := ⟨2912256,2916352,18309120,18313216,131072,143360⟩
theorem cut17789 : split 'T' box17789 = some (box17781, box17788) := by decide +kernel
theorem good17789 : RootGood Board11Data.table 11 box17789 := RootGood.of_split cut17789 good17781 good17788

noncomputable def box17790 : Box := ⟨2912256,2916352,18313216,18317312,131072,143360⟩
noncomputable def cert17790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17790 : PieceCert.flat 11 hs vs cert17790 box17790 = true := by decide +kernel
theorem good17790 : RootGood Board11Data.table 11 box17790 := PieceCert.flat_good hsPart vsPart cert17790 box17790 ok17790

noncomputable def box17791 : Box := ⟨2912256,2916352,18309120,18317312,131072,143360⟩
theorem cut17791 : split 'Y' box17791 = some (box17789, box17790) := by decide +kernel
theorem good17791 : RootGood Board11Data.table 11 box17791 := RootGood.of_split cut17791 good17789 good17790

noncomputable def box17792 : Box := ⟨2908160,2916352,18309120,18317312,131072,143360⟩
theorem cut17792 : split 'X' box17792 = some (box17778, box17791) := by decide +kernel
theorem good17792 : RootGood Board11Data.table 11 box17792 := RootGood.of_split cut17792 good17778 good17791

noncomputable def box17793 : Box := ⟨2908160,2910208,18309120,18313216,143360,149504⟩
noncomputable def cert17793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17793 : PieceCert.flat 11 hs vs cert17793 box17793 = true := by decide +kernel
theorem good17793 : RootGood Board11Data.table 11 box17793 := PieceCert.flat_good hsPart vsPart cert17793 box17793 ok17793

noncomputable def box17794 : Box := ⟨2910208,2912256,18309120,18313216,143360,149504⟩
noncomputable def cert17794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17794 : PieceCert.flat 11 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board11Data.table 11 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨2908160,2912256,18309120,18313216,143360,149504⟩
theorem cut17795 : split 'X' box17795 = some (box17793, box17794) := by decide +kernel
theorem good17795 : RootGood Board11Data.table 11 box17795 := RootGood.of_split cut17795 good17793 good17794

noncomputable def box17796 : Box := ⟨2908160,2912256,18309120,18313216,149504,155648⟩
noncomputable def cert17796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17796 : PieceCert.flat 11 hs vs cert17796 box17796 = true := by decide +kernel
theorem good17796 : RootGood Board11Data.table 11 box17796 := PieceCert.flat_good hsPart vsPart cert17796 box17796 ok17796

noncomputable def box17797 : Box := ⟨2908160,2912256,18309120,18313216,143360,155648⟩
theorem cut17797 : split 'T' box17797 = some (box17795, box17796) := by decide +kernel
theorem good17797 : RootGood Board11Data.table 11 box17797 := RootGood.of_split cut17797 good17795 good17796

noncomputable def box17798 : Box := ⟨2908160,2912256,18313216,18317312,143360,149504⟩
noncomputable def cert17798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17798 : PieceCert.flat 11 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board11Data.table 11 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨2908160,2912256,18313216,18317312,149504,155648⟩
noncomputable def cert17799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17799 : PieceCert.flat 11 hs vs cert17799 box17799 = true := by decide +kernel
theorem good17799 : RootGood Board11Data.table 11 box17799 := PieceCert.flat_good hsPart vsPart cert17799 box17799 ok17799

noncomputable def box17800 : Box := ⟨2908160,2912256,18313216,18317312,143360,155648⟩
theorem cut17800 : split 'T' box17800 = some (box17798, box17799) := by decide +kernel
theorem good17800 : RootGood Board11Data.table 11 box17800 := RootGood.of_split cut17800 good17798 good17799

noncomputable def box17801 : Box := ⟨2908160,2912256,18309120,18317312,143360,155648⟩
theorem cut17801 : split 'Y' box17801 = some (box17797, box17800) := by decide +kernel
theorem good17801 : RootGood Board11Data.table 11 box17801 := RootGood.of_split cut17801 good17797 good17800

noncomputable def box17802 : Box := ⟨2912256,2914304,18309120,18313216,143360,149504⟩
noncomputable def cert17802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok17802 : PieceCert.flat 11 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board11Data.table 11 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨2914304,2916352,18309120,18313216,143360,149504⟩
noncomputable def cert17803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok17803 : PieceCert.flat 11 hs vs cert17803 box17803 = true := by decide +kernel
theorem good17803 : RootGood Board11Data.table 11 box17803 := PieceCert.flat_good hsPart vsPart cert17803 box17803 ok17803

noncomputable def box17804 : Box := ⟨2912256,2916352,18309120,18313216,143360,149504⟩
theorem cut17804 : split 'X' box17804 = some (box17802, box17803) := by decide +kernel
theorem good17804 : RootGood Board11Data.table 11 box17804 := RootGood.of_split cut17804 good17802 good17803

noncomputable def box17805 : Box := ⟨2912256,2916352,18309120,18313216,149504,155648⟩
noncomputable def cert17805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17805 : PieceCert.flat 11 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board11Data.table 11 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨2912256,2916352,18309120,18313216,143360,155648⟩
theorem cut17806 : split 'T' box17806 = some (box17804, box17805) := by decide +kernel
theorem good17806 : RootGood Board11Data.table 11 box17806 := RootGood.of_split cut17806 good17804 good17805

noncomputable def box17807 : Box := ⟨2912256,2916352,18313216,18317312,143360,149504⟩
noncomputable def cert17807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17807 : PieceCert.flat 11 hs vs cert17807 box17807 = true := by decide +kernel
theorem good17807 : RootGood Board11Data.table 11 box17807 := PieceCert.flat_good hsPart vsPart cert17807 box17807 ok17807

noncomputable def box17808 : Box := ⟨2912256,2914304,18313216,18317312,149504,155648⟩
noncomputable def cert17808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok17808 : PieceCert.flat 11 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board11Data.table 11 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨2914304,2916352,18313216,18317312,149504,155648⟩
noncomputable def cert17809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17809 : PieceCert.flat 11 hs vs cert17809 box17809 = true := by decide +kernel
theorem good17809 : RootGood Board11Data.table 11 box17809 := PieceCert.flat_good hsPart vsPart cert17809 box17809 ok17809

noncomputable def box17810 : Box := ⟨2912256,2916352,18313216,18317312,149504,155648⟩
theorem cut17810 : split 'X' box17810 = some (box17808, box17809) := by decide +kernel
theorem good17810 : RootGood Board11Data.table 11 box17810 := RootGood.of_split cut17810 good17808 good17809

noncomputable def box17811 : Box := ⟨2912256,2916352,18313216,18317312,143360,155648⟩
theorem cut17811 : split 'T' box17811 = some (box17807, box17810) := by decide +kernel
theorem good17811 : RootGood Board11Data.table 11 box17811 := RootGood.of_split cut17811 good17807 good17810

noncomputable def box17812 : Box := ⟨2912256,2916352,18309120,18317312,143360,155648⟩
theorem cut17812 : split 'Y' box17812 = some (box17806, box17811) := by decide +kernel
theorem good17812 : RootGood Board11Data.table 11 box17812 := RootGood.of_split cut17812 good17806 good17811

noncomputable def box17813 : Box := ⟨2908160,2916352,18309120,18317312,143360,155648⟩
theorem cut17813 : split 'X' box17813 = some (box17801, box17812) := by decide +kernel
theorem good17813 : RootGood Board11Data.table 11 box17813 := RootGood.of_split cut17813 good17801 good17812

noncomputable def box17814 : Box := ⟨2908160,2916352,18309120,18317312,131072,155648⟩
theorem cut17814 : split 'T' box17814 = some (box17792, box17813) := by decide +kernel
theorem good17814 : RootGood Board11Data.table 11 box17814 := RootGood.of_split cut17814 good17792 good17813

noncomputable def box17815 : Box := ⟨2908160,2916352,18300928,18317312,131072,155648⟩
theorem cut17815 : split 'Y' box17815 = some (box17767, box17814) := by decide +kernel
theorem good17815 : RootGood Board11Data.table 11 box17815 := RootGood.of_split cut17815 good17767 good17814

noncomputable def box17816 : Box := ⟨2899968,2916352,18300928,18317312,131072,155648⟩
theorem cut17816 : split 'X' box17816 = some (box17762, box17815) := by decide +kernel
theorem good17816 : RootGood Board11Data.table 11 box17816 := RootGood.of_split cut17816 good17762 good17815

noncomputable def box17817 : Box := ⟨2899968,2904064,18300928,18305024,155648,161792⟩
noncomputable def cert17817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17817 : PieceCert.flat 11 hs vs cert17817 box17817 = true := by decide +kernel
theorem good17817 : RootGood Board11Data.table 11 box17817 := PieceCert.flat_good hsPart vsPart cert17817 box17817 ok17817

noncomputable def box17818 : Box := ⟨2899968,2902016,18300928,18302976,161792,167936⟩
noncomputable def cert17818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17818 : PieceCert.flat 11 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board11Data.table 11 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨2899968,2902016,18302976,18305024,161792,167936⟩
noncomputable def cert17819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17819 : PieceCert.flat 11 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board11Data.table 11 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨2899968,2902016,18300928,18305024,161792,167936⟩
theorem cut17820 : split 'Y' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board11Data.table 11 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨2902016,2904064,18300928,18302976,161792,167936⟩
noncomputable def cert17821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17821 : PieceCert.flat 11 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board11Data.table 11 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨2902016,2904064,18302976,18305024,161792,167936⟩
noncomputable def cert17822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17822 : PieceCert.flat 11 hs vs cert17822 box17822 = true := by decide +kernel
theorem good17822 : RootGood Board11Data.table 11 box17822 := PieceCert.flat_good hsPart vsPart cert17822 box17822 ok17822

noncomputable def box17823 : Box := ⟨2902016,2904064,18300928,18305024,161792,167936⟩
theorem cut17823 : split 'Y' box17823 = some (box17821, box17822) := by decide +kernel
theorem good17823 : RootGood Board11Data.table 11 box17823 := RootGood.of_split cut17823 good17821 good17822

noncomputable def box17824 : Box := ⟨2899968,2904064,18300928,18305024,161792,167936⟩
theorem cut17824 : split 'X' box17824 = some (box17820, box17823) := by decide +kernel
theorem good17824 : RootGood Board11Data.table 11 box17824 := RootGood.of_split cut17824 good17820 good17823

noncomputable def box17825 : Box := ⟨2899968,2904064,18300928,18305024,155648,167936⟩
theorem cut17825 : split 'T' box17825 = some (box17817, box17824) := by decide +kernel
theorem good17825 : RootGood Board11Data.table 11 box17825 := RootGood.of_split cut17825 good17817 good17824

noncomputable def box17826 : Box := ⟨2899968,2902016,18305024,18309120,155648,161792⟩
noncomputable def cert17826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok17826 : PieceCert.flat 11 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board11Data.table 11 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨2902016,2904064,18305024,18309120,155648,161792⟩
noncomputable def cert17827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok17827 : PieceCert.flat 11 hs vs cert17827 box17827 = true := by decide +kernel
theorem good17827 : RootGood Board11Data.table 11 box17827 := PieceCert.flat_good hsPart vsPart cert17827 box17827 ok17827

noncomputable def box17828 : Box := ⟨2899968,2904064,18305024,18309120,155648,161792⟩
theorem cut17828 : split 'X' box17828 = some (box17826, box17827) := by decide +kernel
theorem good17828 : RootGood Board11Data.table 11 box17828 := RootGood.of_split cut17828 good17826 good17827

noncomputable def box17829 : Box := ⟨2899968,2904064,18305024,18309120,161792,167936⟩
noncomputable def cert17829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17829 : PieceCert.flat 11 hs vs cert17829 box17829 = true := by decide +kernel
theorem good17829 : RootGood Board11Data.table 11 box17829 := PieceCert.flat_good hsPart vsPart cert17829 box17829 ok17829

noncomputable def box17830 : Box := ⟨2899968,2904064,18305024,18309120,155648,167936⟩
theorem cut17830 : split 'T' box17830 = some (box17828, box17829) := by decide +kernel
theorem good17830 : RootGood Board11Data.table 11 box17830 := RootGood.of_split cut17830 good17828 good17829

noncomputable def box17831 : Box := ⟨2899968,2904064,18300928,18309120,155648,167936⟩
theorem cut17831 : split 'Y' box17831 = some (box17825, box17830) := by decide +kernel
theorem good17831 : RootGood Board11Data.table 11 box17831 := RootGood.of_split cut17831 good17825 good17830

noncomputable def box17832 : Box := ⟨2904064,2908160,18300928,18305024,155648,161792⟩
noncomputable def cert17832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17832 : PieceCert.flat 11 hs vs cert17832 box17832 = true := by decide +kernel
theorem good17832 : RootGood Board11Data.table 11 box17832 := PieceCert.flat_good hsPart vsPart cert17832 box17832 ok17832

noncomputable def box17833 : Box := ⟨2904064,2906112,18300928,18305024,161792,167936⟩
noncomputable def cert17833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok17833 : PieceCert.flat 11 hs vs cert17833 box17833 = true := by decide +kernel
theorem good17833 : RootGood Board11Data.table 11 box17833 := PieceCert.flat_good hsPart vsPart cert17833 box17833 ok17833

noncomputable def box17834 : Box := ⟨2906112,2908160,18300928,18305024,161792,167936⟩
noncomputable def cert17834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17834 : PieceCert.flat 11 hs vs cert17834 box17834 = true := by decide +kernel
theorem good17834 : RootGood Board11Data.table 11 box17834 := PieceCert.flat_good hsPart vsPart cert17834 box17834 ok17834

noncomputable def box17835 : Box := ⟨2904064,2908160,18300928,18305024,161792,167936⟩
theorem cut17835 : split 'X' box17835 = some (box17833, box17834) := by decide +kernel
theorem good17835 : RootGood Board11Data.table 11 box17835 := RootGood.of_split cut17835 good17833 good17834

noncomputable def box17836 : Box := ⟨2904064,2908160,18300928,18305024,155648,167936⟩
theorem cut17836 : split 'T' box17836 = some (box17832, box17835) := by decide +kernel
theorem good17836 : RootGood Board11Data.table 11 box17836 := RootGood.of_split cut17836 good17832 good17835

noncomputable def box17837 : Box := ⟨2904064,2906112,18305024,18307072,155648,161792⟩
noncomputable def cert17837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17837 : PieceCert.flat 11 hs vs cert17837 box17837 = true := by decide +kernel
theorem good17837 : RootGood Board11Data.table 11 box17837 := PieceCert.flat_good hsPart vsPart cert17837 box17837 ok17837

noncomputable def box17838 : Box := ⟨2904064,2906112,18307072,18309120,155648,161792⟩
noncomputable def cert17838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17838 : PieceCert.flat 11 hs vs cert17838 box17838 = true := by decide +kernel
theorem good17838 : RootGood Board11Data.table 11 box17838 := PieceCert.flat_good hsPart vsPart cert17838 box17838 ok17838

noncomputable def box17839 : Box := ⟨2904064,2906112,18305024,18309120,155648,161792⟩
theorem cut17839 : split 'Y' box17839 = some (box17837, box17838) := by decide +kernel
theorem good17839 : RootGood Board11Data.table 11 box17839 := RootGood.of_split cut17839 good17837 good17838

noncomputable def box17840 : Box := ⟨2906112,2908160,18305024,18307072,155648,161792⟩
noncomputable def cert17840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17840 : PieceCert.flat 11 hs vs cert17840 box17840 = true := by decide +kernel
theorem good17840 : RootGood Board11Data.table 11 box17840 := PieceCert.flat_good hsPart vsPart cert17840 box17840 ok17840

noncomputable def box17841 : Box := ⟨2906112,2908160,18307072,18309120,155648,161792⟩
noncomputable def cert17841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17841 : PieceCert.flat 11 hs vs cert17841 box17841 = true := by decide +kernel
theorem good17841 : RootGood Board11Data.table 11 box17841 := PieceCert.flat_good hsPart vsPart cert17841 box17841 ok17841

noncomputable def box17842 : Box := ⟨2906112,2908160,18305024,18309120,155648,161792⟩
theorem cut17842 : split 'Y' box17842 = some (box17840, box17841) := by decide +kernel
theorem good17842 : RootGood Board11Data.table 11 box17842 := RootGood.of_split cut17842 good17840 good17841

noncomputable def box17843 : Box := ⟨2904064,2908160,18305024,18309120,155648,161792⟩
theorem cut17843 : split 'X' box17843 = some (box17839, box17842) := by decide +kernel
theorem good17843 : RootGood Board11Data.table 11 box17843 := RootGood.of_split cut17843 good17839 good17842

noncomputable def box17844 : Box := ⟨2904064,2908160,18305024,18309120,161792,167936⟩
noncomputable def cert17844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17844 : PieceCert.flat 11 hs vs cert17844 box17844 = true := by decide +kernel
theorem good17844 : RootGood Board11Data.table 11 box17844 := PieceCert.flat_good hsPart vsPart cert17844 box17844 ok17844

noncomputable def box17845 : Box := ⟨2904064,2908160,18305024,18309120,155648,167936⟩
theorem cut17845 : split 'T' box17845 = some (box17843, box17844) := by decide +kernel
theorem good17845 : RootGood Board11Data.table 11 box17845 := RootGood.of_split cut17845 good17843 good17844

noncomputable def box17846 : Box := ⟨2904064,2908160,18300928,18309120,155648,167936⟩
theorem cut17846 : split 'Y' box17846 = some (box17836, box17845) := by decide +kernel
theorem good17846 : RootGood Board11Data.table 11 box17846 := RootGood.of_split cut17846 good17836 good17845

noncomputable def box17847 : Box := ⟨2899968,2908160,18300928,18309120,155648,167936⟩
theorem cut17847 : split 'X' box17847 = some (box17831, box17846) := by decide +kernel
theorem good17847 : RootGood Board11Data.table 11 box17847 := RootGood.of_split cut17847 good17831 good17846

noncomputable def box17848 : Box := ⟨2899968,2904064,18300928,18305024,167936,174080⟩
noncomputable def cert17848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17848 : PieceCert.flat 11 hs vs cert17848 box17848 = true := by decide +kernel
theorem good17848 : RootGood Board11Data.table 11 box17848 := PieceCert.flat_good hsPart vsPart cert17848 box17848 ok17848

noncomputable def box17849 : Box := ⟨2899968,2904064,18300928,18305024,174080,180224⟩
noncomputable def cert17849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17849 : PieceCert.flat 11 hs vs cert17849 box17849 = true := by decide +kernel
theorem good17849 : RootGood Board11Data.table 11 box17849 := PieceCert.flat_good hsPart vsPart cert17849 box17849 ok17849

noncomputable def box17850 : Box := ⟨2899968,2904064,18300928,18305024,167936,180224⟩
theorem cut17850 : split 'T' box17850 = some (box17848, box17849) := by decide +kernel
theorem good17850 : RootGood Board11Data.table 11 box17850 := RootGood.of_split cut17850 good17848 good17849

noncomputable def box17851 : Box := ⟨2899968,2904064,18305024,18309120,167936,180224⟩
noncomputable def cert17851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17851 : PieceCert.flat 11 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board11Data.table 11 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨2899968,2904064,18300928,18309120,167936,180224⟩
theorem cut17852 : split 'Y' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board11Data.table 11 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨2904064,2908160,18300928,18305024,167936,174080⟩
noncomputable def cert17853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17853 : PieceCert.flat 11 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board11Data.table 11 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨2904064,2908160,18300928,18305024,174080,180224⟩
noncomputable def cert17854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17854 : PieceCert.flat 11 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board11Data.table 11 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨2904064,2908160,18300928,18305024,167936,180224⟩
theorem cut17855 : split 'T' box17855 = some (box17853, box17854) := by decide +kernel
theorem good17855 : RootGood Board11Data.table 11 box17855 := RootGood.of_split cut17855 good17853 good17854

noncomputable def box17856 : Box := ⟨2904064,2908160,18305024,18309120,167936,180224⟩
noncomputable def cert17856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17856 : PieceCert.flat 11 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board11Data.table 11 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨2904064,2908160,18300928,18309120,167936,180224⟩
theorem cut17857 : split 'Y' box17857 = some (box17855, box17856) := by decide +kernel
theorem good17857 : RootGood Board11Data.table 11 box17857 := RootGood.of_split cut17857 good17855 good17856

noncomputable def box17858 : Box := ⟨2899968,2908160,18300928,18309120,167936,180224⟩
theorem cut17858 : split 'X' box17858 = some (box17852, box17857) := by decide +kernel
theorem good17858 : RootGood Board11Data.table 11 box17858 := RootGood.of_split cut17858 good17852 good17857

noncomputable def box17859 : Box := ⟨2899968,2908160,18300928,18309120,155648,180224⟩
theorem cut17859 : split 'T' box17859 = some (box17847, box17858) := by decide +kernel
theorem good17859 : RootGood Board11Data.table 11 box17859 := RootGood.of_split cut17859 good17847 good17858

noncomputable def box17860 : Box := ⟨2899968,2904064,18309120,18313216,155648,167936⟩
noncomputable def cert17860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17860 : PieceCert.flat 11 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board11Data.table 11 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨2899968,2904064,18313216,18317312,155648,161792⟩
noncomputable def cert17861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17861 : PieceCert.flat 11 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board11Data.table 11 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨2899968,2902016,18313216,18317312,161792,167936⟩
noncomputable def cert17862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17862 : PieceCert.flat 11 hs vs cert17862 box17862 = true := by decide +kernel
theorem good17862 : RootGood Board11Data.table 11 box17862 := PieceCert.flat_good hsPart vsPart cert17862 box17862 ok17862

noncomputable def box17863 : Box := ⟨2902016,2904064,18313216,18317312,161792,167936⟩
noncomputable def cert17863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17863 : PieceCert.flat 11 hs vs cert17863 box17863 = true := by decide +kernel
theorem good17863 : RootGood Board11Data.table 11 box17863 := PieceCert.flat_good hsPart vsPart cert17863 box17863 ok17863

noncomputable def box17864 : Box := ⟨2899968,2904064,18313216,18317312,161792,167936⟩
theorem cut17864 : split 'X' box17864 = some (box17862, box17863) := by decide +kernel
theorem good17864 : RootGood Board11Data.table 11 box17864 := RootGood.of_split cut17864 good17862 good17863

noncomputable def box17865 : Box := ⟨2899968,2904064,18313216,18317312,155648,167936⟩
theorem cut17865 : split 'T' box17865 = some (box17861, box17864) := by decide +kernel
theorem good17865 : RootGood Board11Data.table 11 box17865 := RootGood.of_split cut17865 good17861 good17864

noncomputable def box17866 : Box := ⟨2899968,2904064,18309120,18317312,155648,167936⟩
theorem cut17866 : split 'Y' box17866 = some (box17860, box17865) := by decide +kernel
theorem good17866 : RootGood Board11Data.table 11 box17866 := RootGood.of_split cut17866 good17860 good17865

noncomputable def box17867 : Box := ⟨2904064,2908160,18309120,18313216,155648,167936⟩
noncomputable def cert17867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17867 : PieceCert.flat 11 hs vs cert17867 box17867 = true := by decide +kernel
theorem good17867 : RootGood Board11Data.table 11 box17867 := PieceCert.flat_good hsPart vsPart cert17867 box17867 ok17867

noncomputable def box17868 : Box := ⟨2904064,2908160,18313216,18317312,155648,161792⟩
noncomputable def cert17868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17868 : PieceCert.flat 11 hs vs cert17868 box17868 = true := by decide +kernel
theorem good17868 : RootGood Board11Data.table 11 box17868 := PieceCert.flat_good hsPart vsPart cert17868 box17868 ok17868

noncomputable def box17869 : Box := ⟨2904064,2906112,18313216,18317312,161792,167936⟩
noncomputable def cert17869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17869 : PieceCert.flat 11 hs vs cert17869 box17869 = true := by decide +kernel
theorem good17869 : RootGood Board11Data.table 11 box17869 := PieceCert.flat_good hsPart vsPart cert17869 box17869 ok17869

noncomputable def box17870 : Box := ⟨2906112,2908160,18313216,18317312,161792,167936⟩
noncomputable def cert17870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17870 : PieceCert.flat 11 hs vs cert17870 box17870 = true := by decide +kernel
theorem good17870 : RootGood Board11Data.table 11 box17870 := PieceCert.flat_good hsPart vsPart cert17870 box17870 ok17870

noncomputable def box17871 : Box := ⟨2904064,2908160,18313216,18317312,161792,167936⟩
theorem cut17871 : split 'X' box17871 = some (box17869, box17870) := by decide +kernel
theorem good17871 : RootGood Board11Data.table 11 box17871 := RootGood.of_split cut17871 good17869 good17870

noncomputable def box17872 : Box := ⟨2904064,2908160,18313216,18317312,155648,167936⟩
theorem cut17872 : split 'T' box17872 = some (box17868, box17871) := by decide +kernel
theorem good17872 : RootGood Board11Data.table 11 box17872 := RootGood.of_split cut17872 good17868 good17871

noncomputable def box17873 : Box := ⟨2904064,2908160,18309120,18317312,155648,167936⟩
theorem cut17873 : split 'Y' box17873 = some (box17867, box17872) := by decide +kernel
theorem good17873 : RootGood Board11Data.table 11 box17873 := RootGood.of_split cut17873 good17867 good17872

noncomputable def box17874 : Box := ⟨2899968,2908160,18309120,18317312,155648,167936⟩
theorem cut17874 : split 'X' box17874 = some (box17866, box17873) := by decide +kernel
theorem good17874 : RootGood Board11Data.table 11 box17874 := RootGood.of_split cut17874 good17866 good17873

noncomputable def box17875 : Box := ⟨2899968,2904064,18309120,18313216,167936,174080⟩
noncomputable def cert17875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok17875 : PieceCert.flat 11 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board11Data.table 11 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨2899968,2904064,18309120,18313216,174080,180224⟩
noncomputable def cert17876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17876 : PieceCert.flat 11 hs vs cert17876 box17876 = true := by decide +kernel
theorem good17876 : RootGood Board11Data.table 11 box17876 := PieceCert.flat_good hsPart vsPart cert17876 box17876 ok17876

noncomputable def box17877 : Box := ⟨2899968,2904064,18309120,18313216,167936,180224⟩
theorem cut17877 : split 'T' box17877 = some (box17875, box17876) := by decide +kernel
theorem good17877 : RootGood Board11Data.table 11 box17877 := RootGood.of_split cut17877 good17875 good17876

noncomputable def box17878 : Box := ⟨2899968,2904064,18313216,18317312,167936,180224⟩
noncomputable def cert17878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17878 : PieceCert.flat 11 hs vs cert17878 box17878 = true := by decide +kernel
theorem good17878 : RootGood Board11Data.table 11 box17878 := PieceCert.flat_good hsPart vsPart cert17878 box17878 ok17878

noncomputable def box17879 : Box := ⟨2899968,2904064,18309120,18317312,167936,180224⟩
theorem cut17879 : split 'Y' box17879 = some (box17877, box17878) := by decide +kernel
theorem good17879 : RootGood Board11Data.table 11 box17879 := RootGood.of_split cut17879 good17877 good17878

noncomputable def box17880 : Box := ⟨2904064,2908160,18309120,18313216,167936,174080⟩
noncomputable def cert17880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17880 : PieceCert.flat 11 hs vs cert17880 box17880 = true := by decide +kernel
theorem good17880 : RootGood Board11Data.table 11 box17880 := PieceCert.flat_good hsPart vsPart cert17880 box17880 ok17880

noncomputable def box17881 : Box := ⟨2904064,2908160,18309120,18313216,174080,180224⟩
noncomputable def cert17881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17881 : PieceCert.flat 11 hs vs cert17881 box17881 = true := by decide +kernel
theorem good17881 : RootGood Board11Data.table 11 box17881 := PieceCert.flat_good hsPart vsPart cert17881 box17881 ok17881

noncomputable def box17882 : Box := ⟨2904064,2908160,18309120,18313216,167936,180224⟩
theorem cut17882 : split 'T' box17882 = some (box17880, box17881) := by decide +kernel
theorem good17882 : RootGood Board11Data.table 11 box17882 := RootGood.of_split cut17882 good17880 good17881

noncomputable def box17883 : Box := ⟨2904064,2908160,18313216,18317312,167936,180224⟩
noncomputable def cert17883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17883 : PieceCert.flat 11 hs vs cert17883 box17883 = true := by decide +kernel
theorem good17883 : RootGood Board11Data.table 11 box17883 := PieceCert.flat_good hsPart vsPart cert17883 box17883 ok17883

noncomputable def box17884 : Box := ⟨2904064,2908160,18309120,18317312,167936,180224⟩
theorem cut17884 : split 'Y' box17884 = some (box17882, box17883) := by decide +kernel
theorem good17884 : RootGood Board11Data.table 11 box17884 := RootGood.of_split cut17884 good17882 good17883

noncomputable def box17885 : Box := ⟨2899968,2908160,18309120,18317312,167936,180224⟩
theorem cut17885 : split 'X' box17885 = some (box17879, box17884) := by decide +kernel
theorem good17885 : RootGood Board11Data.table 11 box17885 := RootGood.of_split cut17885 good17879 good17884

noncomputable def box17886 : Box := ⟨2899968,2908160,18309120,18317312,155648,180224⟩
theorem cut17886 : split 'T' box17886 = some (box17874, box17885) := by decide +kernel
theorem good17886 : RootGood Board11Data.table 11 box17886 := RootGood.of_split cut17886 good17874 good17885

noncomputable def box17887 : Box := ⟨2899968,2908160,18300928,18317312,155648,180224⟩
theorem cut17887 : split 'Y' box17887 = some (box17859, box17886) := by decide +kernel
theorem good17887 : RootGood Board11Data.table 11 box17887 := RootGood.of_split cut17887 good17859 good17886

noncomputable def box17888 : Box := ⟨2908160,2912256,18300928,18305024,155648,167936⟩
noncomputable def cert17888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17888 : PieceCert.flat 11 hs vs cert17888 box17888 = true := by decide +kernel
theorem good17888 : RootGood Board11Data.table 11 box17888 := PieceCert.flat_good hsPart vsPart cert17888 box17888 ok17888

noncomputable def box17889 : Box := ⟨2908160,2910208,18305024,18307072,155648,161792⟩
noncomputable def cert17889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17889 : PieceCert.flat 11 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board11Data.table 11 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨2908160,2910208,18307072,18309120,155648,161792⟩
noncomputable def cert17890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17890 : PieceCert.flat 11 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board11Data.table 11 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨2908160,2910208,18305024,18309120,155648,161792⟩
theorem cut17891 : split 'Y' box17891 = some (box17889, box17890) := by decide +kernel
theorem good17891 : RootGood Board11Data.table 11 box17891 := RootGood.of_split cut17891 good17889 good17890

noncomputable def box17892 : Box := ⟨2910208,2912256,18305024,18307072,155648,158720⟩
noncomputable def cert17892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok17892 : PieceCert.flat 11 hs vs cert17892 box17892 = true := by decide +kernel
theorem good17892 : RootGood Board11Data.table 11 box17892 := PieceCert.flat_good hsPart vsPart cert17892 box17892 ok17892

noncomputable def box17893 : Box := ⟨2910208,2912256,18305024,18307072,158720,161792⟩
noncomputable def cert17893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17893 : PieceCert.flat 11 hs vs cert17893 box17893 = true := by decide +kernel
theorem good17893 : RootGood Board11Data.table 11 box17893 := PieceCert.flat_good hsPart vsPart cert17893 box17893 ok17893

noncomputable def box17894 : Box := ⟨2910208,2912256,18305024,18307072,155648,161792⟩
theorem cut17894 : split 'T' box17894 = some (box17892, box17893) := by decide +kernel
theorem good17894 : RootGood Board11Data.table 11 box17894 := RootGood.of_split cut17894 good17892 good17893

noncomputable def box17895 : Box := ⟨2910208,2912256,18307072,18309120,155648,161792⟩
noncomputable def cert17895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17895 : PieceCert.flat 11 hs vs cert17895 box17895 = true := by decide +kernel
theorem good17895 : RootGood Board11Data.table 11 box17895 := PieceCert.flat_good hsPart vsPart cert17895 box17895 ok17895

noncomputable def box17896 : Box := ⟨2910208,2912256,18305024,18309120,155648,161792⟩
theorem cut17896 : split 'Y' box17896 = some (box17894, box17895) := by decide +kernel
theorem good17896 : RootGood Board11Data.table 11 box17896 := RootGood.of_split cut17896 good17894 good17895

noncomputable def box17897 : Box := ⟨2908160,2912256,18305024,18309120,155648,161792⟩
theorem cut17897 : split 'X' box17897 = some (box17891, box17896) := by decide +kernel
theorem good17897 : RootGood Board11Data.table 11 box17897 := RootGood.of_split cut17897 good17891 good17896

noncomputable def box17898 : Box := ⟨2908160,2912256,18305024,18309120,161792,167936⟩
noncomputable def cert17898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17898 : PieceCert.flat 11 hs vs cert17898 box17898 = true := by decide +kernel
theorem good17898 : RootGood Board11Data.table 11 box17898 := PieceCert.flat_good hsPart vsPart cert17898 box17898 ok17898

noncomputable def box17899 : Box := ⟨2908160,2912256,18305024,18309120,155648,167936⟩
theorem cut17899 : split 'T' box17899 = some (box17897, box17898) := by decide +kernel
theorem good17899 : RootGood Board11Data.table 11 box17899 := RootGood.of_split cut17899 good17897 good17898

noncomputable def box17900 : Box := ⟨2908160,2912256,18300928,18309120,155648,167936⟩
theorem cut17900 : split 'Y' box17900 = some (box17888, box17899) := by decide +kernel
theorem good17900 : RootGood Board11Data.table 11 box17900 := RootGood.of_split cut17900 good17888 good17899

noncomputable def box17901 : Box := ⟨2912256,2916352,18300928,18305024,155648,167936⟩
noncomputable def cert17901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17901 : PieceCert.flat 11 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board11Data.table 11 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨2912256,2914304,18305024,18307072,155648,158720⟩
noncomputable def cert17902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17902 : PieceCert.flat 11 hs vs cert17902 box17902 = true := by decide +kernel
theorem good17902 : RootGood Board11Data.table 11 box17902 := PieceCert.flat_good hsPart vsPart cert17902 box17902 ok17902

noncomputable def box17903 : Box := ⟨2912256,2914304,18305024,18307072,158720,161792⟩
noncomputable def cert17903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok17903 : PieceCert.flat 11 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board11Data.table 11 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨2912256,2914304,18305024,18307072,155648,161792⟩
theorem cut17904 : split 'T' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board11Data.table 11 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨2912256,2914304,18307072,18309120,155648,161792⟩
noncomputable def cert17905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17905 : PieceCert.flat 11 hs vs cert17905 box17905 = true := by decide +kernel
theorem good17905 : RootGood Board11Data.table 11 box17905 := PieceCert.flat_good hsPart vsPart cert17905 box17905 ok17905

noncomputable def box17906 : Box := ⟨2912256,2914304,18305024,18309120,155648,161792⟩
theorem cut17906 : split 'Y' box17906 = some (box17904, box17905) := by decide +kernel
theorem good17906 : RootGood Board11Data.table 11 box17906 := RootGood.of_split cut17906 good17904 good17905

noncomputable def box17907 : Box := ⟨2914304,2916352,18305024,18307072,155648,158720⟩
noncomputable def cert17907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17907 : PieceCert.flat 11 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board11Data.table 11 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨2914304,2916352,18305024,18307072,158720,161792⟩
noncomputable def cert17908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17908 : PieceCert.flat 11 hs vs cert17908 box17908 = true := by decide +kernel
theorem good17908 : RootGood Board11Data.table 11 box17908 := PieceCert.flat_good hsPart vsPart cert17908 box17908 ok17908

noncomputable def box17909 : Box := ⟨2914304,2916352,18305024,18307072,155648,161792⟩
theorem cut17909 : split 'T' box17909 = some (box17907, box17908) := by decide +kernel
theorem good17909 : RootGood Board11Data.table 11 box17909 := RootGood.of_split cut17909 good17907 good17908

noncomputable def box17910 : Box := ⟨2914304,2916352,18307072,18309120,155648,161792⟩
noncomputable def cert17910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17910 : PieceCert.flat 11 hs vs cert17910 box17910 = true := by decide +kernel
theorem good17910 : RootGood Board11Data.table 11 box17910 := PieceCert.flat_good hsPart vsPart cert17910 box17910 ok17910

noncomputable def box17911 : Box := ⟨2914304,2916352,18305024,18309120,155648,161792⟩
theorem cut17911 : split 'Y' box17911 = some (box17909, box17910) := by decide +kernel
theorem good17911 : RootGood Board11Data.table 11 box17911 := RootGood.of_split cut17911 good17909 good17910

noncomputable def box17912 : Box := ⟨2912256,2916352,18305024,18309120,155648,161792⟩
theorem cut17912 : split 'X' box17912 = some (box17906, box17911) := by decide +kernel
theorem good17912 : RootGood Board11Data.table 11 box17912 := RootGood.of_split cut17912 good17906 good17911

noncomputable def box17913 : Box := ⟨2912256,2916352,18305024,18309120,161792,167936⟩
noncomputable def cert17913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17913 : PieceCert.flat 11 hs vs cert17913 box17913 = true := by decide +kernel
theorem good17913 : RootGood Board11Data.table 11 box17913 := PieceCert.flat_good hsPart vsPart cert17913 box17913 ok17913

noncomputable def box17914 : Box := ⟨2912256,2916352,18305024,18309120,155648,167936⟩
theorem cut17914 : split 'T' box17914 = some (box17912, box17913) := by decide +kernel
theorem good17914 : RootGood Board11Data.table 11 box17914 := RootGood.of_split cut17914 good17912 good17913

noncomputable def box17915 : Box := ⟨2912256,2916352,18300928,18309120,155648,167936⟩
theorem cut17915 : split 'Y' box17915 = some (box17901, box17914) := by decide +kernel
theorem good17915 : RootGood Board11Data.table 11 box17915 := RootGood.of_split cut17915 good17901 good17914

noncomputable def box17916 : Box := ⟨2908160,2916352,18300928,18309120,155648,167936⟩
theorem cut17916 : split 'X' box17916 = some (box17900, box17915) := by decide +kernel
theorem good17916 : RootGood Board11Data.table 11 box17916 := RootGood.of_split cut17916 good17900 good17915

noncomputable def box17917 : Box := ⟨2908160,2912256,18300928,18305024,167936,174080⟩
noncomputable def cert17917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17917 : PieceCert.flat 11 hs vs cert17917 box17917 = true := by decide +kernel
theorem good17917 : RootGood Board11Data.table 11 box17917 := PieceCert.flat_good hsPart vsPart cert17917 box17917 ok17917

noncomputable def box17918 : Box := ⟨2908160,2912256,18300928,18305024,174080,180224⟩
noncomputable def cert17918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17918 : PieceCert.flat 11 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board11Data.table 11 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨2908160,2912256,18300928,18305024,167936,180224⟩
theorem cut17919 : split 'T' box17919 = some (box17917, box17918) := by decide +kernel
theorem good17919 : RootGood Board11Data.table 11 box17919 := RootGood.of_split cut17919 good17917 good17918

noncomputable def box17920 : Box := ⟨2908160,2912256,18305024,18309120,167936,180224⟩
noncomputable def cert17920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17920 : PieceCert.flat 11 hs vs cert17920 box17920 = true := by decide +kernel
theorem good17920 : RootGood Board11Data.table 11 box17920 := PieceCert.flat_good hsPart vsPart cert17920 box17920 ok17920

noncomputable def box17921 : Box := ⟨2908160,2912256,18300928,18309120,167936,180224⟩
theorem cut17921 : split 'Y' box17921 = some (box17919, box17920) := by decide +kernel
theorem good17921 : RootGood Board11Data.table 11 box17921 := RootGood.of_split cut17921 good17919 good17920

noncomputable def box17922 : Box := ⟨2912256,2916352,18300928,18305024,167936,174080⟩
noncomputable def cert17922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17922 : PieceCert.flat 11 hs vs cert17922 box17922 = true := by decide +kernel
theorem good17922 : RootGood Board11Data.table 11 box17922 := PieceCert.flat_good hsPart vsPart cert17922 box17922 ok17922

noncomputable def box17923 : Box := ⟨2912256,2916352,18300928,18305024,174080,180224⟩
noncomputable def cert17923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17923 : PieceCert.flat 11 hs vs cert17923 box17923 = true := by decide +kernel
theorem good17923 : RootGood Board11Data.table 11 box17923 := PieceCert.flat_good hsPart vsPart cert17923 box17923 ok17923

noncomputable def box17924 : Box := ⟨2912256,2916352,18300928,18305024,167936,180224⟩
theorem cut17924 : split 'T' box17924 = some (box17922, box17923) := by decide +kernel
theorem good17924 : RootGood Board11Data.table 11 box17924 := RootGood.of_split cut17924 good17922 good17923

noncomputable def box17925 : Box := ⟨2912256,2916352,18305024,18309120,167936,180224⟩
noncomputable def cert17925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17925 : PieceCert.flat 11 hs vs cert17925 box17925 = true := by decide +kernel
theorem good17925 : RootGood Board11Data.table 11 box17925 := PieceCert.flat_good hsPart vsPart cert17925 box17925 ok17925

noncomputable def box17926 : Box := ⟨2912256,2916352,18300928,18309120,167936,180224⟩
theorem cut17926 : split 'Y' box17926 = some (box17924, box17925) := by decide +kernel
theorem good17926 : RootGood Board11Data.table 11 box17926 := RootGood.of_split cut17926 good17924 good17925

noncomputable def box17927 : Box := ⟨2908160,2916352,18300928,18309120,167936,180224⟩
theorem cut17927 : split 'X' box17927 = some (box17921, box17926) := by decide +kernel
theorem good17927 : RootGood Board11Data.table 11 box17927 := RootGood.of_split cut17927 good17921 good17926

noncomputable def box17928 : Box := ⟨2908160,2916352,18300928,18309120,155648,180224⟩
theorem cut17928 : split 'T' box17928 = some (box17916, box17927) := by decide +kernel
theorem good17928 : RootGood Board11Data.table 11 box17928 := RootGood.of_split cut17928 good17916 good17927

noncomputable def box17929 : Box := ⟨2908160,2912256,18309120,18313216,155648,167936⟩
noncomputable def cert17929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17929 : PieceCert.flat 11 hs vs cert17929 box17929 = true := by decide +kernel
theorem good17929 : RootGood Board11Data.table 11 box17929 := PieceCert.flat_good hsPart vsPart cert17929 box17929 ok17929

noncomputable def box17930 : Box := ⟨2908160,2912256,18313216,18317312,155648,161792⟩
noncomputable def cert17930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17930 : PieceCert.flat 11 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board11Data.table 11 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨2908160,2912256,18313216,18317312,161792,167936⟩
noncomputable def cert17931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17931 : PieceCert.flat 11 hs vs cert17931 box17931 = true := by decide +kernel
theorem good17931 : RootGood Board11Data.table 11 box17931 := PieceCert.flat_good hsPart vsPart cert17931 box17931 ok17931

noncomputable def box17932 : Box := ⟨2908160,2912256,18313216,18317312,155648,167936⟩
theorem cut17932 : split 'T' box17932 = some (box17930, box17931) := by decide +kernel
theorem good17932 : RootGood Board11Data.table 11 box17932 := RootGood.of_split cut17932 good17930 good17931

noncomputable def box17933 : Box := ⟨2908160,2912256,18309120,18317312,155648,167936⟩
theorem cut17933 : split 'Y' box17933 = some (box17929, box17932) := by decide +kernel
theorem good17933 : RootGood Board11Data.table 11 box17933 := RootGood.of_split cut17933 good17929 good17932

noncomputable def box17934 : Box := ⟨2912256,2916352,18309120,18313216,155648,167936⟩
noncomputable def cert17934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17934 : PieceCert.flat 11 hs vs cert17934 box17934 = true := by decide +kernel
theorem good17934 : RootGood Board11Data.table 11 box17934 := PieceCert.flat_good hsPart vsPart cert17934 box17934 ok17934

noncomputable def box17935 : Box := ⟨2912256,2914304,18313216,18317312,155648,161792⟩
noncomputable def cert17935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok17935 : PieceCert.flat 11 hs vs cert17935 box17935 = true := by decide +kernel
theorem good17935 : RootGood Board11Data.table 11 box17935 := PieceCert.flat_good hsPart vsPart cert17935 box17935 ok17935

noncomputable def box17936 : Box := ⟨2914304,2916352,18313216,18317312,155648,161792⟩
noncomputable def cert17936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok17936 : PieceCert.flat 11 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board11Data.table 11 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨2912256,2916352,18313216,18317312,155648,161792⟩
theorem cut17937 : split 'X' box17937 = some (box17935, box17936) := by decide +kernel
theorem good17937 : RootGood Board11Data.table 11 box17937 := RootGood.of_split cut17937 good17935 good17936

noncomputable def box17938 : Box := ⟨2912256,2916352,18313216,18317312,161792,167936⟩
noncomputable def cert17938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17938 : PieceCert.flat 11 hs vs cert17938 box17938 = true := by decide +kernel
theorem good17938 : RootGood Board11Data.table 11 box17938 := PieceCert.flat_good hsPart vsPart cert17938 box17938 ok17938

noncomputable def box17939 : Box := ⟨2912256,2916352,18313216,18317312,155648,167936⟩
theorem cut17939 : split 'T' box17939 = some (box17937, box17938) := by decide +kernel
theorem good17939 : RootGood Board11Data.table 11 box17939 := RootGood.of_split cut17939 good17937 good17938

noncomputable def box17940 : Box := ⟨2912256,2916352,18309120,18317312,155648,167936⟩
theorem cut17940 : split 'Y' box17940 = some (box17934, box17939) := by decide +kernel
theorem good17940 : RootGood Board11Data.table 11 box17940 := RootGood.of_split cut17940 good17934 good17939

noncomputable def box17941 : Box := ⟨2908160,2916352,18309120,18317312,155648,167936⟩
theorem cut17941 : split 'X' box17941 = some (box17933, box17940) := by decide +kernel
theorem good17941 : RootGood Board11Data.table 11 box17941 := RootGood.of_split cut17941 good17933 good17940

noncomputable def box17942 : Box := ⟨2908160,2912256,18309120,18313216,167936,174080⟩
noncomputable def cert17942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17942 : PieceCert.flat 11 hs vs cert17942 box17942 = true := by decide +kernel
theorem good17942 : RootGood Board11Data.table 11 box17942 := PieceCert.flat_good hsPart vsPart cert17942 box17942 ok17942

noncomputable def box17943 : Box := ⟨2908160,2912256,18309120,18313216,174080,180224⟩
noncomputable def cert17943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17943 : PieceCert.flat 11 hs vs cert17943 box17943 = true := by decide +kernel
theorem good17943 : RootGood Board11Data.table 11 box17943 := PieceCert.flat_good hsPart vsPart cert17943 box17943 ok17943

noncomputable def box17944 : Box := ⟨2908160,2912256,18309120,18313216,167936,180224⟩
theorem cut17944 : split 'T' box17944 = some (box17942, box17943) := by decide +kernel
theorem good17944 : RootGood Board11Data.table 11 box17944 := RootGood.of_split cut17944 good17942 good17943

noncomputable def box17945 : Box := ⟨2908160,2912256,18313216,18317312,167936,180224⟩
noncomputable def cert17945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17945 : PieceCert.flat 11 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board11Data.table 11 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨2908160,2912256,18309120,18317312,167936,180224⟩
theorem cut17946 : split 'Y' box17946 = some (box17944, box17945) := by decide +kernel
theorem good17946 : RootGood Board11Data.table 11 box17946 := RootGood.of_split cut17946 good17944 good17945

noncomputable def box17947 : Box := ⟨2912256,2916352,18309120,18313216,167936,174080⟩
noncomputable def cert17947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17947 : PieceCert.flat 11 hs vs cert17947 box17947 = true := by decide +kernel
theorem good17947 : RootGood Board11Data.table 11 box17947 := PieceCert.flat_good hsPart vsPart cert17947 box17947 ok17947

noncomputable def box17948 : Box := ⟨2912256,2916352,18309120,18313216,174080,180224⟩
noncomputable def cert17948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17948 : PieceCert.flat 11 hs vs cert17948 box17948 = true := by decide +kernel
theorem good17948 : RootGood Board11Data.table 11 box17948 := PieceCert.flat_good hsPart vsPart cert17948 box17948 ok17948

noncomputable def box17949 : Box := ⟨2912256,2916352,18309120,18313216,167936,180224⟩
theorem cut17949 : split 'T' box17949 = some (box17947, box17948) := by decide +kernel
theorem good17949 : RootGood Board11Data.table 11 box17949 := RootGood.of_split cut17949 good17947 good17948

noncomputable def box17950 : Box := ⟨2912256,2916352,18313216,18317312,167936,180224⟩
noncomputable def cert17950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok17950 : PieceCert.flat 11 hs vs cert17950 box17950 = true := by decide +kernel
theorem good17950 : RootGood Board11Data.table 11 box17950 := PieceCert.flat_good hsPart vsPart cert17950 box17950 ok17950

noncomputable def box17951 : Box := ⟨2912256,2916352,18309120,18317312,167936,180224⟩
theorem cut17951 : split 'Y' box17951 = some (box17949, box17950) := by decide +kernel
theorem good17951 : RootGood Board11Data.table 11 box17951 := RootGood.of_split cut17951 good17949 good17950

noncomputable def box17952 : Box := ⟨2908160,2916352,18309120,18317312,167936,180224⟩
theorem cut17952 : split 'X' box17952 = some (box17946, box17951) := by decide +kernel
theorem good17952 : RootGood Board11Data.table 11 box17952 := RootGood.of_split cut17952 good17946 good17951

noncomputable def box17953 : Box := ⟨2908160,2916352,18309120,18317312,155648,180224⟩
theorem cut17953 : split 'T' box17953 = some (box17941, box17952) := by decide +kernel
theorem good17953 : RootGood Board11Data.table 11 box17953 := RootGood.of_split cut17953 good17941 good17952

noncomputable def box17954 : Box := ⟨2908160,2916352,18300928,18317312,155648,180224⟩
theorem cut17954 : split 'Y' box17954 = some (box17928, box17953) := by decide +kernel
theorem good17954 : RootGood Board11Data.table 11 box17954 := RootGood.of_split cut17954 good17928 good17953

noncomputable def box17955 : Box := ⟨2899968,2916352,18300928,18317312,155648,180224⟩
theorem cut17955 : split 'X' box17955 = some (box17887, box17954) := by decide +kernel
theorem good17955 : RootGood Board11Data.table 11 box17955 := RootGood.of_split cut17955 good17887 good17954

noncomputable def box17956 : Box := ⟨2899968,2916352,18300928,18317312,131072,180224⟩
theorem cut17956 : split 'T' box17956 = some (box17816, box17955) := by decide +kernel
theorem good17956 : RootGood Board11Data.table 11 box17956 := RootGood.of_split cut17956 good17816 good17955

noncomputable def box17957 : Box := ⟨2899968,2916352,18284544,18317312,131072,180224⟩
theorem cut17957 : split 'Y' box17957 = some (box17703, box17956) := by decide +kernel
theorem good17957 : RootGood Board11Data.table 11 box17957 := RootGood.of_split cut17957 good17703 good17956

noncomputable def box17958 : Box := ⟨2883584,2916352,18284544,18317312,131072,180224⟩
theorem cut17958 : split 'X' box17958 = some (box17692, box17957) := by decide +kernel
theorem good17958 : RootGood Board11Data.table 11 box17958 := RootGood.of_split cut17958 good17692 good17957

noncomputable def box17959 : Box := ⟨2883584,2891776,18284544,18292736,180224,204800⟩
noncomputable def cert17959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17959 : PieceCert.flat 11 hs vs cert17959 box17959 = true := by decide +kernel
theorem good17959 : RootGood Board11Data.table 11 box17959 := PieceCert.flat_good hsPart vsPart cert17959 box17959 ok17959

noncomputable def box17960 : Box := ⟨2883584,2887680,18292736,18296832,180224,192512⟩
noncomputable def cert17960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17960 : PieceCert.flat 11 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board11Data.table 11 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨2883584,2887680,18296832,18300928,180224,186368⟩
noncomputable def cert17961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17961 : PieceCert.flat 11 hs vs cert17961 box17961 = true := by decide +kernel
theorem good17961 : RootGood Board11Data.table 11 box17961 := PieceCert.flat_good hsPart vsPart cert17961 box17961 ok17961

noncomputable def box17962 : Box := ⟨2883584,2887680,18296832,18300928,186368,192512⟩
noncomputable def cert17962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17962 : PieceCert.flat 11 hs vs cert17962 box17962 = true := by decide +kernel
theorem good17962 : RootGood Board11Data.table 11 box17962 := PieceCert.flat_good hsPart vsPart cert17962 box17962 ok17962

noncomputable def box17963 : Box := ⟨2883584,2887680,18296832,18300928,180224,192512⟩
theorem cut17963 : split 'T' box17963 = some (box17961, box17962) := by decide +kernel
theorem good17963 : RootGood Board11Data.table 11 box17963 := RootGood.of_split cut17963 good17961 good17962

noncomputable def box17964 : Box := ⟨2883584,2887680,18292736,18300928,180224,192512⟩
theorem cut17964 : split 'Y' box17964 = some (box17960, box17963) := by decide +kernel
theorem good17964 : RootGood Board11Data.table 11 box17964 := RootGood.of_split cut17964 good17960 good17963

noncomputable def box17965 : Box := ⟨2887680,2891776,18292736,18296832,180224,192512⟩
noncomputable def cert17965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17965 : PieceCert.flat 11 hs vs cert17965 box17965 = true := by decide +kernel
theorem good17965 : RootGood Board11Data.table 11 box17965 := PieceCert.flat_good hsPart vsPart cert17965 box17965 ok17965

noncomputable def box17966 : Box := ⟨2887680,2891776,18296832,18300928,180224,186368⟩
noncomputable def cert17966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17966 : PieceCert.flat 11 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board11Data.table 11 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨2887680,2891776,18296832,18300928,186368,192512⟩
noncomputable def cert17967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok17967 : PieceCert.flat 11 hs vs cert17967 box17967 = true := by decide +kernel
theorem good17967 : RootGood Board11Data.table 11 box17967 := PieceCert.flat_good hsPart vsPart cert17967 box17967 ok17967

noncomputable def box17968 : Box := ⟨2887680,2891776,18296832,18300928,180224,192512⟩
theorem cut17968 : split 'T' box17968 = some (box17966, box17967) := by decide +kernel
theorem good17968 : RootGood Board11Data.table 11 box17968 := RootGood.of_split cut17968 good17966 good17967

noncomputable def box17969 : Box := ⟨2887680,2891776,18292736,18300928,180224,192512⟩
theorem cut17969 : split 'Y' box17969 = some (box17965, box17968) := by decide +kernel
theorem good17969 : RootGood Board11Data.table 11 box17969 := RootGood.of_split cut17969 good17965 good17968

noncomputable def box17970 : Box := ⟨2883584,2891776,18292736,18300928,180224,192512⟩
theorem cut17970 : split 'X' box17970 = some (box17964, box17969) := by decide +kernel
theorem good17970 : RootGood Board11Data.table 11 box17970 := RootGood.of_split cut17970 good17964 good17969

noncomputable def box17971 : Box := ⟨2883584,2885632,18292736,18296832,192512,198656⟩
noncomputable def cert17971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17971 : PieceCert.flat 11 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board11Data.table 11 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨2885632,2887680,18292736,18296832,192512,198656⟩
noncomputable def cert17972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17972 : PieceCert.flat 11 hs vs cert17972 box17972 = true := by decide +kernel
theorem good17972 : RootGood Board11Data.table 11 box17972 := PieceCert.flat_good hsPart vsPart cert17972 box17972 ok17972

noncomputable def box17973 : Box := ⟨2883584,2887680,18292736,18296832,192512,198656⟩
theorem cut17973 : split 'X' box17973 = some (box17971, box17972) := by decide +kernel
theorem good17973 : RootGood Board11Data.table 11 box17973 := RootGood.of_split cut17973 good17971 good17972

noncomputable def box17974 : Box := ⟨2883584,2887680,18292736,18296832,198656,204800⟩
noncomputable def cert17974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17974 : PieceCert.flat 11 hs vs cert17974 box17974 = true := by decide +kernel
theorem good17974 : RootGood Board11Data.table 11 box17974 := PieceCert.flat_good hsPart vsPart cert17974 box17974 ok17974

noncomputable def box17975 : Box := ⟨2883584,2887680,18292736,18296832,192512,204800⟩
theorem cut17975 : split 'T' box17975 = some (box17973, box17974) := by decide +kernel
theorem good17975 : RootGood Board11Data.table 11 box17975 := RootGood.of_split cut17975 good17973 good17974

noncomputable def box17976 : Box := ⟨2883584,2887680,18296832,18300928,192512,204800⟩
noncomputable def cert17976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17976 : PieceCert.flat 11 hs vs cert17976 box17976 = true := by decide +kernel
theorem good17976 : RootGood Board11Data.table 11 box17976 := PieceCert.flat_good hsPart vsPart cert17976 box17976 ok17976

noncomputable def box17977 : Box := ⟨2883584,2887680,18292736,18300928,192512,204800⟩
theorem cut17977 : split 'Y' box17977 = some (box17975, box17976) := by decide +kernel
theorem good17977 : RootGood Board11Data.table 11 box17977 := RootGood.of_split cut17977 good17975 good17976

noncomputable def box17978 : Box := ⟨2887680,2891776,18292736,18296832,192512,198656⟩
noncomputable def cert17978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17978 : PieceCert.flat 11 hs vs cert17978 box17978 = true := by decide +kernel
theorem good17978 : RootGood Board11Data.table 11 box17978 := PieceCert.flat_good hsPart vsPart cert17978 box17978 ok17978

noncomputable def box17979 : Box := ⟨2887680,2891776,18292736,18296832,198656,204800⟩
noncomputable def cert17979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17979 : PieceCert.flat 11 hs vs cert17979 box17979 = true := by decide +kernel
theorem good17979 : RootGood Board11Data.table 11 box17979 := PieceCert.flat_good hsPart vsPart cert17979 box17979 ok17979

noncomputable def box17980 : Box := ⟨2887680,2891776,18292736,18296832,192512,204800⟩
theorem cut17980 : split 'T' box17980 = some (box17978, box17979) := by decide +kernel
theorem good17980 : RootGood Board11Data.table 11 box17980 := RootGood.of_split cut17980 good17978 good17979

noncomputable def box17981 : Box := ⟨2887680,2891776,18296832,18300928,192512,204800⟩
noncomputable def cert17981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17981 : PieceCert.flat 11 hs vs cert17981 box17981 = true := by decide +kernel
theorem good17981 : RootGood Board11Data.table 11 box17981 := PieceCert.flat_good hsPart vsPart cert17981 box17981 ok17981

noncomputable def box17982 : Box := ⟨2887680,2891776,18292736,18300928,192512,204800⟩
theorem cut17982 : split 'Y' box17982 = some (box17980, box17981) := by decide +kernel
theorem good17982 : RootGood Board11Data.table 11 box17982 := RootGood.of_split cut17982 good17980 good17981

noncomputable def box17983 : Box := ⟨2883584,2891776,18292736,18300928,192512,204800⟩
theorem cut17983 : split 'X' box17983 = some (box17977, box17982) := by decide +kernel
theorem good17983 : RootGood Board11Data.table 11 box17983 := RootGood.of_split cut17983 good17977 good17982

noncomputable def box17984 : Box := ⟨2883584,2891776,18292736,18300928,180224,204800⟩
theorem cut17984 : split 'T' box17984 = some (box17970, box17983) := by decide +kernel
theorem good17984 : RootGood Board11Data.table 11 box17984 := RootGood.of_split cut17984 good17970 good17983

noncomputable def box17985 : Box := ⟨2883584,2891776,18284544,18300928,180224,204800⟩
theorem cut17985 : split 'Y' box17985 = some (box17959, box17984) := by decide +kernel
theorem good17985 : RootGood Board11Data.table 11 box17985 := RootGood.of_split cut17985 good17959 good17984

noncomputable def box17986 : Box := ⟨2891776,2899968,18284544,18292736,180224,204800⟩
noncomputable def cert17986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17986 : PieceCert.flat 11 hs vs cert17986 box17986 = true := by decide +kernel
theorem good17986 : RootGood Board11Data.table 11 box17986 := PieceCert.flat_good hsPart vsPart cert17986 box17986 ok17986

noncomputable def box17987 : Box := ⟨2891776,2895872,18292736,18296832,180224,192512⟩
noncomputable def cert17987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17987 : PieceCert.flat 11 hs vs cert17987 box17987 = true := by decide +kernel
theorem good17987 : RootGood Board11Data.table 11 box17987 := PieceCert.flat_good hsPart vsPart cert17987 box17987 ok17987

noncomputable def box17988 : Box := ⟨2891776,2895872,18296832,18300928,180224,186368⟩
noncomputable def cert17988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYLTLL"⟩
theorem ok17988 : PieceCert.flat 11 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board11Data.table 11 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨2891776,2893824,18296832,18300928,186368,192512⟩
noncomputable def cert17989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok17989 : PieceCert.flat 11 hs vs cert17989 box17989 = true := by decide +kernel
theorem good17989 : RootGood Board11Data.table 11 box17989 := PieceCert.flat_good hsPart vsPart cert17989 box17989 ok17989

noncomputable def box17990 : Box := ⟨2893824,2895872,18296832,18300928,186368,192512⟩
noncomputable def cert17990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17990 : PieceCert.flat 11 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board11Data.table 11 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨2891776,2895872,18296832,18300928,186368,192512⟩
theorem cut17991 : split 'X' box17991 = some (box17989, box17990) := by decide +kernel
theorem good17991 : RootGood Board11Data.table 11 box17991 := RootGood.of_split cut17991 good17989 good17990

noncomputable def box17992 : Box := ⟨2891776,2895872,18296832,18300928,180224,192512⟩
theorem cut17992 : split 'T' box17992 = some (box17988, box17991) := by decide +kernel
theorem good17992 : RootGood Board11Data.table 11 box17992 := RootGood.of_split cut17992 good17988 good17991

noncomputable def box17993 : Box := ⟨2891776,2895872,18292736,18300928,180224,192512⟩
theorem cut17993 : split 'Y' box17993 = some (box17987, box17992) := by decide +kernel
theorem good17993 : RootGood Board11Data.table 11 box17993 := RootGood.of_split cut17993 good17987 good17992

noncomputable def box17994 : Box := ⟨2895872,2899968,18292736,18296832,180224,192512⟩
noncomputable def cert17994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17994 : PieceCert.flat 11 hs vs cert17994 box17994 = true := by decide +kernel
theorem good17994 : RootGood Board11Data.table 11 box17994 := PieceCert.flat_good hsPart vsPart cert17994 box17994 ok17994

noncomputable def box17995 : Box := ⟨2895872,2899968,18296832,18300928,180224,186368⟩
noncomputable def cert17995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17995 : PieceCert.flat 11 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board11Data.table 11 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨2895872,2897920,18296832,18300928,186368,192512⟩
noncomputable def cert17996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17996 : PieceCert.flat 11 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board11Data.table 11 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨2897920,2899968,18296832,18300928,186368,192512⟩
noncomputable def cert17997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLL"⟩
theorem ok17997 : PieceCert.flat 11 hs vs cert17997 box17997 = true := by decide +kernel
theorem good17997 : RootGood Board11Data.table 11 box17997 := PieceCert.flat_good hsPart vsPart cert17997 box17997 ok17997

noncomputable def box17998 : Box := ⟨2895872,2899968,18296832,18300928,186368,192512⟩
theorem cut17998 : split 'X' box17998 = some (box17996, box17997) := by decide +kernel
theorem good17998 : RootGood Board11Data.table 11 box17998 := RootGood.of_split cut17998 good17996 good17997

noncomputable def box17999 : Box := ⟨2895872,2899968,18296832,18300928,180224,192512⟩
theorem cut17999 : split 'T' box17999 = some (box17995, box17998) := by decide +kernel
theorem good17999 : RootGood Board11Data.table 11 box17999 := RootGood.of_split cut17999 good17995 good17998

noncomputable def box18000 : Box := ⟨2895872,2899968,18292736,18300928,180224,192512⟩
theorem cut18000 : split 'Y' box18000 = some (box17994, box17999) := by decide +kernel
theorem good18000 : RootGood Board11Data.table 11 box18000 := RootGood.of_split cut18000 good17994 good17999

noncomputable def box18001 : Box := ⟨2891776,2899968,18292736,18300928,180224,192512⟩
theorem cut18001 : split 'X' box18001 = some (box17993, box18000) := by decide +kernel
theorem good18001 : RootGood Board11Data.table 11 box18001 := RootGood.of_split cut18001 good17993 good18000

noncomputable def box18002 : Box := ⟨2891776,2895872,18292736,18296832,192512,198656⟩
noncomputable def cert18002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18002 : PieceCert.flat 11 hs vs cert18002 box18002 = true := by decide +kernel
theorem good18002 : RootGood Board11Data.table 11 box18002 := PieceCert.flat_good hsPart vsPart cert18002 box18002 ok18002

noncomputable def box18003 : Box := ⟨2891776,2895872,18292736,18296832,198656,204800⟩
noncomputable def cert18003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18003 : PieceCert.flat 11 hs vs cert18003 box18003 = true := by decide +kernel
theorem good18003 : RootGood Board11Data.table 11 box18003 := PieceCert.flat_good hsPart vsPart cert18003 box18003 ok18003

noncomputable def box18004 : Box := ⟨2891776,2895872,18292736,18296832,192512,204800⟩
theorem cut18004 : split 'T' box18004 = some (box18002, box18003) := by decide +kernel
theorem good18004 : RootGood Board11Data.table 11 box18004 := RootGood.of_split cut18004 good18002 good18003

noncomputable def box18005 : Box := ⟨2891776,2895872,18296832,18300928,192512,204800⟩
noncomputable def cert18005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18005 : PieceCert.flat 11 hs vs cert18005 box18005 = true := by decide +kernel
theorem good18005 : RootGood Board11Data.table 11 box18005 := PieceCert.flat_good hsPart vsPart cert18005 box18005 ok18005

noncomputable def box18006 : Box := ⟨2891776,2895872,18292736,18300928,192512,204800⟩
theorem cut18006 : split 'Y' box18006 = some (box18004, box18005) := by decide +kernel
theorem good18006 : RootGood Board11Data.table 11 box18006 := RootGood.of_split cut18006 good18004 good18005

noncomputable def box18007 : Box := ⟨2895872,2899968,18292736,18296832,192512,198656⟩
noncomputable def cert18007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18007 : PieceCert.flat 11 hs vs cert18007 box18007 = true := by decide +kernel
theorem good18007 : RootGood Board11Data.table 11 box18007 := PieceCert.flat_good hsPart vsPart cert18007 box18007 ok18007

noncomputable def box18008 : Box := ⟨2895872,2899968,18292736,18296832,198656,204800⟩
noncomputable def cert18008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok18008 : PieceCert.flat 11 hs vs cert18008 box18008 = true := by decide +kernel
theorem good18008 : RootGood Board11Data.table 11 box18008 := PieceCert.flat_good hsPart vsPart cert18008 box18008 ok18008

noncomputable def box18009 : Box := ⟨2895872,2899968,18292736,18296832,192512,204800⟩
theorem cut18009 : split 'T' box18009 = some (box18007, box18008) := by decide +kernel
theorem good18009 : RootGood Board11Data.table 11 box18009 := RootGood.of_split cut18009 good18007 good18008

noncomputable def box18010 : Box := ⟨2895872,2899968,18296832,18300928,192512,204800⟩
noncomputable def cert18010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18010 : PieceCert.flat 11 hs vs cert18010 box18010 = true := by decide +kernel
theorem good18010 : RootGood Board11Data.table 11 box18010 := PieceCert.flat_good hsPart vsPart cert18010 box18010 ok18010

noncomputable def box18011 : Box := ⟨2895872,2899968,18292736,18300928,192512,204800⟩
theorem cut18011 : split 'Y' box18011 = some (box18009, box18010) := by decide +kernel
theorem good18011 : RootGood Board11Data.table 11 box18011 := RootGood.of_split cut18011 good18009 good18010

noncomputable def box18012 : Box := ⟨2891776,2899968,18292736,18300928,192512,204800⟩
theorem cut18012 : split 'X' box18012 = some (box18006, box18011) := by decide +kernel
theorem good18012 : RootGood Board11Data.table 11 box18012 := RootGood.of_split cut18012 good18006 good18011

noncomputable def box18013 : Box := ⟨2891776,2899968,18292736,18300928,180224,204800⟩
theorem cut18013 : split 'T' box18013 = some (box18001, box18012) := by decide +kernel
theorem good18013 : RootGood Board11Data.table 11 box18013 := RootGood.of_split cut18013 good18001 good18012

noncomputable def box18014 : Box := ⟨2891776,2899968,18284544,18300928,180224,204800⟩
theorem cut18014 : split 'Y' box18014 = some (box17986, box18013) := by decide +kernel
theorem good18014 : RootGood Board11Data.table 11 box18014 := RootGood.of_split cut18014 good17986 good18013

noncomputable def box18015 : Box := ⟨2883584,2899968,18284544,18300928,180224,204800⟩
theorem cut18015 : split 'X' box18015 = some (box17985, box18014) := by decide +kernel
theorem good18015 : RootGood Board11Data.table 11 box18015 := RootGood.of_split cut18015 good17985 good18014

noncomputable def box18016 : Box := ⟨2883584,2887680,18284544,18288640,204800,217088⟩
noncomputable def cert18016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18016 : PieceCert.flat 11 hs vs cert18016 box18016 = true := by decide +kernel
theorem good18016 : RootGood Board11Data.table 11 box18016 := PieceCert.flat_good hsPart vsPart cert18016 box18016 ok18016

noncomputable def box18017 : Box := ⟨2883584,2887680,18288640,18292736,204800,210944⟩
noncomputable def cert18017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18017 : PieceCert.flat 11 hs vs cert18017 box18017 = true := by decide +kernel
theorem good18017 : RootGood Board11Data.table 11 box18017 := PieceCert.flat_good hsPart vsPart cert18017 box18017 ok18017

noncomputable def box18018 : Box := ⟨2883584,2885632,18288640,18292736,210944,217088⟩
noncomputable def cert18018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLYLLLLL"⟩
theorem ok18018 : PieceCert.flat 11 hs vs cert18018 box18018 = true := by decide +kernel
theorem good18018 : RootGood Board11Data.table 11 box18018 := PieceCert.flat_good hsPart vsPart cert18018 box18018 ok18018

noncomputable def box18019 : Box := ⟨2885632,2887680,18288640,18292736,210944,217088⟩
noncomputable def cert18019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18019 : PieceCert.flat 11 hs vs cert18019 box18019 = true := by decide +kernel
theorem good18019 : RootGood Board11Data.table 11 box18019 := PieceCert.flat_good hsPart vsPart cert18019 box18019 ok18019

noncomputable def box18020 : Box := ⟨2883584,2887680,18288640,18292736,210944,217088⟩
theorem cut18020 : split 'X' box18020 = some (box18018, box18019) := by decide +kernel
theorem good18020 : RootGood Board11Data.table 11 box18020 := RootGood.of_split cut18020 good18018 good18019

noncomputable def box18021 : Box := ⟨2883584,2887680,18288640,18292736,204800,217088⟩
theorem cut18021 : split 'T' box18021 = some (box18017, box18020) := by decide +kernel
theorem good18021 : RootGood Board11Data.table 11 box18021 := RootGood.of_split cut18021 good18017 good18020

noncomputable def box18022 : Box := ⟨2883584,2887680,18284544,18292736,204800,217088⟩
theorem cut18022 : split 'Y' box18022 = some (box18016, box18021) := by decide +kernel
theorem good18022 : RootGood Board11Data.table 11 box18022 := RootGood.of_split cut18022 good18016 good18021

noncomputable def box18023 : Box := ⟨2887680,2891776,18284544,18288640,204800,217088⟩
noncomputable def cert18023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18023 : PieceCert.flat 11 hs vs cert18023 box18023 = true := by decide +kernel
theorem good18023 : RootGood Board11Data.table 11 box18023 := PieceCert.flat_good hsPart vsPart cert18023 box18023 ok18023

noncomputable def box18024 : Box := ⟨2887680,2891776,18288640,18292736,204800,210944⟩
noncomputable def cert18024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18024 : PieceCert.flat 11 hs vs cert18024 box18024 = true := by decide +kernel
theorem good18024 : RootGood Board11Data.table 11 box18024 := PieceCert.flat_good hsPart vsPart cert18024 box18024 ok18024

noncomputable def box18025 : Box := ⟨2887680,2891776,18288640,18292736,210944,217088⟩
noncomputable def cert18025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok18025 : PieceCert.flat 11 hs vs cert18025 box18025 = true := by decide +kernel
theorem good18025 : RootGood Board11Data.table 11 box18025 := PieceCert.flat_good hsPart vsPart cert18025 box18025 ok18025

noncomputable def box18026 : Box := ⟨2887680,2891776,18288640,18292736,204800,217088⟩
theorem cut18026 : split 'T' box18026 = some (box18024, box18025) := by decide +kernel
theorem good18026 : RootGood Board11Data.table 11 box18026 := RootGood.of_split cut18026 good18024 good18025

noncomputable def box18027 : Box := ⟨2887680,2891776,18284544,18292736,204800,217088⟩
theorem cut18027 : split 'Y' box18027 = some (box18023, box18026) := by decide +kernel
theorem good18027 : RootGood Board11Data.table 11 box18027 := RootGood.of_split cut18027 good18023 good18026

noncomputable def box18028 : Box := ⟨2883584,2891776,18284544,18292736,204800,217088⟩
theorem cut18028 : split 'X' box18028 = some (box18022, box18027) := by decide +kernel
theorem good18028 : RootGood Board11Data.table 11 box18028 := RootGood.of_split cut18028 good18022 good18027

noncomputable def box18029 : Box := ⟨2883584,2887680,18284544,18292736,217088,229376⟩
noncomputable def cert18029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok18029 : PieceCert.flat 11 hs vs cert18029 box18029 = true := by decide +kernel
theorem good18029 : RootGood Board11Data.table 11 box18029 := PieceCert.flat_good hsPart vsPart cert18029 box18029 ok18029

noncomputable def box18030 : Box := ⟨2887680,2891776,18284544,18292736,217088,229376⟩
noncomputable def cert18030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18030 : PieceCert.flat 11 hs vs cert18030 box18030 = true := by decide +kernel
theorem good18030 : RootGood Board11Data.table 11 box18030 := PieceCert.flat_good hsPart vsPart cert18030 box18030 ok18030

noncomputable def box18031 : Box := ⟨2883584,2891776,18284544,18292736,217088,229376⟩
theorem cut18031 : split 'X' box18031 = some (box18029, box18030) := by decide +kernel
theorem good18031 : RootGood Board11Data.table 11 box18031 := RootGood.of_split cut18031 good18029 good18030

noncomputable def box18032 : Box := ⟨2883584,2891776,18284544,18292736,204800,229376⟩
theorem cut18032 : split 'T' box18032 = some (box18028, box18031) := by decide +kernel
theorem good18032 : RootGood Board11Data.table 11 box18032 := RootGood.of_split cut18032 good18028 good18031

noncomputable def box18033 : Box := ⟨2883584,2891776,18292736,18300928,204800,229376⟩
noncomputable def cert18033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18033 : PieceCert.flat 11 hs vs cert18033 box18033 = true := by decide +kernel
theorem good18033 : RootGood Board11Data.table 11 box18033 := PieceCert.flat_good hsPart vsPart cert18033 box18033 ok18033

noncomputable def box18034 : Box := ⟨2883584,2891776,18284544,18300928,204800,229376⟩
theorem cut18034 : split 'Y' box18034 = some (box18032, box18033) := by decide +kernel
theorem good18034 : RootGood Board11Data.table 11 box18034 := RootGood.of_split cut18034 good18032 good18033

noncomputable def box18035 : Box := ⟨2891776,2895872,18284544,18288640,204800,217088⟩
noncomputable def cert18035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18035 : PieceCert.flat 11 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board11Data.table 11 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨2891776,2895872,18288640,18292736,204800,210944⟩
noncomputable def cert18036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18036 : PieceCert.flat 11 hs vs cert18036 box18036 = true := by decide +kernel
theorem good18036 : RootGood Board11Data.table 11 box18036 := PieceCert.flat_good hsPart vsPart cert18036 box18036 ok18036

noncomputable def box18037 : Box := ⟨2891776,2895872,18288640,18292736,210944,217088⟩
noncomputable def cert18037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18037 : PieceCert.flat 11 hs vs cert18037 box18037 = true := by decide +kernel
theorem good18037 : RootGood Board11Data.table 11 box18037 := PieceCert.flat_good hsPart vsPart cert18037 box18037 ok18037

noncomputable def box18038 : Box := ⟨2891776,2895872,18288640,18292736,204800,217088⟩
theorem cut18038 : split 'T' box18038 = some (box18036, box18037) := by decide +kernel
theorem good18038 : RootGood Board11Data.table 11 box18038 := RootGood.of_split cut18038 good18036 good18037

noncomputable def box18039 : Box := ⟨2891776,2895872,18284544,18292736,204800,217088⟩
theorem cut18039 : split 'Y' box18039 = some (box18035, box18038) := by decide +kernel
theorem good18039 : RootGood Board11Data.table 11 box18039 := RootGood.of_split cut18039 good18035 good18038

noncomputable def box18040 : Box := ⟨2895872,2899968,18284544,18288640,204800,217088⟩
noncomputable def cert18040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18040 : PieceCert.flat 11 hs vs cert18040 box18040 = true := by decide +kernel
theorem good18040 : RootGood Board11Data.table 11 box18040 := PieceCert.flat_good hsPart vsPart cert18040 box18040 ok18040

noncomputable def box18041 : Box := ⟨2895872,2897920,18288640,18292736,204800,210944⟩
noncomputable def cert18041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok18041 : PieceCert.flat 11 hs vs cert18041 box18041 = true := by decide +kernel
theorem good18041 : RootGood Board11Data.table 11 box18041 := PieceCert.flat_good hsPart vsPart cert18041 box18041 ok18041

noncomputable def box18042 : Box := ⟨2897920,2899968,18288640,18292736,204800,210944⟩
noncomputable def cert18042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok18042 : PieceCert.flat 11 hs vs cert18042 box18042 = true := by decide +kernel
theorem good18042 : RootGood Board11Data.table 11 box18042 := PieceCert.flat_good hsPart vsPart cert18042 box18042 ok18042

noncomputable def box18043 : Box := ⟨2895872,2899968,18288640,18292736,204800,210944⟩
theorem cut18043 : split 'X' box18043 = some (box18041, box18042) := by decide +kernel
theorem good18043 : RootGood Board11Data.table 11 box18043 := RootGood.of_split cut18043 good18041 good18042

noncomputable def box18044 : Box := ⟨2895872,2899968,18288640,18292736,210944,217088⟩
noncomputable def cert18044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18044 : PieceCert.flat 11 hs vs cert18044 box18044 = true := by decide +kernel
theorem good18044 : RootGood Board11Data.table 11 box18044 := PieceCert.flat_good hsPart vsPart cert18044 box18044 ok18044

noncomputable def box18045 : Box := ⟨2895872,2899968,18288640,18292736,204800,217088⟩
theorem cut18045 : split 'T' box18045 = some (box18043, box18044) := by decide +kernel
theorem good18045 : RootGood Board11Data.table 11 box18045 := RootGood.of_split cut18045 good18043 good18044

noncomputable def box18046 : Box := ⟨2895872,2899968,18284544,18292736,204800,217088⟩
theorem cut18046 : split 'Y' box18046 = some (box18040, box18045) := by decide +kernel
theorem good18046 : RootGood Board11Data.table 11 box18046 := RootGood.of_split cut18046 good18040 good18045

noncomputable def box18047 : Box := ⟨2891776,2899968,18284544,18292736,204800,217088⟩
theorem cut18047 : split 'X' box18047 = some (box18039, box18046) := by decide +kernel
theorem good18047 : RootGood Board11Data.table 11 box18047 := RootGood.of_split cut18047 good18039 good18046

noncomputable def box18048 : Box := ⟨2891776,2899968,18284544,18292736,217088,229376⟩
noncomputable def cert18048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18048 : PieceCert.flat 11 hs vs cert18048 box18048 = true := by decide +kernel
theorem good18048 : RootGood Board11Data.table 11 box18048 := PieceCert.flat_good hsPart vsPart cert18048 box18048 ok18048

noncomputable def box18049 : Box := ⟨2891776,2899968,18284544,18292736,204800,229376⟩
theorem cut18049 : split 'T' box18049 = some (box18047, box18048) := by decide +kernel
theorem good18049 : RootGood Board11Data.table 11 box18049 := RootGood.of_split cut18049 good18047 good18048

noncomputable def box18050 : Box := ⟨2891776,2899968,18292736,18300928,204800,229376⟩
noncomputable def cert18050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18050 : PieceCert.flat 11 hs vs cert18050 box18050 = true := by decide +kernel
theorem good18050 : RootGood Board11Data.table 11 box18050 := PieceCert.flat_good hsPart vsPart cert18050 box18050 ok18050

noncomputable def box18051 : Box := ⟨2891776,2899968,18284544,18300928,204800,229376⟩
theorem cut18051 : split 'Y' box18051 = some (box18049, box18050) := by decide +kernel
theorem good18051 : RootGood Board11Data.table 11 box18051 := RootGood.of_split cut18051 good18049 good18050

noncomputable def box18052 : Box := ⟨2883584,2899968,18284544,18300928,204800,229376⟩
theorem cut18052 : split 'X' box18052 = some (box18034, box18051) := by decide +kernel
theorem good18052 : RootGood Board11Data.table 11 box18052 := RootGood.of_split cut18052 good18034 good18051

noncomputable def box18053 : Box := ⟨2883584,2899968,18284544,18300928,180224,229376⟩
theorem cut18053 : split 'T' box18053 = some (box18015, box18052) := by decide +kernel
theorem good18053 : RootGood Board11Data.table 11 box18053 := RootGood.of_split cut18053 good18015 good18052

noncomputable def box18054 : Box := ⟨2883584,2887680,18300928,18309120,180224,192512⟩
noncomputable def cert18054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok18054 : PieceCert.flat 11 hs vs cert18054 box18054 = true := by decide +kernel
theorem good18054 : RootGood Board11Data.table 11 box18054 := PieceCert.flat_good hsPart vsPart cert18054 box18054 ok18054

noncomputable def box18055 : Box := ⟨2887680,2891776,18300928,18305024,180224,192512⟩
noncomputable def cert18055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18055 : PieceCert.flat 11 hs vs cert18055 box18055 = true := by decide +kernel
theorem good18055 : RootGood Board11Data.table 11 box18055 := PieceCert.flat_good hsPart vsPart cert18055 box18055 ok18055

noncomputable def box18056 : Box := ⟨2887680,2891776,18305024,18309120,180224,192512⟩
noncomputable def cert18056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok18056 : PieceCert.flat 11 hs vs cert18056 box18056 = true := by decide +kernel
theorem good18056 : RootGood Board11Data.table 11 box18056 := PieceCert.flat_good hsPart vsPart cert18056 box18056 ok18056

noncomputable def box18057 : Box := ⟨2887680,2891776,18300928,18309120,180224,192512⟩
theorem cut18057 : split 'Y' box18057 = some (box18055, box18056) := by decide +kernel
theorem good18057 : RootGood Board11Data.table 11 box18057 := RootGood.of_split cut18057 good18055 good18056

noncomputable def box18058 : Box := ⟨2883584,2891776,18300928,18309120,180224,192512⟩
theorem cut18058 : split 'X' box18058 = some (box18054, box18057) := by decide +kernel
theorem good18058 : RootGood Board11Data.table 11 box18058 := RootGood.of_split cut18058 good18054 good18057

noncomputable def box18059 : Box := ⟨2883584,2887680,18300928,18305024,192512,204800⟩
noncomputable def cert18059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18059 : PieceCert.flat 11 hs vs cert18059 box18059 = true := by decide +kernel
theorem good18059 : RootGood Board11Data.table 11 box18059 := PieceCert.flat_good hsPart vsPart cert18059 box18059 ok18059

noncomputable def box18060 : Box := ⟨2883584,2887680,18305024,18309120,192512,198656⟩
noncomputable def cert18060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok18060 : PieceCert.flat 11 hs vs cert18060 box18060 = true := by decide +kernel
theorem good18060 : RootGood Board11Data.table 11 box18060 := PieceCert.flat_good hsPart vsPart cert18060 box18060 ok18060

noncomputable def box18061 : Box := ⟨2883584,2887680,18305024,18309120,198656,204800⟩
noncomputable def cert18061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18061 : PieceCert.flat 11 hs vs cert18061 box18061 = true := by decide +kernel
theorem good18061 : RootGood Board11Data.table 11 box18061 := PieceCert.flat_good hsPart vsPart cert18061 box18061 ok18061

noncomputable def box18062 : Box := ⟨2883584,2887680,18305024,18309120,192512,204800⟩
theorem cut18062 : split 'T' box18062 = some (box18060, box18061) := by decide +kernel
theorem good18062 : RootGood Board11Data.table 11 box18062 := RootGood.of_split cut18062 good18060 good18061

noncomputable def box18063 : Box := ⟨2883584,2887680,18300928,18309120,192512,204800⟩
theorem cut18063 : split 'Y' box18063 = some (box18059, box18062) := by decide +kernel
theorem good18063 : RootGood Board11Data.table 11 box18063 := RootGood.of_split cut18063 good18059 good18062

noncomputable def box18064 : Box := ⟨2887680,2891776,18300928,18305024,192512,204800⟩
noncomputable def cert18064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18064 : PieceCert.flat 11 hs vs cert18064 box18064 = true := by decide +kernel
theorem good18064 : RootGood Board11Data.table 11 box18064 := PieceCert.flat_good hsPart vsPart cert18064 box18064 ok18064

noncomputable def box18065 : Box := ⟨2887680,2891776,18305024,18309120,192512,198656⟩
noncomputable def cert18065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18065 : PieceCert.flat 11 hs vs cert18065 box18065 = true := by decide +kernel
theorem good18065 : RootGood Board11Data.table 11 box18065 := PieceCert.flat_good hsPart vsPart cert18065 box18065 ok18065

noncomputable def box18066 : Box := ⟨2887680,2891776,18305024,18309120,198656,204800⟩
noncomputable def cert18066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18066 : PieceCert.flat 11 hs vs cert18066 box18066 = true := by decide +kernel
theorem good18066 : RootGood Board11Data.table 11 box18066 := PieceCert.flat_good hsPart vsPart cert18066 box18066 ok18066

noncomputable def box18067 : Box := ⟨2887680,2891776,18305024,18309120,192512,204800⟩
theorem cut18067 : split 'T' box18067 = some (box18065, box18066) := by decide +kernel
theorem good18067 : RootGood Board11Data.table 11 box18067 := RootGood.of_split cut18067 good18065 good18066

noncomputable def box18068 : Box := ⟨2887680,2891776,18300928,18309120,192512,204800⟩
theorem cut18068 : split 'Y' box18068 = some (box18064, box18067) := by decide +kernel
theorem good18068 : RootGood Board11Data.table 11 box18068 := RootGood.of_split cut18068 good18064 good18067

noncomputable def box18069 : Box := ⟨2883584,2891776,18300928,18309120,192512,204800⟩
theorem cut18069 : split 'X' box18069 = some (box18063, box18068) := by decide +kernel
theorem good18069 : RootGood Board11Data.table 11 box18069 := RootGood.of_split cut18069 good18063 good18068

noncomputable def box18070 : Box := ⟨2883584,2891776,18300928,18309120,180224,204800⟩
theorem cut18070 : split 'T' box18070 = some (box18058, box18069) := by decide +kernel
theorem good18070 : RootGood Board11Data.table 11 box18070 := RootGood.of_split cut18070 good18058 good18069

noncomputable def box18071 : Box := ⟨2883584,2887680,18309120,18317312,180224,192512⟩
noncomputable def cert18071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18071 : PieceCert.flat 11 hs vs cert18071 box18071 = true := by decide +kernel
theorem good18071 : RootGood Board11Data.table 11 box18071 := PieceCert.flat_good hsPart vsPart cert18071 box18071 ok18071

noncomputable def box18072 : Box := ⟨2887680,2889728,18309120,18313216,180224,186368⟩
noncomputable def cert18072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18072 : PieceCert.flat 11 hs vs cert18072 box18072 = true := by decide +kernel
theorem good18072 : RootGood Board11Data.table 11 box18072 := PieceCert.flat_good hsPart vsPart cert18072 box18072 ok18072

noncomputable def box18073 : Box := ⟨2889728,2891776,18309120,18313216,180224,186368⟩
noncomputable def cert18073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18073 : PieceCert.flat 11 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board11Data.table 11 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨2887680,2891776,18309120,18313216,180224,186368⟩
theorem cut18074 : split 'X' box18074 = some (box18072, box18073) := by decide +kernel
theorem good18074 : RootGood Board11Data.table 11 box18074 := RootGood.of_split cut18074 good18072 good18073

noncomputable def box18075 : Box := ⟨2887680,2891776,18309120,18313216,186368,192512⟩
noncomputable def cert18075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18075 : PieceCert.flat 11 hs vs cert18075 box18075 = true := by decide +kernel
theorem good18075 : RootGood Board11Data.table 11 box18075 := PieceCert.flat_good hsPart vsPart cert18075 box18075 ok18075

noncomputable def box18076 : Box := ⟨2887680,2891776,18309120,18313216,180224,192512⟩
theorem cut18076 : split 'T' box18076 = some (box18074, box18075) := by decide +kernel
theorem good18076 : RootGood Board11Data.table 11 box18076 := RootGood.of_split cut18076 good18074 good18075

noncomputable def box18077 : Box := ⟨2887680,2891776,18313216,18317312,180224,192512⟩
noncomputable def cert18077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18077 : PieceCert.flat 11 hs vs cert18077 box18077 = true := by decide +kernel
theorem good18077 : RootGood Board11Data.table 11 box18077 := PieceCert.flat_good hsPart vsPart cert18077 box18077 ok18077

noncomputable def box18078 : Box := ⟨2887680,2891776,18309120,18317312,180224,192512⟩
theorem cut18078 : split 'Y' box18078 = some (box18076, box18077) := by decide +kernel
theorem good18078 : RootGood Board11Data.table 11 box18078 := RootGood.of_split cut18078 good18076 good18077

noncomputable def box18079 : Box := ⟨2883584,2891776,18309120,18317312,180224,192512⟩
theorem cut18079 : split 'X' box18079 = some (box18071, box18078) := by decide +kernel
theorem good18079 : RootGood Board11Data.table 11 box18079 := RootGood.of_split cut18079 good18071 good18078

noncomputable def box18080 : Box := ⟨2883584,2891776,18309120,18317312,192512,204800⟩
noncomputable def cert18080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18080 : PieceCert.flat 11 hs vs cert18080 box18080 = true := by decide +kernel
theorem good18080 : RootGood Board11Data.table 11 box18080 := PieceCert.flat_good hsPart vsPart cert18080 box18080 ok18080

noncomputable def box18081 : Box := ⟨2883584,2891776,18309120,18317312,180224,204800⟩
theorem cut18081 : split 'T' box18081 = some (box18079, box18080) := by decide +kernel
theorem good18081 : RootGood Board11Data.table 11 box18081 := RootGood.of_split cut18081 good18079 good18080

noncomputable def box18082 : Box := ⟨2883584,2891776,18300928,18317312,180224,204800⟩
theorem cut18082 : split 'Y' box18082 = some (box18070, box18081) := by decide +kernel
theorem good18082 : RootGood Board11Data.table 11 box18082 := RootGood.of_split cut18082 good18070 good18081

noncomputable def box18083 : Box := ⟨2891776,2895872,18300928,18309120,180224,192512⟩
noncomputable def cert18083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLXYLLLL"⟩
theorem ok18083 : PieceCert.flat 11 hs vs cert18083 box18083 = true := by decide +kernel
theorem good18083 : RootGood Board11Data.table 11 box18083 := PieceCert.flat_good hsPart vsPart cert18083 box18083 ok18083

noncomputable def box18084 : Box := ⟨2895872,2899968,18300928,18309120,180224,192512⟩
noncomputable def cert18084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18084 : PieceCert.flat 11 hs vs cert18084 box18084 = true := by decide +kernel
theorem good18084 : RootGood Board11Data.table 11 box18084 := PieceCert.flat_good hsPart vsPart cert18084 box18084 ok18084

noncomputable def box18085 : Box := ⟨2891776,2899968,18300928,18309120,180224,192512⟩
theorem cut18085 : split 'X' box18085 = some (box18083, box18084) := by decide +kernel
theorem good18085 : RootGood Board11Data.table 11 box18085 := RootGood.of_split cut18085 good18083 good18084

noncomputable def box18086 : Box := ⟨2891776,2895872,18300928,18305024,192512,204800⟩
noncomputable def cert18086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18086 : PieceCert.flat 11 hs vs cert18086 box18086 = true := by decide +kernel
theorem good18086 : RootGood Board11Data.table 11 box18086 := PieceCert.flat_good hsPart vsPart cert18086 box18086 ok18086

noncomputable def box18087 : Box := ⟨2891776,2895872,18305024,18309120,192512,198656⟩
noncomputable def cert18087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18087 : PieceCert.flat 11 hs vs cert18087 box18087 = true := by decide +kernel
theorem good18087 : RootGood Board11Data.table 11 box18087 := PieceCert.flat_good hsPart vsPart cert18087 box18087 ok18087

noncomputable def box18088 : Box := ⟨2891776,2895872,18305024,18309120,198656,204800⟩
noncomputable def cert18088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok18088 : PieceCert.flat 11 hs vs cert18088 box18088 = true := by decide +kernel
theorem good18088 : RootGood Board11Data.table 11 box18088 := PieceCert.flat_good hsPart vsPart cert18088 box18088 ok18088

noncomputable def box18089 : Box := ⟨2891776,2895872,18305024,18309120,192512,204800⟩
theorem cut18089 : split 'T' box18089 = some (box18087, box18088) := by decide +kernel
theorem good18089 : RootGood Board11Data.table 11 box18089 := RootGood.of_split cut18089 good18087 good18088

noncomputable def box18090 : Box := ⟨2891776,2895872,18300928,18309120,192512,204800⟩
theorem cut18090 : split 'Y' box18090 = some (box18086, box18089) := by decide +kernel
theorem good18090 : RootGood Board11Data.table 11 box18090 := RootGood.of_split cut18090 good18086 good18089

noncomputable def box18091 : Box := ⟨2895872,2899968,18300928,18305024,192512,204800⟩
noncomputable def cert18091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18091 : PieceCert.flat 11 hs vs cert18091 box18091 = true := by decide +kernel
theorem good18091 : RootGood Board11Data.table 11 box18091 := PieceCert.flat_good hsPart vsPart cert18091 box18091 ok18091

noncomputable def box18092 : Box := ⟨2895872,2899968,18305024,18309120,192512,198656⟩
noncomputable def cert18092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18092 : PieceCert.flat 11 hs vs cert18092 box18092 = true := by decide +kernel
theorem good18092 : RootGood Board11Data.table 11 box18092 := PieceCert.flat_good hsPart vsPart cert18092 box18092 ok18092

noncomputable def box18093 : Box := ⟨2895872,2899968,18305024,18309120,198656,204800⟩
noncomputable def cert18093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18093 : PieceCert.flat 11 hs vs cert18093 box18093 = true := by decide +kernel
theorem good18093 : RootGood Board11Data.table 11 box18093 := PieceCert.flat_good hsPart vsPart cert18093 box18093 ok18093

noncomputable def box18094 : Box := ⟨2895872,2899968,18305024,18309120,192512,204800⟩
theorem cut18094 : split 'T' box18094 = some (box18092, box18093) := by decide +kernel
theorem good18094 : RootGood Board11Data.table 11 box18094 := RootGood.of_split cut18094 good18092 good18093

noncomputable def box18095 : Box := ⟨2895872,2899968,18300928,18309120,192512,204800⟩
theorem cut18095 : split 'Y' box18095 = some (box18091, box18094) := by decide +kernel
theorem good18095 : RootGood Board11Data.table 11 box18095 := RootGood.of_split cut18095 good18091 good18094

noncomputable def box18096 : Box := ⟨2891776,2899968,18300928,18309120,192512,204800⟩
theorem cut18096 : split 'X' box18096 = some (box18090, box18095) := by decide +kernel
theorem good18096 : RootGood Board11Data.table 11 box18096 := RootGood.of_split cut18096 good18090 good18095

noncomputable def box18097 : Box := ⟨2891776,2899968,18300928,18309120,180224,204800⟩
theorem cut18097 : split 'T' box18097 = some (box18085, box18096) := by decide +kernel
theorem good18097 : RootGood Board11Data.table 11 box18097 := RootGood.of_split cut18097 good18085 good18096

noncomputable def box18098 : Box := ⟨2891776,2893824,18309120,18313216,180224,186368⟩
noncomputable def cert18098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18098 : PieceCert.flat 11 hs vs cert18098 box18098 = true := by decide +kernel
theorem good18098 : RootGood Board11Data.table 11 box18098 := PieceCert.flat_good hsPart vsPart cert18098 box18098 ok18098

noncomputable def box18099 : Box := ⟨2893824,2895872,18309120,18313216,180224,186368⟩
noncomputable def cert18099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18099 : PieceCert.flat 11 hs vs cert18099 box18099 = true := by decide +kernel
theorem good18099 : RootGood Board11Data.table 11 box18099 := PieceCert.flat_good hsPart vsPart cert18099 box18099 ok18099

noncomputable def box18100 : Box := ⟨2891776,2895872,18309120,18313216,180224,186368⟩
theorem cut18100 : split 'X' box18100 = some (box18098, box18099) := by decide +kernel
theorem good18100 : RootGood Board11Data.table 11 box18100 := RootGood.of_split cut18100 good18098 good18099

noncomputable def box18101 : Box := ⟨2891776,2895872,18309120,18313216,186368,192512⟩
noncomputable def cert18101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18101 : PieceCert.flat 11 hs vs cert18101 box18101 = true := by decide +kernel
theorem good18101 : RootGood Board11Data.table 11 box18101 := PieceCert.flat_good hsPart vsPart cert18101 box18101 ok18101

noncomputable def box18102 : Box := ⟨2891776,2895872,18309120,18313216,180224,192512⟩
theorem cut18102 : split 'T' box18102 = some (box18100, box18101) := by decide +kernel
theorem good18102 : RootGood Board11Data.table 11 box18102 := RootGood.of_split cut18102 good18100 good18101

noncomputable def box18103 : Box := ⟨2891776,2895872,18313216,18317312,180224,192512⟩
noncomputable def cert18103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18103 : PieceCert.flat 11 hs vs cert18103 box18103 = true := by decide +kernel
theorem good18103 : RootGood Board11Data.table 11 box18103 := PieceCert.flat_good hsPart vsPart cert18103 box18103 ok18103

noncomputable def box18104 : Box := ⟨2891776,2895872,18309120,18317312,180224,192512⟩
theorem cut18104 : split 'Y' box18104 = some (box18102, box18103) := by decide +kernel
theorem good18104 : RootGood Board11Data.table 11 box18104 := RootGood.of_split cut18104 good18102 good18103

noncomputable def box18105 : Box := ⟨2895872,2899968,18309120,18313216,180224,192512⟩
noncomputable def cert18105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18105 : PieceCert.flat 11 hs vs cert18105 box18105 = true := by decide +kernel
theorem good18105 : RootGood Board11Data.table 11 box18105 := PieceCert.flat_good hsPart vsPart cert18105 box18105 ok18105

noncomputable def box18106 : Box := ⟨2895872,2899968,18313216,18317312,180224,192512⟩
noncomputable def cert18106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18106 : PieceCert.flat 11 hs vs cert18106 box18106 = true := by decide +kernel
theorem good18106 : RootGood Board11Data.table 11 box18106 := PieceCert.flat_good hsPart vsPart cert18106 box18106 ok18106

noncomputable def box18107 : Box := ⟨2895872,2899968,18309120,18317312,180224,192512⟩
theorem cut18107 : split 'Y' box18107 = some (box18105, box18106) := by decide +kernel
theorem good18107 : RootGood Board11Data.table 11 box18107 := RootGood.of_split cut18107 good18105 good18106

noncomputable def box18108 : Box := ⟨2891776,2899968,18309120,18317312,180224,192512⟩
theorem cut18108 : split 'X' box18108 = some (box18104, box18107) := by decide +kernel
theorem good18108 : RootGood Board11Data.table 11 box18108 := RootGood.of_split cut18108 good18104 good18107

noncomputable def box18109 : Box := ⟨2891776,2899968,18309120,18317312,192512,204800⟩
noncomputable def cert18109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18109 : PieceCert.flat 11 hs vs cert18109 box18109 = true := by decide +kernel
theorem good18109 : RootGood Board11Data.table 11 box18109 := PieceCert.flat_good hsPart vsPart cert18109 box18109 ok18109

noncomputable def box18110 : Box := ⟨2891776,2899968,18309120,18317312,180224,204800⟩
theorem cut18110 : split 'T' box18110 = some (box18108, box18109) := by decide +kernel
theorem good18110 : RootGood Board11Data.table 11 box18110 := RootGood.of_split cut18110 good18108 good18109

noncomputable def box18111 : Box := ⟨2891776,2899968,18300928,18317312,180224,204800⟩
theorem cut18111 : split 'Y' box18111 = some (box18097, box18110) := by decide +kernel
theorem good18111 : RootGood Board11Data.table 11 box18111 := RootGood.of_split cut18111 good18097 good18110

noncomputable def box18112 : Box := ⟨2883584,2899968,18300928,18317312,180224,204800⟩
theorem cut18112 : split 'X' box18112 = some (box18082, box18111) := by decide +kernel
theorem good18112 : RootGood Board11Data.table 11 box18112 := RootGood.of_split cut18112 good18082 good18111

noncomputable def box18113 : Box := ⟨2883584,2891776,18300928,18309120,204800,217088⟩
noncomputable def cert18113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok18113 : PieceCert.flat 11 hs vs cert18113 box18113 = true := by decide +kernel
theorem good18113 : RootGood Board11Data.table 11 box18113 := PieceCert.flat_good hsPart vsPart cert18113 box18113 ok18113

noncomputable def box18114 : Box := ⟨2883584,2891776,18300928,18309120,217088,229376⟩
noncomputable def cert18114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok18114 : PieceCert.flat 11 hs vs cert18114 box18114 = true := by decide +kernel
theorem good18114 : RootGood Board11Data.table 11 box18114 := PieceCert.flat_good hsPart vsPart cert18114 box18114 ok18114

noncomputable def box18115 : Box := ⟨2883584,2891776,18300928,18309120,204800,229376⟩
theorem cut18115 : split 'T' box18115 = some (box18113, box18114) := by decide +kernel
theorem good18115 : RootGood Board11Data.table 11 box18115 := RootGood.of_split cut18115 good18113 good18114

noncomputable def box18116 : Box := ⟨2883584,2891776,18309120,18317312,204800,217088⟩
noncomputable def cert18116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18116 : PieceCert.flat 11 hs vs cert18116 box18116 = true := by decide +kernel
theorem good18116 : RootGood Board11Data.table 11 box18116 := PieceCert.flat_good hsPart vsPart cert18116 box18116 ok18116

noncomputable def box18117 : Box := ⟨2883584,2887680,18309120,18317312,217088,229376⟩
noncomputable def cert18117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18117 : PieceCert.flat 11 hs vs cert18117 box18117 = true := by decide +kernel
theorem good18117 : RootGood Board11Data.table 11 box18117 := PieceCert.flat_good hsPart vsPart cert18117 box18117 ok18117

noncomputable def box18118 : Box := ⟨2887680,2891776,18309120,18317312,217088,229376⟩
noncomputable def cert18118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18118 : PieceCert.flat 11 hs vs cert18118 box18118 = true := by decide +kernel
theorem good18118 : RootGood Board11Data.table 11 box18118 := PieceCert.flat_good hsPart vsPart cert18118 box18118 ok18118

noncomputable def box18119 : Box := ⟨2883584,2891776,18309120,18317312,217088,229376⟩
theorem cut18119 : split 'X' box18119 = some (box18117, box18118) := by decide +kernel
theorem good18119 : RootGood Board11Data.table 11 box18119 := RootGood.of_split cut18119 good18117 good18118

noncomputable def box18120 : Box := ⟨2883584,2891776,18309120,18317312,204800,229376⟩
theorem cut18120 : split 'T' box18120 = some (box18116, box18119) := by decide +kernel
theorem good18120 : RootGood Board11Data.table 11 box18120 := RootGood.of_split cut18120 good18116 good18119

noncomputable def box18121 : Box := ⟨2883584,2891776,18300928,18317312,204800,229376⟩
theorem cut18121 : split 'Y' box18121 = some (box18115, box18120) := by decide +kernel
theorem good18121 : RootGood Board11Data.table 11 box18121 := RootGood.of_split cut18121 good18115 good18120

noncomputable def box18122 : Box := ⟨2891776,2899968,18300928,18309120,204800,217088⟩
noncomputable def cert18122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok18122 : PieceCert.flat 11 hs vs cert18122 box18122 = true := by decide +kernel
theorem good18122 : RootGood Board11Data.table 11 box18122 := PieceCert.flat_good hsPart vsPart cert18122 box18122 ok18122

noncomputable def box18123 : Box := ⟨2891776,2899968,18300928,18309120,217088,229376⟩
noncomputable def cert18123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok18123 : PieceCert.flat 11 hs vs cert18123 box18123 = true := by decide +kernel
theorem good18123 : RootGood Board11Data.table 11 box18123 := PieceCert.flat_good hsPart vsPart cert18123 box18123 ok18123

noncomputable def box18124 : Box := ⟨2891776,2899968,18300928,18309120,204800,229376⟩
theorem cut18124 : split 'T' box18124 = some (box18122, box18123) := by decide +kernel
theorem good18124 : RootGood Board11Data.table 11 box18124 := RootGood.of_split cut18124 good18122 good18123

noncomputable def box18125 : Box := ⟨2891776,2899968,18309120,18317312,204800,217088⟩
noncomputable def cert18125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18125 : PieceCert.flat 11 hs vs cert18125 box18125 = true := by decide +kernel
theorem good18125 : RootGood Board11Data.table 11 box18125 := PieceCert.flat_good hsPart vsPart cert18125 box18125 ok18125

noncomputable def box18126 : Box := ⟨2891776,2895872,18309120,18317312,217088,229376⟩
noncomputable def cert18126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18126 : PieceCert.flat 11 hs vs cert18126 box18126 = true := by decide +kernel
theorem good18126 : RootGood Board11Data.table 11 box18126 := PieceCert.flat_good hsPart vsPart cert18126 box18126 ok18126

noncomputable def box18127 : Box := ⟨2895872,2899968,18309120,18317312,217088,229376⟩
noncomputable def cert18127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18127 : PieceCert.flat 11 hs vs cert18127 box18127 = true := by decide +kernel
theorem good18127 : RootGood Board11Data.table 11 box18127 := PieceCert.flat_good hsPart vsPart cert18127 box18127 ok18127

noncomputable def box18128 : Box := ⟨2891776,2899968,18309120,18317312,217088,229376⟩
theorem cut18128 : split 'X' box18128 = some (box18126, box18127) := by decide +kernel
theorem good18128 : RootGood Board11Data.table 11 box18128 := RootGood.of_split cut18128 good18126 good18127

noncomputable def box18129 : Box := ⟨2891776,2899968,18309120,18317312,204800,229376⟩
theorem cut18129 : split 'T' box18129 = some (box18125, box18128) := by decide +kernel
theorem good18129 : RootGood Board11Data.table 11 box18129 := RootGood.of_split cut18129 good18125 good18128

noncomputable def box18130 : Box := ⟨2891776,2899968,18300928,18317312,204800,229376⟩
theorem cut18130 : split 'Y' box18130 = some (box18124, box18129) := by decide +kernel
theorem good18130 : RootGood Board11Data.table 11 box18130 := RootGood.of_split cut18130 good18124 good18129

noncomputable def box18131 : Box := ⟨2883584,2899968,18300928,18317312,204800,229376⟩
theorem cut18131 : split 'X' box18131 = some (box18121, box18130) := by decide +kernel
theorem good18131 : RootGood Board11Data.table 11 box18131 := RootGood.of_split cut18131 good18121 good18130

noncomputable def box18132 : Box := ⟨2883584,2899968,18300928,18317312,180224,229376⟩
theorem cut18132 : split 'T' box18132 = some (box18112, box18131) := by decide +kernel
theorem good18132 : RootGood Board11Data.table 11 box18132 := RootGood.of_split cut18132 good18112 good18131

noncomputable def box18133 : Box := ⟨2883584,2899968,18284544,18317312,180224,229376⟩
theorem cut18133 : split 'Y' box18133 = some (box18053, box18132) := by decide +kernel
theorem good18133 : RootGood Board11Data.table 11 box18133 := RootGood.of_split cut18133 good18053 good18132

noncomputable def box18134 : Box := ⟨2899968,2908160,18284544,18292736,180224,204800⟩
noncomputable def cert18134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18134 : PieceCert.flat 11 hs vs cert18134 box18134 = true := by decide +kernel
theorem good18134 : RootGood Board11Data.table 11 box18134 := PieceCert.flat_good hsPart vsPart cert18134 box18134 ok18134

noncomputable def box18135 : Box := ⟨2899968,2904064,18292736,18296832,180224,192512⟩
noncomputable def cert18135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18135 : PieceCert.flat 11 hs vs cert18135 box18135 = true := by decide +kernel
theorem good18135 : RootGood Board11Data.table 11 box18135 := PieceCert.flat_good hsPart vsPart cert18135 box18135 ok18135

noncomputable def box18136 : Box := ⟨2899968,2904064,18296832,18300928,180224,186368⟩
noncomputable def cert18136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18136 : PieceCert.flat 11 hs vs cert18136 box18136 = true := by decide +kernel
theorem good18136 : RootGood Board11Data.table 11 box18136 := PieceCert.flat_good hsPart vsPart cert18136 box18136 ok18136

noncomputable def box18137 : Box := ⟨2899968,2904064,18296832,18300928,186368,192512⟩
noncomputable def cert18137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18137 : PieceCert.flat 11 hs vs cert18137 box18137 = true := by decide +kernel
theorem good18137 : RootGood Board11Data.table 11 box18137 := PieceCert.flat_good hsPart vsPart cert18137 box18137 ok18137

noncomputable def box18138 : Box := ⟨2899968,2904064,18296832,18300928,180224,192512⟩
theorem cut18138 : split 'T' box18138 = some (box18136, box18137) := by decide +kernel
theorem good18138 : RootGood Board11Data.table 11 box18138 := RootGood.of_split cut18138 good18136 good18137

noncomputable def box18139 : Box := ⟨2899968,2904064,18292736,18300928,180224,192512⟩
theorem cut18139 : split 'Y' box18139 = some (box18135, box18138) := by decide +kernel
theorem good18139 : RootGood Board11Data.table 11 box18139 := RootGood.of_split cut18139 good18135 good18138

noncomputable def box18140 : Box := ⟨2904064,2908160,18292736,18296832,180224,192512⟩
noncomputable def cert18140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18140 : PieceCert.flat 11 hs vs cert18140 box18140 = true := by decide +kernel
theorem good18140 : RootGood Board11Data.table 11 box18140 := PieceCert.flat_good hsPart vsPart cert18140 box18140 ok18140

noncomputable def box18141 : Box := ⟨2904064,2906112,18296832,18300928,180224,186368⟩
noncomputable def cert18141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXLYLLLLL"⟩
theorem ok18141 : PieceCert.flat 11 hs vs cert18141 box18141 = true := by decide +kernel
theorem good18141 : RootGood Board11Data.table 11 box18141 := PieceCert.flat_good hsPart vsPart cert18141 box18141 ok18141

noncomputable def box18142 : Box := ⟨2906112,2908160,18296832,18300928,180224,186368⟩
noncomputable def cert18142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18142 : PieceCert.flat 11 hs vs cert18142 box18142 = true := by decide +kernel
theorem good18142 : RootGood Board11Data.table 11 box18142 := PieceCert.flat_good hsPart vsPart cert18142 box18142 ok18142

noncomputable def box18143 : Box := ⟨2904064,2908160,18296832,18300928,180224,186368⟩
theorem cut18143 : split 'X' box18143 = some (box18141, box18142) := by decide +kernel
theorem good18143 : RootGood Board11Data.table 11 box18143 := RootGood.of_split cut18143 good18141 good18142

noncomputable def box18144 : Box := ⟨2904064,2908160,18296832,18300928,186368,192512⟩
noncomputable def cert18144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18144 : PieceCert.flat 11 hs vs cert18144 box18144 = true := by decide +kernel
theorem good18144 : RootGood Board11Data.table 11 box18144 := PieceCert.flat_good hsPart vsPart cert18144 box18144 ok18144

noncomputable def box18145 : Box := ⟨2904064,2908160,18296832,18300928,180224,192512⟩
theorem cut18145 : split 'T' box18145 = some (box18143, box18144) := by decide +kernel
theorem good18145 : RootGood Board11Data.table 11 box18145 := RootGood.of_split cut18145 good18143 good18144

noncomputable def box18146 : Box := ⟨2904064,2908160,18292736,18300928,180224,192512⟩
theorem cut18146 : split 'Y' box18146 = some (box18140, box18145) := by decide +kernel
theorem good18146 : RootGood Board11Data.table 11 box18146 := RootGood.of_split cut18146 good18140 good18145

noncomputable def box18147 : Box := ⟨2899968,2908160,18292736,18300928,180224,192512⟩
theorem cut18147 : split 'X' box18147 = some (box18139, box18146) := by decide +kernel
theorem good18147 : RootGood Board11Data.table 11 box18147 := RootGood.of_split cut18147 good18139 good18146

noncomputable def box18148 : Box := ⟨2899968,2904064,18292736,18296832,192512,198656⟩
noncomputable def cert18148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18148 : PieceCert.flat 11 hs vs cert18148 box18148 = true := by decide +kernel
theorem good18148 : RootGood Board11Data.table 11 box18148 := PieceCert.flat_good hsPart vsPart cert18148 box18148 ok18148

noncomputable def box18149 : Box := ⟨2899968,2904064,18292736,18296832,198656,204800⟩
noncomputable def cert18149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18149 : PieceCert.flat 11 hs vs cert18149 box18149 = true := by decide +kernel
theorem good18149 : RootGood Board11Data.table 11 box18149 := PieceCert.flat_good hsPart vsPart cert18149 box18149 ok18149

noncomputable def box18150 : Box := ⟨2899968,2904064,18292736,18296832,192512,204800⟩
theorem cut18150 : split 'T' box18150 = some (box18148, box18149) := by decide +kernel
theorem good18150 : RootGood Board11Data.table 11 box18150 := RootGood.of_split cut18150 good18148 good18149

noncomputable def box18151 : Box := ⟨2899968,2904064,18296832,18300928,192512,204800⟩
noncomputable def cert18151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18151 : PieceCert.flat 11 hs vs cert18151 box18151 = true := by decide +kernel
theorem good18151 : RootGood Board11Data.table 11 box18151 := PieceCert.flat_good hsPart vsPart cert18151 box18151 ok18151

noncomputable def box18152 : Box := ⟨2899968,2904064,18292736,18300928,192512,204800⟩
theorem cut18152 : split 'Y' box18152 = some (box18150, box18151) := by decide +kernel
theorem good18152 : RootGood Board11Data.table 11 box18152 := RootGood.of_split cut18152 good18150 good18151

noncomputable def box18153 : Box := ⟨2904064,2908160,18292736,18296832,192512,198656⟩
noncomputable def cert18153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18153 : PieceCert.flat 11 hs vs cert18153 box18153 = true := by decide +kernel
theorem good18153 : RootGood Board11Data.table 11 box18153 := PieceCert.flat_good hsPart vsPart cert18153 box18153 ok18153

noncomputable def box18154 : Box := ⟨2904064,2908160,18292736,18296832,198656,204800⟩
noncomputable def cert18154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok18154 : PieceCert.flat 11 hs vs cert18154 box18154 = true := by decide +kernel
theorem good18154 : RootGood Board11Data.table 11 box18154 := PieceCert.flat_good hsPart vsPart cert18154 box18154 ok18154

noncomputable def box18155 : Box := ⟨2904064,2908160,18292736,18296832,192512,204800⟩
theorem cut18155 : split 'T' box18155 = some (box18153, box18154) := by decide +kernel
theorem good18155 : RootGood Board11Data.table 11 box18155 := RootGood.of_split cut18155 good18153 good18154

noncomputable def box18156 : Box := ⟨2904064,2908160,18296832,18300928,192512,204800⟩
noncomputable def cert18156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18156 : PieceCert.flat 11 hs vs cert18156 box18156 = true := by decide +kernel
theorem good18156 : RootGood Board11Data.table 11 box18156 := PieceCert.flat_good hsPart vsPart cert18156 box18156 ok18156

noncomputable def box18157 : Box := ⟨2904064,2908160,18292736,18300928,192512,204800⟩
theorem cut18157 : split 'Y' box18157 = some (box18155, box18156) := by decide +kernel
theorem good18157 : RootGood Board11Data.table 11 box18157 := RootGood.of_split cut18157 good18155 good18156

noncomputable def box18158 : Box := ⟨2899968,2908160,18292736,18300928,192512,204800⟩
theorem cut18158 : split 'X' box18158 = some (box18152, box18157) := by decide +kernel
theorem good18158 : RootGood Board11Data.table 11 box18158 := RootGood.of_split cut18158 good18152 good18157

noncomputable def box18159 : Box := ⟨2899968,2908160,18292736,18300928,180224,204800⟩
theorem cut18159 : split 'T' box18159 = some (box18147, box18158) := by decide +kernel
theorem good18159 : RootGood Board11Data.table 11 box18159 := RootGood.of_split cut18159 good18147 good18158

noncomputable def box18160 : Box := ⟨2899968,2908160,18284544,18300928,180224,204800⟩
theorem cut18160 : split 'Y' box18160 = some (box18134, box18159) := by decide +kernel
theorem good18160 : RootGood Board11Data.table 11 box18160 := RootGood.of_split cut18160 good18134 good18159

noncomputable def box18161 : Box := ⟨2908160,2916352,18284544,18292736,180224,204800⟩
noncomputable def cert18161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18161 : PieceCert.flat 11 hs vs cert18161 box18161 = true := by decide +kernel
theorem good18161 : RootGood Board11Data.table 11 box18161 := PieceCert.flat_good hsPart vsPart cert18161 box18161 ok18161

noncomputable def box18162 : Box := ⟨2908160,2912256,18292736,18296832,180224,192512⟩
noncomputable def cert18162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18162 : PieceCert.flat 11 hs vs cert18162 box18162 = true := by decide +kernel
theorem good18162 : RootGood Board11Data.table 11 box18162 := PieceCert.flat_good hsPart vsPart cert18162 box18162 ok18162

noncomputable def box18163 : Box := ⟨2908160,2910208,18296832,18300928,180224,186368⟩
noncomputable def cert18163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18163 : PieceCert.flat 11 hs vs cert18163 box18163 = true := by decide +kernel
theorem good18163 : RootGood Board11Data.table 11 box18163 := PieceCert.flat_good hsPart vsPart cert18163 box18163 ok18163

noncomputable def box18164 : Box := ⟨2910208,2912256,18296832,18300928,180224,186368⟩
noncomputable def cert18164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18164 : PieceCert.flat 11 hs vs cert18164 box18164 = true := by decide +kernel
theorem good18164 : RootGood Board11Data.table 11 box18164 := PieceCert.flat_good hsPart vsPart cert18164 box18164 ok18164

noncomputable def box18165 : Box := ⟨2908160,2912256,18296832,18300928,180224,186368⟩
theorem cut18165 : split 'X' box18165 = some (box18163, box18164) := by decide +kernel
theorem good18165 : RootGood Board11Data.table 11 box18165 := RootGood.of_split cut18165 good18163 good18164

noncomputable def box18166 : Box := ⟨2908160,2912256,18296832,18300928,186368,192512⟩
noncomputable def cert18166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18166 : PieceCert.flat 11 hs vs cert18166 box18166 = true := by decide +kernel
theorem good18166 : RootGood Board11Data.table 11 box18166 := PieceCert.flat_good hsPart vsPart cert18166 box18166 ok18166

noncomputable def box18167 : Box := ⟨2908160,2912256,18296832,18300928,180224,192512⟩
theorem cut18167 : split 'T' box18167 = some (box18165, box18166) := by decide +kernel
theorem good18167 : RootGood Board11Data.table 11 box18167 := RootGood.of_split cut18167 good18165 good18166

noncomputable def box18168 : Box := ⟨2908160,2912256,18292736,18300928,180224,192512⟩
theorem cut18168 : split 'Y' box18168 = some (box18162, box18167) := by decide +kernel
theorem good18168 : RootGood Board11Data.table 11 box18168 := RootGood.of_split cut18168 good18162 good18167

noncomputable def box18169 : Box := ⟨2912256,2916352,18292736,18296832,180224,192512⟩
noncomputable def cert18169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18169 : PieceCert.flat 11 hs vs cert18169 box18169 = true := by decide +kernel
theorem good18169 : RootGood Board11Data.table 11 box18169 := PieceCert.flat_good hsPart vsPart cert18169 box18169 ok18169

noncomputable def box18170 : Box := ⟨2912256,2916352,18296832,18300928,180224,186368⟩
noncomputable def cert18170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18170 : PieceCert.flat 11 hs vs cert18170 box18170 = true := by decide +kernel
theorem good18170 : RootGood Board11Data.table 11 box18170 := PieceCert.flat_good hsPart vsPart cert18170 box18170 ok18170

noncomputable def box18171 : Box := ⟨2912256,2916352,18296832,18300928,186368,192512⟩
noncomputable def cert18171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18171 : PieceCert.flat 11 hs vs cert18171 box18171 = true := by decide +kernel
theorem good18171 : RootGood Board11Data.table 11 box18171 := PieceCert.flat_good hsPart vsPart cert18171 box18171 ok18171

noncomputable def box18172 : Box := ⟨2912256,2916352,18296832,18300928,180224,192512⟩
theorem cut18172 : split 'T' box18172 = some (box18170, box18171) := by decide +kernel
theorem good18172 : RootGood Board11Data.table 11 box18172 := RootGood.of_split cut18172 good18170 good18171

noncomputable def box18173 : Box := ⟨2912256,2916352,18292736,18300928,180224,192512⟩
theorem cut18173 : split 'Y' box18173 = some (box18169, box18172) := by decide +kernel
theorem good18173 : RootGood Board11Data.table 11 box18173 := RootGood.of_split cut18173 good18169 good18172

noncomputable def box18174 : Box := ⟨2908160,2916352,18292736,18300928,180224,192512⟩
theorem cut18174 : split 'X' box18174 = some (box18168, box18173) := by decide +kernel
theorem good18174 : RootGood Board11Data.table 11 box18174 := RootGood.of_split cut18174 good18168 good18173

noncomputable def box18175 : Box := ⟨2908160,2912256,18292736,18296832,192512,198656⟩
noncomputable def cert18175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18175 : PieceCert.flat 11 hs vs cert18175 box18175 = true := by decide +kernel
theorem good18175 : RootGood Board11Data.table 11 box18175 := PieceCert.flat_good hsPart vsPart cert18175 box18175 ok18175

noncomputable def box18176 : Box := ⟨2908160,2910208,18292736,18296832,198656,204800⟩
noncomputable def cert18176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18176 : PieceCert.flat 11 hs vs cert18176 box18176 = true := by decide +kernel
theorem good18176 : RootGood Board11Data.table 11 box18176 := PieceCert.flat_good hsPart vsPart cert18176 box18176 ok18176

noncomputable def box18177 : Box := ⟨2910208,2912256,18292736,18296832,198656,204800⟩
noncomputable def cert18177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok18177 : PieceCert.flat 11 hs vs cert18177 box18177 = true := by decide +kernel
theorem good18177 : RootGood Board11Data.table 11 box18177 := PieceCert.flat_good hsPart vsPart cert18177 box18177 ok18177

noncomputable def box18178 : Box := ⟨2908160,2912256,18292736,18296832,198656,204800⟩
theorem cut18178 : split 'X' box18178 = some (box18176, box18177) := by decide +kernel
theorem good18178 : RootGood Board11Data.table 11 box18178 := RootGood.of_split cut18178 good18176 good18177

noncomputable def box18179 : Box := ⟨2908160,2912256,18292736,18296832,192512,204800⟩
theorem cut18179 : split 'T' box18179 = some (box18175, box18178) := by decide +kernel
theorem good18179 : RootGood Board11Data.table 11 box18179 := RootGood.of_split cut18179 good18175 good18178

noncomputable def box18180 : Box := ⟨2908160,2912256,18296832,18300928,192512,204800⟩
noncomputable def cert18180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18180 : PieceCert.flat 11 hs vs cert18180 box18180 = true := by decide +kernel
theorem good18180 : RootGood Board11Data.table 11 box18180 := PieceCert.flat_good hsPart vsPart cert18180 box18180 ok18180

noncomputable def box18181 : Box := ⟨2908160,2912256,18292736,18300928,192512,204800⟩
theorem cut18181 : split 'Y' box18181 = some (box18179, box18180) := by decide +kernel
theorem good18181 : RootGood Board11Data.table 11 box18181 := RootGood.of_split cut18181 good18179 good18180

noncomputable def box18182 : Box := ⟨2912256,2916352,18292736,18296832,192512,198656⟩
noncomputable def cert18182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18182 : PieceCert.flat 11 hs vs cert18182 box18182 = true := by decide +kernel
theorem good18182 : RootGood Board11Data.table 11 box18182 := PieceCert.flat_good hsPart vsPart cert18182 box18182 ok18182

noncomputable def box18183 : Box := ⟨2912256,2916352,18292736,18296832,198656,204800⟩
noncomputable def cert18183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18183 : PieceCert.flat 11 hs vs cert18183 box18183 = true := by decide +kernel
theorem good18183 : RootGood Board11Data.table 11 box18183 := PieceCert.flat_good hsPart vsPart cert18183 box18183 ok18183

noncomputable def box18184 : Box := ⟨2912256,2916352,18292736,18296832,192512,204800⟩
theorem cut18184 : split 'T' box18184 = some (box18182, box18183) := by decide +kernel
theorem good18184 : RootGood Board11Data.table 11 box18184 := RootGood.of_split cut18184 good18182 good18183

noncomputable def box18185 : Box := ⟨2912256,2916352,18296832,18300928,192512,204800⟩
noncomputable def cert18185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18185 : PieceCert.flat 11 hs vs cert18185 box18185 = true := by decide +kernel
theorem good18185 : RootGood Board11Data.table 11 box18185 := PieceCert.flat_good hsPart vsPart cert18185 box18185 ok18185

noncomputable def box18186 : Box := ⟨2912256,2916352,18292736,18300928,192512,204800⟩
theorem cut18186 : split 'Y' box18186 = some (box18184, box18185) := by decide +kernel
theorem good18186 : RootGood Board11Data.table 11 box18186 := RootGood.of_split cut18186 good18184 good18185

noncomputable def box18187 : Box := ⟨2908160,2916352,18292736,18300928,192512,204800⟩
theorem cut18187 : split 'X' box18187 = some (box18181, box18186) := by decide +kernel
theorem good18187 : RootGood Board11Data.table 11 box18187 := RootGood.of_split cut18187 good18181 good18186

noncomputable def box18188 : Box := ⟨2908160,2916352,18292736,18300928,180224,204800⟩
theorem cut18188 : split 'T' box18188 = some (box18174, box18187) := by decide +kernel
theorem good18188 : RootGood Board11Data.table 11 box18188 := RootGood.of_split cut18188 good18174 good18187

noncomputable def box18189 : Box := ⟨2908160,2916352,18284544,18300928,180224,204800⟩
theorem cut18189 : split 'Y' box18189 = some (box18161, box18188) := by decide +kernel
theorem good18189 : RootGood Board11Data.table 11 box18189 := RootGood.of_split cut18189 good18161 good18188

noncomputable def box18190 : Box := ⟨2899968,2916352,18284544,18300928,180224,204800⟩
theorem cut18190 : split 'X' box18190 = some (box18160, box18189) := by decide +kernel
theorem good18190 : RootGood Board11Data.table 11 box18190 := RootGood.of_split cut18190 good18160 good18189

noncomputable def box18191 : Box := ⟨2899968,2904064,18284544,18288640,204800,217088⟩
noncomputable def cert18191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18191 : PieceCert.flat 11 hs vs cert18191 box18191 = true := by decide +kernel
theorem good18191 : RootGood Board11Data.table 11 box18191 := PieceCert.flat_good hsPart vsPart cert18191 box18191 ok18191

noncomputable def box18192 : Box := ⟨2899968,2904064,18288640,18292736,204800,217088⟩
noncomputable def cert18192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18192 : PieceCert.flat 11 hs vs cert18192 box18192 = true := by decide +kernel
theorem good18192 : RootGood Board11Data.table 11 box18192 := PieceCert.flat_good hsPart vsPart cert18192 box18192 ok18192

noncomputable def box18193 : Box := ⟨2899968,2904064,18284544,18292736,204800,217088⟩
theorem cut18193 : split 'Y' box18193 = some (box18191, box18192) := by decide +kernel
theorem good18193 : RootGood Board11Data.table 11 box18193 := RootGood.of_split cut18193 good18191 good18192

noncomputable def box18194 : Box := ⟨2904064,2908160,18284544,18288640,204800,217088⟩
noncomputable def cert18194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18194 : PieceCert.flat 11 hs vs cert18194 box18194 = true := by decide +kernel
theorem good18194 : RootGood Board11Data.table 11 box18194 := PieceCert.flat_good hsPart vsPart cert18194 box18194 ok18194

noncomputable def box18195 : Box := ⟨2904064,2908160,18288640,18292736,204800,217088⟩
noncomputable def cert18195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18195 : PieceCert.flat 11 hs vs cert18195 box18195 = true := by decide +kernel
theorem good18195 : RootGood Board11Data.table 11 box18195 := PieceCert.flat_good hsPart vsPart cert18195 box18195 ok18195

noncomputable def box18196 : Box := ⟨2904064,2908160,18284544,18292736,204800,217088⟩
theorem cut18196 : split 'Y' box18196 = some (box18194, box18195) := by decide +kernel
theorem good18196 : RootGood Board11Data.table 11 box18196 := RootGood.of_split cut18196 good18194 good18195

noncomputable def box18197 : Box := ⟨2899968,2908160,18284544,18292736,204800,217088⟩
theorem cut18197 : split 'X' box18197 = some (box18193, box18196) := by decide +kernel
theorem good18197 : RootGood Board11Data.table 11 box18197 := RootGood.of_split cut18197 good18193 good18196

noncomputable def box18198 : Box := ⟨2899968,2908160,18284544,18292736,217088,229376⟩
noncomputable def cert18198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18198 : PieceCert.flat 11 hs vs cert18198 box18198 = true := by decide +kernel
theorem good18198 : RootGood Board11Data.table 11 box18198 := PieceCert.flat_good hsPart vsPart cert18198 box18198 ok18198

noncomputable def box18199 : Box := ⟨2899968,2908160,18284544,18292736,204800,229376⟩
theorem cut18199 : split 'T' box18199 = some (box18197, box18198) := by decide +kernel
theorem good18199 : RootGood Board11Data.table 11 box18199 := RootGood.of_split cut18199 good18197 good18198

noncomputable def box18200 : Box := ⟨2899968,2908160,18292736,18300928,204800,229376⟩
noncomputable def cert18200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18200 : PieceCert.flat 11 hs vs cert18200 box18200 = true := by decide +kernel
theorem good18200 : RootGood Board11Data.table 11 box18200 := PieceCert.flat_good hsPart vsPart cert18200 box18200 ok18200

noncomputable def box18201 : Box := ⟨2899968,2908160,18284544,18300928,204800,229376⟩
theorem cut18201 : split 'Y' box18201 = some (box18199, box18200) := by decide +kernel
theorem good18201 : RootGood Board11Data.table 11 box18201 := RootGood.of_split cut18201 good18199 good18200

noncomputable def box18202 : Box := ⟨2908160,2912256,18284544,18288640,204800,217088⟩
noncomputable def cert18202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18202 : PieceCert.flat 11 hs vs cert18202 box18202 = true := by decide +kernel
theorem good18202 : RootGood Board11Data.table 11 box18202 := PieceCert.flat_good hsPart vsPart cert18202 box18202 ok18202

noncomputable def box18203 : Box := ⟨2908160,2912256,18288640,18292736,204800,217088⟩
noncomputable def cert18203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18203 : PieceCert.flat 11 hs vs cert18203 box18203 = true := by decide +kernel
theorem good18203 : RootGood Board11Data.table 11 box18203 := PieceCert.flat_good hsPart vsPart cert18203 box18203 ok18203

noncomputable def box18204 : Box := ⟨2908160,2912256,18284544,18292736,204800,217088⟩
theorem cut18204 : split 'Y' box18204 = some (box18202, box18203) := by decide +kernel
theorem good18204 : RootGood Board11Data.table 11 box18204 := RootGood.of_split cut18204 good18202 good18203

noncomputable def box18205 : Box := ⟨2912256,2916352,18284544,18292736,204800,217088⟩
noncomputable def cert18205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok18205 : PieceCert.flat 11 hs vs cert18205 box18205 = true := by decide +kernel
theorem good18205 : RootGood Board11Data.table 11 box18205 := PieceCert.flat_good hsPart vsPart cert18205 box18205 ok18205

noncomputable def box18206 : Box := ⟨2908160,2916352,18284544,18292736,204800,217088⟩
theorem cut18206 : split 'X' box18206 = some (box18204, box18205) := by decide +kernel
theorem good18206 : RootGood Board11Data.table 11 box18206 := RootGood.of_split cut18206 good18204 good18205

noncomputable def box18207 : Box := ⟨2908160,2912256,18284544,18292736,217088,229376⟩
noncomputable def cert18207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok18207 : PieceCert.flat 11 hs vs cert18207 box18207 = true := by decide +kernel
theorem good18207 : RootGood Board11Data.table 11 box18207 := PieceCert.flat_good hsPart vsPart cert18207 box18207 ok18207

noncomputable def box18208 : Box := ⟨2912256,2916352,18284544,18292736,217088,229376⟩
noncomputable def cert18208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18208 : PieceCert.flat 11 hs vs cert18208 box18208 = true := by decide +kernel
theorem good18208 : RootGood Board11Data.table 11 box18208 := PieceCert.flat_good hsPart vsPart cert18208 box18208 ok18208

noncomputable def box18209 : Box := ⟨2908160,2916352,18284544,18292736,217088,229376⟩
theorem cut18209 : split 'X' box18209 = some (box18207, box18208) := by decide +kernel
theorem good18209 : RootGood Board11Data.table 11 box18209 := RootGood.of_split cut18209 good18207 good18208

noncomputable def box18210 : Box := ⟨2908160,2916352,18284544,18292736,204800,229376⟩
theorem cut18210 : split 'T' box18210 = some (box18206, box18209) := by decide +kernel
theorem good18210 : RootGood Board11Data.table 11 box18210 := RootGood.of_split cut18210 good18206 good18209

noncomputable def box18211 : Box := ⟨2908160,2916352,18292736,18300928,204800,229376⟩
noncomputable def cert18211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18211 : PieceCert.flat 11 hs vs cert18211 box18211 = true := by decide +kernel
theorem good18211 : RootGood Board11Data.table 11 box18211 := PieceCert.flat_good hsPart vsPart cert18211 box18211 ok18211

noncomputable def box18212 : Box := ⟨2908160,2916352,18284544,18300928,204800,229376⟩
theorem cut18212 : split 'Y' box18212 = some (box18210, box18211) := by decide +kernel
theorem good18212 : RootGood Board11Data.table 11 box18212 := RootGood.of_split cut18212 good18210 good18211

noncomputable def box18213 : Box := ⟨2899968,2916352,18284544,18300928,204800,229376⟩
theorem cut18213 : split 'X' box18213 = some (box18201, box18212) := by decide +kernel
theorem good18213 : RootGood Board11Data.table 11 box18213 := RootGood.of_split cut18213 good18201 good18212

noncomputable def box18214 : Box := ⟨2899968,2916352,18284544,18300928,180224,229376⟩
theorem cut18214 : split 'T' box18214 = some (box18190, box18213) := by decide +kernel
theorem good18214 : RootGood Board11Data.table 11 box18214 := RootGood.of_split cut18214 good18190 good18213

noncomputable def box18215 : Box := ⟨2899968,2904064,18300928,18309120,180224,192512⟩
noncomputable def cert18215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18215 : PieceCert.flat 11 hs vs cert18215 box18215 = true := by decide +kernel
theorem good18215 : RootGood Board11Data.table 11 box18215 := PieceCert.flat_good hsPart vsPart cert18215 box18215 ok18215

noncomputable def box18216 : Box := ⟨2904064,2908160,18300928,18309120,180224,192512⟩
noncomputable def cert18216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18216 : PieceCert.flat 11 hs vs cert18216 box18216 = true := by decide +kernel
theorem good18216 : RootGood Board11Data.table 11 box18216 := PieceCert.flat_good hsPart vsPart cert18216 box18216 ok18216

noncomputable def box18217 : Box := ⟨2899968,2908160,18300928,18309120,180224,192512⟩
theorem cut18217 : split 'X' box18217 = some (box18215, box18216) := by decide +kernel
theorem good18217 : RootGood Board11Data.table 11 box18217 := RootGood.of_split cut18217 good18215 good18216

noncomputable def box18218 : Box := ⟨2899968,2904064,18300928,18309120,192512,204800⟩
noncomputable def cert18218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYTLLL"⟩
theorem ok18218 : PieceCert.flat 11 hs vs cert18218 box18218 = true := by decide +kernel
theorem good18218 : RootGood Board11Data.table 11 box18218 := PieceCert.flat_good hsPart vsPart cert18218 box18218 ok18218

noncomputable def box18219 : Box := ⟨2904064,2908160,18300928,18309120,192512,204800⟩
noncomputable def cert18219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok18219 : PieceCert.flat 11 hs vs cert18219 box18219 = true := by decide +kernel
theorem good18219 : RootGood Board11Data.table 11 box18219 := PieceCert.flat_good hsPart vsPart cert18219 box18219 ok18219

noncomputable def box18220 : Box := ⟨2899968,2908160,18300928,18309120,192512,204800⟩
theorem cut18220 : split 'X' box18220 = some (box18218, box18219) := by decide +kernel
theorem good18220 : RootGood Board11Data.table 11 box18220 := RootGood.of_split cut18220 good18218 good18219

noncomputable def box18221 : Box := ⟨2899968,2908160,18300928,18309120,180224,204800⟩
theorem cut18221 : split 'T' box18221 = some (box18217, box18220) := by decide +kernel
theorem good18221 : RootGood Board11Data.table 11 box18221 := RootGood.of_split cut18221 good18217 good18220

noncomputable def box18222 : Box := ⟨2899968,2904064,18309120,18317312,180224,192512⟩
noncomputable def cert18222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18222 : PieceCert.flat 11 hs vs cert18222 box18222 = true := by decide +kernel
theorem good18222 : RootGood Board11Data.table 11 box18222 := PieceCert.flat_good hsPart vsPart cert18222 box18222 ok18222

noncomputable def box18223 : Box := ⟨2904064,2908160,18309120,18317312,180224,192512⟩
noncomputable def cert18223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18223 : PieceCert.flat 11 hs vs cert18223 box18223 = true := by decide +kernel
theorem good18223 : RootGood Board11Data.table 11 box18223 := PieceCert.flat_good hsPart vsPart cert18223 box18223 ok18223

noncomputable def box18224 : Box := ⟨2899968,2908160,18309120,18317312,180224,192512⟩
theorem cut18224 : split 'X' box18224 = some (box18222, box18223) := by decide +kernel
theorem good18224 : RootGood Board11Data.table 11 box18224 := RootGood.of_split cut18224 good18222 good18223

noncomputable def box18225 : Box := ⟨2899968,2908160,18309120,18317312,192512,204800⟩
noncomputable def cert18225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18225 : PieceCert.flat 11 hs vs cert18225 box18225 = true := by decide +kernel
theorem good18225 : RootGood Board11Data.table 11 box18225 := PieceCert.flat_good hsPart vsPart cert18225 box18225 ok18225

noncomputable def box18226 : Box := ⟨2899968,2908160,18309120,18317312,180224,204800⟩
theorem cut18226 : split 'T' box18226 = some (box18224, box18225) := by decide +kernel
theorem good18226 : RootGood Board11Data.table 11 box18226 := RootGood.of_split cut18226 good18224 good18225

noncomputable def box18227 : Box := ⟨2899968,2908160,18300928,18317312,180224,204800⟩
theorem cut18227 : split 'Y' box18227 = some (box18221, box18226) := by decide +kernel
theorem good18227 : RootGood Board11Data.table 11 box18227 := RootGood.of_split cut18227 good18221 good18226

noncomputable def box18228 : Box := ⟨2908160,2912256,18300928,18309120,180224,192512⟩
noncomputable def cert18228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18228 : PieceCert.flat 11 hs vs cert18228 box18228 = true := by decide +kernel
theorem good18228 : RootGood Board11Data.table 11 box18228 := PieceCert.flat_good hsPart vsPart cert18228 box18228 ok18228

noncomputable def box18229 : Box := ⟨2912256,2916352,18300928,18309120,180224,192512⟩
noncomputable def cert18229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18229 : PieceCert.flat 11 hs vs cert18229 box18229 = true := by decide +kernel
theorem good18229 : RootGood Board11Data.table 11 box18229 := PieceCert.flat_good hsPart vsPart cert18229 box18229 ok18229

noncomputable def box18230 : Box := ⟨2908160,2916352,18300928,18309120,180224,192512⟩
theorem cut18230 : split 'X' box18230 = some (box18228, box18229) := by decide +kernel
theorem good18230 : RootGood Board11Data.table 11 box18230 := RootGood.of_split cut18230 good18228 good18229

noncomputable def box18231 : Box := ⟨2908160,2912256,18300928,18309120,192512,204800⟩
noncomputable def cert18231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok18231 : PieceCert.flat 11 hs vs cert18231 box18231 = true := by decide +kernel
theorem good18231 : RootGood Board11Data.table 11 box18231 := PieceCert.flat_good hsPart vsPart cert18231 box18231 ok18231

noncomputable def box18232 : Box := ⟨2912256,2916352,18300928,18309120,192512,204800⟩
noncomputable def cert18232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYLL"⟩
theorem ok18232 : PieceCert.flat 11 hs vs cert18232 box18232 = true := by decide +kernel
theorem good18232 : RootGood Board11Data.table 11 box18232 := PieceCert.flat_good hsPart vsPart cert18232 box18232 ok18232

noncomputable def box18233 : Box := ⟨2908160,2916352,18300928,18309120,192512,204800⟩
theorem cut18233 : split 'X' box18233 = some (box18231, box18232) := by decide +kernel
theorem good18233 : RootGood Board11Data.table 11 box18233 := RootGood.of_split cut18233 good18231 good18232

noncomputable def box18234 : Box := ⟨2908160,2916352,18300928,18309120,180224,204800⟩
theorem cut18234 : split 'T' box18234 = some (box18230, box18233) := by decide +kernel
theorem good18234 : RootGood Board11Data.table 11 box18234 := RootGood.of_split cut18234 good18230 good18233

noncomputable def box18235 : Box := ⟨2908160,2912256,18309120,18317312,180224,192512⟩
noncomputable def cert18235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTLL"⟩
theorem ok18235 : PieceCert.flat 11 hs vs cert18235 box18235 = true := by decide +kernel
theorem good18235 : RootGood Board11Data.table 11 box18235 := PieceCert.flat_good hsPart vsPart cert18235 box18235 ok18235

noncomputable def box18236 : Box := ⟨2912256,2916352,18309120,18317312,180224,192512⟩
noncomputable def cert18236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18236 : PieceCert.flat 11 hs vs cert18236 box18236 = true := by decide +kernel
theorem good18236 : RootGood Board11Data.table 11 box18236 := PieceCert.flat_good hsPart vsPart cert18236 box18236 ok18236

noncomputable def box18237 : Box := ⟨2908160,2916352,18309120,18317312,180224,192512⟩
theorem cut18237 : split 'X' box18237 = some (box18235, box18236) := by decide +kernel
theorem good18237 : RootGood Board11Data.table 11 box18237 := RootGood.of_split cut18237 good18235 good18236

noncomputable def box18238 : Box := ⟨2908160,2916352,18309120,18317312,192512,204800⟩
noncomputable def cert18238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18238 : PieceCert.flat 11 hs vs cert18238 box18238 = true := by decide +kernel
theorem good18238 : RootGood Board11Data.table 11 box18238 := PieceCert.flat_good hsPart vsPart cert18238 box18238 ok18238

noncomputable def box18239 : Box := ⟨2908160,2916352,18309120,18317312,180224,204800⟩
theorem cut18239 : split 'T' box18239 = some (box18237, box18238) := by decide +kernel
theorem good18239 : RootGood Board11Data.table 11 box18239 := RootGood.of_split cut18239 good18237 good18238

noncomputable def box18240 : Box := ⟨2908160,2916352,18300928,18317312,180224,204800⟩
theorem cut18240 : split 'Y' box18240 = some (box18234, box18239) := by decide +kernel
theorem good18240 : RootGood Board11Data.table 11 box18240 := RootGood.of_split cut18240 good18234 good18239

noncomputable def box18241 : Box := ⟨2899968,2916352,18300928,18317312,180224,204800⟩
theorem cut18241 : split 'X' box18241 = some (box18227, box18240) := by decide +kernel
theorem good18241 : RootGood Board11Data.table 11 box18241 := RootGood.of_split cut18241 good18227 good18240

noncomputable def box18242 : Box := ⟨2899968,2904064,18300928,18309120,204800,217088⟩
noncomputable def cert18242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok18242 : PieceCert.flat 11 hs vs cert18242 box18242 = true := by decide +kernel
theorem good18242 : RootGood Board11Data.table 11 box18242 := PieceCert.flat_good hsPart vsPart cert18242 box18242 ok18242

noncomputable def box18243 : Box := ⟨2904064,2908160,18300928,18309120,204800,217088⟩
noncomputable def cert18243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok18243 : PieceCert.flat 11 hs vs cert18243 box18243 = true := by decide +kernel
theorem good18243 : RootGood Board11Data.table 11 box18243 := PieceCert.flat_good hsPart vsPart cert18243 box18243 ok18243

noncomputable def box18244 : Box := ⟨2899968,2908160,18300928,18309120,204800,217088⟩
theorem cut18244 : split 'X' box18244 = some (box18242, box18243) := by decide +kernel
theorem good18244 : RootGood Board11Data.table 11 box18244 := RootGood.of_split cut18244 good18242 good18243

noncomputable def box18245 : Box := ⟨2899968,2908160,18300928,18309120,217088,229376⟩
noncomputable def cert18245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok18245 : PieceCert.flat 11 hs vs cert18245 box18245 = true := by decide +kernel
theorem good18245 : RootGood Board11Data.table 11 box18245 := PieceCert.flat_good hsPart vsPart cert18245 box18245 ok18245

noncomputable def box18246 : Box := ⟨2899968,2908160,18300928,18309120,204800,229376⟩
theorem cut18246 : split 'T' box18246 = some (box18244, box18245) := by decide +kernel
theorem good18246 : RootGood Board11Data.table 11 box18246 := RootGood.of_split cut18246 good18244 good18245

noncomputable def box18247 : Box := ⟨2899968,2908160,18309120,18317312,204800,229376⟩
noncomputable def cert18247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok18247 : PieceCert.flat 11 hs vs cert18247 box18247 = true := by decide +kernel
theorem good18247 : RootGood Board11Data.table 11 box18247 := PieceCert.flat_good hsPart vsPart cert18247 box18247 ok18247

noncomputable def box18248 : Box := ⟨2899968,2908160,18300928,18317312,204800,229376⟩
theorem cut18248 : split 'Y' box18248 = some (box18246, box18247) := by decide +kernel
theorem good18248 : RootGood Board11Data.table 11 box18248 := RootGood.of_split cut18248 good18246 good18247

noncomputable def box18249 : Box := ⟨2908160,2912256,18300928,18309120,204800,217088⟩
noncomputable def cert18249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok18249 : PieceCert.flat 11 hs vs cert18249 box18249 = true := by decide +kernel
theorem good18249 : RootGood Board11Data.table 11 box18249 := PieceCert.flat_good hsPart vsPart cert18249 box18249 ok18249

noncomputable def box18250 : Box := ⟨2912256,2916352,18300928,18309120,204800,217088⟩
noncomputable def cert18250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok18250 : PieceCert.flat 11 hs vs cert18250 box18250 = true := by decide +kernel
theorem good18250 : RootGood Board11Data.table 11 box18250 := PieceCert.flat_good hsPart vsPart cert18250 box18250 ok18250

noncomputable def box18251 : Box := ⟨2908160,2916352,18300928,18309120,204800,217088⟩
theorem cut18251 : split 'X' box18251 = some (box18249, box18250) := by decide +kernel
theorem good18251 : RootGood Board11Data.table 11 box18251 := RootGood.of_split cut18251 good18249 good18250

noncomputable def box18252 : Box := ⟨2908160,2916352,18300928,18309120,217088,229376⟩
noncomputable def cert18252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18252 : PieceCert.flat 11 hs vs cert18252 box18252 = true := by decide +kernel
theorem good18252 : RootGood Board11Data.table 11 box18252 := PieceCert.flat_good hsPart vsPart cert18252 box18252 ok18252

noncomputable def box18253 : Box := ⟨2908160,2916352,18300928,18309120,204800,229376⟩
theorem cut18253 : split 'T' box18253 = some (box18251, box18252) := by decide +kernel
theorem good18253 : RootGood Board11Data.table 11 box18253 := RootGood.of_split cut18253 good18251 good18252

noncomputable def box18254 : Box := ⟨2908160,2916352,18309120,18317312,204800,229376⟩
noncomputable def cert18254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18254 : PieceCert.flat 11 hs vs cert18254 box18254 = true := by decide +kernel
theorem good18254 : RootGood Board11Data.table 11 box18254 := PieceCert.flat_good hsPart vsPart cert18254 box18254 ok18254

noncomputable def box18255 : Box := ⟨2908160,2916352,18300928,18317312,204800,229376⟩
theorem cut18255 : split 'Y' box18255 = some (box18253, box18254) := by decide +kernel
theorem good18255 : RootGood Board11Data.table 11 box18255 := RootGood.of_split cut18255 good18253 good18254

noncomputable def box18256 : Box := ⟨2899968,2916352,18300928,18317312,204800,229376⟩
theorem cut18256 : split 'X' box18256 = some (box18248, box18255) := by decide +kernel
theorem good18256 : RootGood Board11Data.table 11 box18256 := RootGood.of_split cut18256 good18248 good18255

noncomputable def box18257 : Box := ⟨2899968,2916352,18300928,18317312,180224,229376⟩
theorem cut18257 : split 'T' box18257 = some (box18241, box18256) := by decide +kernel
theorem good18257 : RootGood Board11Data.table 11 box18257 := RootGood.of_split cut18257 good18241 good18256

noncomputable def box18258 : Box := ⟨2899968,2916352,18284544,18317312,180224,229376⟩
theorem cut18258 : split 'Y' box18258 = some (box18214, box18257) := by decide +kernel
theorem good18258 : RootGood Board11Data.table 11 box18258 := RootGood.of_split cut18258 good18214 good18257

noncomputable def box18259 : Box := ⟨2883584,2916352,18284544,18317312,180224,229376⟩
theorem cut18259 : split 'X' box18259 = some (box18133, box18258) := by decide +kernel
theorem good18259 : RootGood Board11Data.table 11 box18259 := RootGood.of_split cut18259 good18133 good18258

noncomputable def box18260 : Box := ⟨2883584,2916352,18284544,18317312,131072,229376⟩
theorem cut18260 : split 'T' box18260 = some (box17958, box18259) := by decide +kernel
theorem good18260 : RootGood Board11Data.table 11 box18260 := RootGood.of_split cut18260 good17958 good18259

noncomputable def box18261 : Box := ⟨2883584,2885632,18317312,18321408,131072,137216⟩
noncomputable def cert18261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18261 : PieceCert.flat 11 hs vs cert18261 box18261 = true := by decide +kernel
theorem good18261 : RootGood Board11Data.table 11 box18261 := PieceCert.flat_good hsPart vsPart cert18261 box18261 ok18261

noncomputable def box18262 : Box := ⟨2885632,2887680,18317312,18321408,131072,137216⟩
noncomputable def cert18262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18262 : PieceCert.flat 11 hs vs cert18262 box18262 = true := by decide +kernel
theorem good18262 : RootGood Board11Data.table 11 box18262 := PieceCert.flat_good hsPart vsPart cert18262 box18262 ok18262

noncomputable def box18263 : Box := ⟨2883584,2887680,18317312,18321408,131072,137216⟩
theorem cut18263 : split 'X' box18263 = some (box18261, box18262) := by decide +kernel
theorem good18263 : RootGood Board11Data.table 11 box18263 := RootGood.of_split cut18263 good18261 good18262

noncomputable def box18264 : Box := ⟨2883584,2885632,18317312,18321408,137216,143360⟩
noncomputable def cert18264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok18264 : PieceCert.flat 11 hs vs cert18264 box18264 = true := by decide +kernel
theorem good18264 : RootGood Board11Data.table 11 box18264 := PieceCert.flat_good hsPart vsPart cert18264 box18264 ok18264

noncomputable def box18265 : Box := ⟨2885632,2887680,18317312,18321408,137216,143360⟩
noncomputable def cert18265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok18265 : PieceCert.flat 11 hs vs cert18265 box18265 = true := by decide +kernel
theorem good18265 : RootGood Board11Data.table 11 box18265 := PieceCert.flat_good hsPart vsPart cert18265 box18265 ok18265

noncomputable def box18266 : Box := ⟨2883584,2887680,18317312,18321408,137216,143360⟩
theorem cut18266 : split 'X' box18266 = some (box18264, box18265) := by decide +kernel
theorem good18266 : RootGood Board11Data.table 11 box18266 := RootGood.of_split cut18266 good18264 good18265

noncomputable def box18267 : Box := ⟨2883584,2887680,18317312,18321408,131072,143360⟩
theorem cut18267 : split 'T' box18267 = some (box18263, box18266) := by decide +kernel
theorem good18267 : RootGood Board11Data.table 11 box18267 := RootGood.of_split cut18267 good18263 good18266

noncomputable def box18268 : Box := ⟨2883584,2887680,18321408,18325504,131072,143360⟩
noncomputable def cert18268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18268 : PieceCert.flat 11 hs vs cert18268 box18268 = true := by decide +kernel
theorem good18268 : RootGood Board11Data.table 11 box18268 := PieceCert.flat_good hsPart vsPart cert18268 box18268 ok18268

noncomputable def box18269 : Box := ⟨2883584,2887680,18317312,18325504,131072,143360⟩
theorem cut18269 : split 'Y' box18269 = some (box18267, box18268) := by decide +kernel
theorem good18269 : RootGood Board11Data.table 11 box18269 := RootGood.of_split cut18269 good18267 good18268

noncomputable def box18270 : Box := ⟨2887680,2889728,18317312,18321408,131072,137216⟩
noncomputable def cert18270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18270 : PieceCert.flat 11 hs vs cert18270 box18270 = true := by decide +kernel
theorem good18270 : RootGood Board11Data.table 11 box18270 := PieceCert.flat_good hsPart vsPart cert18270 box18270 ok18270

noncomputable def box18271 : Box := ⟨2889728,2891776,18317312,18321408,131072,137216⟩
noncomputable def cert18271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18271 : PieceCert.flat 11 hs vs cert18271 box18271 = true := by decide +kernel
theorem good18271 : RootGood Board11Data.table 11 box18271 := PieceCert.flat_good hsPart vsPart cert18271 box18271 ok18271

noncomputable def box18272 : Box := ⟨2887680,2891776,18317312,18321408,131072,137216⟩
theorem cut18272 : split 'X' box18272 = some (box18270, box18271) := by decide +kernel
theorem good18272 : RootGood Board11Data.table 11 box18272 := RootGood.of_split cut18272 good18270 good18271

noncomputable def box18273 : Box := ⟨2887680,2889728,18317312,18321408,137216,143360⟩
noncomputable def cert18273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18273 : PieceCert.flat 11 hs vs cert18273 box18273 = true := by decide +kernel
theorem good18273 : RootGood Board11Data.table 11 box18273 := PieceCert.flat_good hsPart vsPart cert18273 box18273 ok18273

noncomputable def box18274 : Box := ⟨2889728,2891776,18317312,18321408,137216,143360⟩
noncomputable def cert18274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok18274 : PieceCert.flat 11 hs vs cert18274 box18274 = true := by decide +kernel
theorem good18274 : RootGood Board11Data.table 11 box18274 := PieceCert.flat_good hsPart vsPart cert18274 box18274 ok18274

noncomputable def box18275 : Box := ⟨2887680,2891776,18317312,18321408,137216,143360⟩
theorem cut18275 : split 'X' box18275 = some (box18273, box18274) := by decide +kernel
theorem good18275 : RootGood Board11Data.table 11 box18275 := RootGood.of_split cut18275 good18273 good18274

noncomputable def box18276 : Box := ⟨2887680,2891776,18317312,18321408,131072,143360⟩
theorem cut18276 : split 'T' box18276 = some (box18272, box18275) := by decide +kernel
theorem good18276 : RootGood Board11Data.table 11 box18276 := RootGood.of_split cut18276 good18272 good18275

noncomputable def box18277 : Box := ⟨2887680,2891776,18321408,18325504,131072,143360⟩
noncomputable def cert18277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18277 : PieceCert.flat 11 hs vs cert18277 box18277 = true := by decide +kernel
theorem good18277 : RootGood Board11Data.table 11 box18277 := PieceCert.flat_good hsPart vsPart cert18277 box18277 ok18277

noncomputable def box18278 : Box := ⟨2887680,2891776,18317312,18325504,131072,143360⟩
theorem cut18278 : split 'Y' box18278 = some (box18276, box18277) := by decide +kernel
theorem good18278 : RootGood Board11Data.table 11 box18278 := RootGood.of_split cut18278 good18276 good18277

noncomputable def box18279 : Box := ⟨2883584,2891776,18317312,18325504,131072,143360⟩
theorem cut18279 : split 'X' box18279 = some (box18269, box18278) := by decide +kernel
theorem good18279 : RootGood Board11Data.table 11 box18279 := RootGood.of_split cut18279 good18269 good18278

noncomputable def box18280 : Box := ⟨2883584,2885632,18317312,18321408,143360,149504⟩
noncomputable def cert18280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18280 : PieceCert.flat 11 hs vs cert18280 box18280 = true := by decide +kernel
theorem good18280 : RootGood Board11Data.table 11 box18280 := PieceCert.flat_good hsPart vsPart cert18280 box18280 ok18280

noncomputable def box18281 : Box := ⟨2885632,2887680,18317312,18321408,143360,149504⟩
noncomputable def cert18281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18281 : PieceCert.flat 11 hs vs cert18281 box18281 = true := by decide +kernel
theorem good18281 : RootGood Board11Data.table 11 box18281 := PieceCert.flat_good hsPart vsPart cert18281 box18281 ok18281

noncomputable def box18282 : Box := ⟨2883584,2887680,18317312,18321408,143360,149504⟩
theorem cut18282 : split 'X' box18282 = some (box18280, box18281) := by decide +kernel
theorem good18282 : RootGood Board11Data.table 11 box18282 := RootGood.of_split cut18282 good18280 good18281

noncomputable def box18283 : Box := ⟨2883584,2887680,18317312,18321408,149504,155648⟩
noncomputable def cert18283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18283 : PieceCert.flat 11 hs vs cert18283 box18283 = true := by decide +kernel
theorem good18283 : RootGood Board11Data.table 11 box18283 := PieceCert.flat_good hsPart vsPart cert18283 box18283 ok18283

noncomputable def box18284 : Box := ⟨2883584,2887680,18317312,18321408,143360,155648⟩
theorem cut18284 : split 'T' box18284 = some (box18282, box18283) := by decide +kernel
theorem good18284 : RootGood Board11Data.table 11 box18284 := RootGood.of_split cut18284 good18282 good18283

noncomputable def box18285 : Box := ⟨2883584,2887680,18321408,18325504,143360,155648⟩
noncomputable def cert18285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18285 : PieceCert.flat 11 hs vs cert18285 box18285 = true := by decide +kernel
theorem good18285 : RootGood Board11Data.table 11 box18285 := PieceCert.flat_good hsPart vsPart cert18285 box18285 ok18285

noncomputable def box18286 : Box := ⟨2883584,2887680,18317312,18325504,143360,155648⟩
theorem cut18286 : split 'Y' box18286 = some (box18284, box18285) := by decide +kernel
theorem good18286 : RootGood Board11Data.table 11 box18286 := RootGood.of_split cut18286 good18284 good18285

noncomputable def box18287 : Box := ⟨2887680,2889728,18317312,18321408,143360,149504⟩
noncomputable def cert18287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18287 : PieceCert.flat 11 hs vs cert18287 box18287 = true := by decide +kernel
theorem good18287 : RootGood Board11Data.table 11 box18287 := PieceCert.flat_good hsPart vsPart cert18287 box18287 ok18287

noncomputable def box18288 : Box := ⟨2889728,2891776,18317312,18321408,143360,149504⟩
noncomputable def cert18288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18288 : PieceCert.flat 11 hs vs cert18288 box18288 = true := by decide +kernel
theorem good18288 : RootGood Board11Data.table 11 box18288 := PieceCert.flat_good hsPart vsPart cert18288 box18288 ok18288

noncomputable def box18289 : Box := ⟨2887680,2891776,18317312,18321408,143360,149504⟩
theorem cut18289 : split 'X' box18289 = some (box18287, box18288) := by decide +kernel
theorem good18289 : RootGood Board11Data.table 11 box18289 := RootGood.of_split cut18289 good18287 good18288

noncomputable def box18290 : Box := ⟨2887680,2891776,18317312,18321408,149504,155648⟩
noncomputable def cert18290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18290 : PieceCert.flat 11 hs vs cert18290 box18290 = true := by decide +kernel
theorem good18290 : RootGood Board11Data.table 11 box18290 := PieceCert.flat_good hsPart vsPart cert18290 box18290 ok18290

noncomputable def box18291 : Box := ⟨2887680,2891776,18317312,18321408,143360,155648⟩
theorem cut18291 : split 'T' box18291 = some (box18289, box18290) := by decide +kernel
theorem good18291 : RootGood Board11Data.table 11 box18291 := RootGood.of_split cut18291 good18289 good18290

noncomputable def box18292 : Box := ⟨2887680,2891776,18321408,18325504,143360,155648⟩
noncomputable def cert18292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18292 : PieceCert.flat 11 hs vs cert18292 box18292 = true := by decide +kernel
theorem good18292 : RootGood Board11Data.table 11 box18292 := PieceCert.flat_good hsPart vsPart cert18292 box18292 ok18292

noncomputable def box18293 : Box := ⟨2887680,2891776,18317312,18325504,143360,155648⟩
theorem cut18293 : split 'Y' box18293 = some (box18291, box18292) := by decide +kernel
theorem good18293 : RootGood Board11Data.table 11 box18293 := RootGood.of_split cut18293 good18291 good18292

noncomputable def box18294 : Box := ⟨2883584,2891776,18317312,18325504,143360,155648⟩
theorem cut18294 : split 'X' box18294 = some (box18286, box18293) := by decide +kernel
theorem good18294 : RootGood Board11Data.table 11 box18294 := RootGood.of_split cut18294 good18286 good18293

noncomputable def box18295 : Box := ⟨2883584,2891776,18317312,18325504,131072,155648⟩
theorem cut18295 : split 'T' box18295 = some (box18279, box18294) := by decide +kernel
theorem good18295 : RootGood Board11Data.table 11 box18295 := RootGood.of_split cut18295 good18279 good18294

noncomputable def box18296 : Box := ⟨2883584,2887680,18325504,18329600,131072,137216⟩
noncomputable def cert18296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18296 : PieceCert.flat 11 hs vs cert18296 box18296 = true := by decide +kernel
theorem good18296 : RootGood Board11Data.table 11 box18296 := PieceCert.flat_good hsPart vsPart cert18296 box18296 ok18296

noncomputable def box18297 : Box := ⟨2883584,2887680,18325504,18329600,137216,143360⟩
noncomputable def cert18297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18297 : PieceCert.flat 11 hs vs cert18297 box18297 = true := by decide +kernel
theorem good18297 : RootGood Board11Data.table 11 box18297 := PieceCert.flat_good hsPart vsPart cert18297 box18297 ok18297

noncomputable def box18298 : Box := ⟨2883584,2887680,18325504,18329600,131072,143360⟩
theorem cut18298 : split 'T' box18298 = some (box18296, box18297) := by decide +kernel
theorem good18298 : RootGood Board11Data.table 11 box18298 := RootGood.of_split cut18298 good18296 good18297

noncomputable def box18299 : Box := ⟨2883584,2887680,18329600,18333696,131072,143360⟩
noncomputable def cert18299 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18299 : PieceCert.flat 11 hs vs cert18299 box18299 = true := by decide +kernel
theorem good18299 : RootGood Board11Data.table 11 box18299 := PieceCert.flat_good hsPart vsPart cert18299 box18299 ok18299

noncomputable def box18300 : Box := ⟨2883584,2887680,18325504,18333696,131072,143360⟩
theorem cut18300 : split 'Y' box18300 = some (box18298, box18299) := by decide +kernel
theorem good18300 : RootGood Board11Data.table 11 box18300 := RootGood.of_split cut18300 good18298 good18299

noncomputable def box18301 : Box := ⟨2887680,2891776,18325504,18329600,131072,137216⟩
noncomputable def cert18301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18301 : PieceCert.flat 11 hs vs cert18301 box18301 = true := by decide +kernel
theorem good18301 : RootGood Board11Data.table 11 box18301 := PieceCert.flat_good hsPart vsPart cert18301 box18301 ok18301

noncomputable def box18302 : Box := ⟨2887680,2891776,18325504,18329600,137216,143360⟩
noncomputable def cert18302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18302 : PieceCert.flat 11 hs vs cert18302 box18302 = true := by decide +kernel
theorem good18302 : RootGood Board11Data.table 11 box18302 := PieceCert.flat_good hsPart vsPart cert18302 box18302 ok18302

noncomputable def box18303 : Box := ⟨2887680,2891776,18325504,18329600,131072,143360⟩
theorem cut18303 : split 'T' box18303 = some (box18301, box18302) := by decide +kernel
theorem good18303 : RootGood Board11Data.table 11 box18303 := RootGood.of_split cut18303 good18301 good18302

noncomputable def box18304 : Box := ⟨2887680,2891776,18329600,18333696,131072,143360⟩
noncomputable def cert18304 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18304 : PieceCert.flat 11 hs vs cert18304 box18304 = true := by decide +kernel
theorem good18304 : RootGood Board11Data.table 11 box18304 := PieceCert.flat_good hsPart vsPart cert18304 box18304 ok18304

noncomputable def box18305 : Box := ⟨2887680,2891776,18325504,18333696,131072,143360⟩
theorem cut18305 : split 'Y' box18305 = some (box18303, box18304) := by decide +kernel
theorem good18305 : RootGood Board11Data.table 11 box18305 := RootGood.of_split cut18305 good18303 good18304

noncomputable def box18306 : Box := ⟨2883584,2891776,18325504,18333696,131072,143360⟩
theorem cut18306 : split 'X' box18306 = some (box18300, box18305) := by decide +kernel
theorem good18306 : RootGood Board11Data.table 11 box18306 := RootGood.of_split cut18306 good18300 good18305

noncomputable def box18307 : Box := ⟨2883584,2887680,18325504,18333696,143360,155648⟩
noncomputable def cert18307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18307 : PieceCert.flat 11 hs vs cert18307 box18307 = true := by decide +kernel
theorem good18307 : RootGood Board11Data.table 11 box18307 := PieceCert.flat_good hsPart vsPart cert18307 box18307 ok18307

noncomputable def box18308 : Box := ⟨2887680,2891776,18325504,18333696,143360,155648⟩
noncomputable def cert18308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18308 : PieceCert.flat 11 hs vs cert18308 box18308 = true := by decide +kernel
theorem good18308 : RootGood Board11Data.table 11 box18308 := PieceCert.flat_good hsPart vsPart cert18308 box18308 ok18308

noncomputable def box18309 : Box := ⟨2883584,2891776,18325504,18333696,143360,155648⟩
theorem cut18309 : split 'X' box18309 = some (box18307, box18308) := by decide +kernel
theorem good18309 : RootGood Board11Data.table 11 box18309 := RootGood.of_split cut18309 good18307 good18308

noncomputable def box18310 : Box := ⟨2883584,2891776,18325504,18333696,131072,155648⟩
theorem cut18310 : split 'T' box18310 = some (box18306, box18309) := by decide +kernel
theorem good18310 : RootGood Board11Data.table 11 box18310 := RootGood.of_split cut18310 good18306 good18309

noncomputable def box18311 : Box := ⟨2883584,2891776,18317312,18333696,131072,155648⟩
theorem cut18311 : split 'Y' box18311 = some (box18295, box18310) := by decide +kernel
theorem good18311 : RootGood Board11Data.table 11 box18311 := RootGood.of_split cut18311 good18295 good18310

noncomputable def box18312 : Box := ⟨2891776,2893824,18317312,18321408,131072,137216⟩
noncomputable def cert18312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok18312 : PieceCert.flat 11 hs vs cert18312 box18312 = true := by decide +kernel
theorem good18312 : RootGood Board11Data.table 11 box18312 := PieceCert.flat_good hsPart vsPart cert18312 box18312 ok18312

noncomputable def box18313 : Box := ⟨2893824,2895872,18317312,18321408,131072,137216⟩
noncomputable def cert18313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18313 : PieceCert.flat 11 hs vs cert18313 box18313 = true := by decide +kernel
theorem good18313 : RootGood Board11Data.table 11 box18313 := PieceCert.flat_good hsPart vsPart cert18313 box18313 ok18313

noncomputable def box18314 : Box := ⟨2891776,2895872,18317312,18321408,131072,137216⟩
theorem cut18314 : split 'X' box18314 = some (box18312, box18313) := by decide +kernel
theorem good18314 : RootGood Board11Data.table 11 box18314 := RootGood.of_split cut18314 good18312 good18313

noncomputable def box18315 : Box := ⟨2891776,2893824,18317312,18321408,137216,143360⟩
noncomputable def cert18315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18315 : PieceCert.flat 11 hs vs cert18315 box18315 = true := by decide +kernel
theorem good18315 : RootGood Board11Data.table 11 box18315 := PieceCert.flat_good hsPart vsPart cert18315 box18315 ok18315

noncomputable def box18316 : Box := ⟨2893824,2895872,18317312,18321408,137216,143360⟩
noncomputable def cert18316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18316 : PieceCert.flat 11 hs vs cert18316 box18316 = true := by decide +kernel
theorem good18316 : RootGood Board11Data.table 11 box18316 := PieceCert.flat_good hsPart vsPart cert18316 box18316 ok18316

noncomputable def box18317 : Box := ⟨2891776,2895872,18317312,18321408,137216,143360⟩
theorem cut18317 : split 'X' box18317 = some (box18315, box18316) := by decide +kernel
theorem good18317 : RootGood Board11Data.table 11 box18317 := RootGood.of_split cut18317 good18315 good18316

noncomputable def box18318 : Box := ⟨2891776,2895872,18317312,18321408,131072,143360⟩
theorem cut18318 : split 'T' box18318 = some (box18314, box18317) := by decide +kernel
theorem good18318 : RootGood Board11Data.table 11 box18318 := RootGood.of_split cut18318 good18314 good18317

noncomputable def box18319 : Box := ⟨2891776,2895872,18321408,18325504,131072,143360⟩
noncomputable def cert18319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok18319 : PieceCert.flat 11 hs vs cert18319 box18319 = true := by decide +kernel
theorem good18319 : RootGood Board11Data.table 11 box18319 := PieceCert.flat_good hsPart vsPart cert18319 box18319 ok18319

noncomputable def box18320 : Box := ⟨2891776,2895872,18317312,18325504,131072,143360⟩
theorem cut18320 : split 'Y' box18320 = some (box18318, box18319) := by decide +kernel
theorem good18320 : RootGood Board11Data.table 11 box18320 := RootGood.of_split cut18320 good18318 good18319

noncomputable def box18321 : Box := ⟨2895872,2897920,18317312,18321408,131072,137216⟩
noncomputable def cert18321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18321 : PieceCert.flat 11 hs vs cert18321 box18321 = true := by decide +kernel
theorem good18321 : RootGood Board11Data.table 11 box18321 := PieceCert.flat_good hsPart vsPart cert18321 box18321 ok18321

noncomputable def box18322 : Box := ⟨2897920,2899968,18317312,18321408,131072,137216⟩
noncomputable def cert18322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18322 : PieceCert.flat 11 hs vs cert18322 box18322 = true := by decide +kernel
theorem good18322 : RootGood Board11Data.table 11 box18322 := PieceCert.flat_good hsPart vsPart cert18322 box18322 ok18322

noncomputable def box18323 : Box := ⟨2895872,2899968,18317312,18321408,131072,137216⟩
theorem cut18323 : split 'X' box18323 = some (box18321, box18322) := by decide +kernel
theorem good18323 : RootGood Board11Data.table 11 box18323 := RootGood.of_split cut18323 good18321 good18322

noncomputable def box18324 : Box := ⟨2895872,2897920,18317312,18321408,137216,143360⟩
noncomputable def cert18324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18324 : PieceCert.flat 11 hs vs cert18324 box18324 = true := by decide +kernel
theorem good18324 : RootGood Board11Data.table 11 box18324 := PieceCert.flat_good hsPart vsPart cert18324 box18324 ok18324

noncomputable def box18325 : Box := ⟨2897920,2899968,18317312,18321408,137216,143360⟩
noncomputable def cert18325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18325 : PieceCert.flat 11 hs vs cert18325 box18325 = true := by decide +kernel
theorem good18325 : RootGood Board11Data.table 11 box18325 := PieceCert.flat_good hsPart vsPart cert18325 box18325 ok18325

noncomputable def box18326 : Box := ⟨2895872,2899968,18317312,18321408,137216,143360⟩
theorem cut18326 : split 'X' box18326 = some (box18324, box18325) := by decide +kernel
theorem good18326 : RootGood Board11Data.table 11 box18326 := RootGood.of_split cut18326 good18324 good18325

noncomputable def box18327 : Box := ⟨2895872,2899968,18317312,18321408,131072,143360⟩
theorem cut18327 : split 'T' box18327 = some (box18323, box18326) := by decide +kernel
theorem good18327 : RootGood Board11Data.table 11 box18327 := RootGood.of_split cut18327 good18323 good18326

noncomputable def box18328 : Box := ⟨2895872,2899968,18321408,18325504,131072,143360⟩
noncomputable def cert18328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18328 : PieceCert.flat 11 hs vs cert18328 box18328 = true := by decide +kernel
theorem good18328 : RootGood Board11Data.table 11 box18328 := PieceCert.flat_good hsPart vsPart cert18328 box18328 ok18328

noncomputable def box18329 : Box := ⟨2895872,2899968,18317312,18325504,131072,143360⟩
theorem cut18329 : split 'Y' box18329 = some (box18327, box18328) := by decide +kernel
theorem good18329 : RootGood Board11Data.table 11 box18329 := RootGood.of_split cut18329 good18327 good18328

noncomputable def box18330 : Box := ⟨2891776,2899968,18317312,18325504,131072,143360⟩
theorem cut18330 : split 'X' box18330 = some (box18320, box18329) := by decide +kernel
theorem good18330 : RootGood Board11Data.table 11 box18330 := RootGood.of_split cut18330 good18320 good18329

noncomputable def box18331 : Box := ⟨2891776,2893824,18317312,18321408,143360,149504⟩
noncomputable def cert18331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18331 : PieceCert.flat 11 hs vs cert18331 box18331 = true := by decide +kernel
theorem good18331 : RootGood Board11Data.table 11 box18331 := PieceCert.flat_good hsPart vsPart cert18331 box18331 ok18331

noncomputable def box18332 : Box := ⟨2893824,2895872,18317312,18321408,143360,149504⟩
noncomputable def cert18332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLL"⟩
theorem ok18332 : PieceCert.flat 11 hs vs cert18332 box18332 = true := by decide +kernel
theorem good18332 : RootGood Board11Data.table 11 box18332 := PieceCert.flat_good hsPart vsPart cert18332 box18332 ok18332

noncomputable def box18333 : Box := ⟨2891776,2895872,18317312,18321408,143360,149504⟩
theorem cut18333 : split 'X' box18333 = some (box18331, box18332) := by decide +kernel
theorem good18333 : RootGood Board11Data.table 11 box18333 := RootGood.of_split cut18333 good18331 good18332

noncomputable def box18334 : Box := ⟨2891776,2895872,18317312,18321408,149504,155648⟩
noncomputable def cert18334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18334 : PieceCert.flat 11 hs vs cert18334 box18334 = true := by decide +kernel
theorem good18334 : RootGood Board11Data.table 11 box18334 := PieceCert.flat_good hsPart vsPart cert18334 box18334 ok18334

noncomputable def box18335 : Box := ⟨2891776,2895872,18317312,18321408,143360,155648⟩
theorem cut18335 : split 'T' box18335 = some (box18333, box18334) := by decide +kernel
theorem good18335 : RootGood Board11Data.table 11 box18335 := RootGood.of_split cut18335 good18333 good18334

noncomputable def box18336 : Box := ⟨2891776,2895872,18321408,18325504,143360,155648⟩
noncomputable def cert18336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18336 : PieceCert.flat 11 hs vs cert18336 box18336 = true := by decide +kernel
theorem good18336 : RootGood Board11Data.table 11 box18336 := PieceCert.flat_good hsPart vsPart cert18336 box18336 ok18336

noncomputable def box18337 : Box := ⟨2891776,2895872,18317312,18325504,143360,155648⟩
theorem cut18337 : split 'Y' box18337 = some (box18335, box18336) := by decide +kernel
theorem good18337 : RootGood Board11Data.table 11 box18337 := RootGood.of_split cut18337 good18335 good18336

noncomputable def box18338 : Box := ⟨2895872,2897920,18317312,18321408,143360,149504⟩
noncomputable def cert18338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok18338 : PieceCert.flat 11 hs vs cert18338 box18338 = true := by decide +kernel
theorem good18338 : RootGood Board11Data.table 11 box18338 := PieceCert.flat_good hsPart vsPart cert18338 box18338 ok18338

noncomputable def box18339 : Box := ⟨2897920,2899968,18317312,18321408,143360,149504⟩
noncomputable def cert18339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok18339 : PieceCert.flat 11 hs vs cert18339 box18339 = true := by decide +kernel
theorem good18339 : RootGood Board11Data.table 11 box18339 := PieceCert.flat_good hsPart vsPart cert18339 box18339 ok18339

noncomputable def box18340 : Box := ⟨2895872,2899968,18317312,18321408,143360,149504⟩
theorem cut18340 : split 'X' box18340 = some (box18338, box18339) := by decide +kernel
theorem good18340 : RootGood Board11Data.table 11 box18340 := RootGood.of_split cut18340 good18338 good18339

noncomputable def box18341 : Box := ⟨2895872,2899968,18317312,18321408,149504,155648⟩
noncomputable def cert18341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18341 : PieceCert.flat 11 hs vs cert18341 box18341 = true := by decide +kernel
theorem good18341 : RootGood Board11Data.table 11 box18341 := PieceCert.flat_good hsPart vsPart cert18341 box18341 ok18341

noncomputable def box18342 : Box := ⟨2895872,2899968,18317312,18321408,143360,155648⟩
theorem cut18342 : split 'T' box18342 = some (box18340, box18341) := by decide +kernel
theorem good18342 : RootGood Board11Data.table 11 box18342 := RootGood.of_split cut18342 good18340 good18341

noncomputable def box18343 : Box := ⟨2895872,2899968,18321408,18325504,143360,155648⟩
noncomputable def cert18343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18343 : PieceCert.flat 11 hs vs cert18343 box18343 = true := by decide +kernel
theorem good18343 : RootGood Board11Data.table 11 box18343 := PieceCert.flat_good hsPart vsPart cert18343 box18343 ok18343

noncomputable def box18344 : Box := ⟨2895872,2899968,18317312,18325504,143360,155648⟩
theorem cut18344 : split 'Y' box18344 = some (box18342, box18343) := by decide +kernel
theorem good18344 : RootGood Board11Data.table 11 box18344 := RootGood.of_split cut18344 good18342 good18343

noncomputable def box18345 : Box := ⟨2891776,2899968,18317312,18325504,143360,155648⟩
theorem cut18345 : split 'X' box18345 = some (box18337, box18344) := by decide +kernel
theorem good18345 : RootGood Board11Data.table 11 box18345 := RootGood.of_split cut18345 good18337 good18344

noncomputable def box18346 : Box := ⟨2891776,2899968,18317312,18325504,131072,155648⟩
theorem cut18346 : split 'T' box18346 = some (box18330, box18345) := by decide +kernel
theorem good18346 : RootGood Board11Data.table 11 box18346 := RootGood.of_split cut18346 good18330 good18345

noncomputable def box18347 : Box := ⟨2891776,2895872,18325504,18329600,131072,137216⟩
noncomputable def cert18347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok18347 : PieceCert.flat 11 hs vs cert18347 box18347 = true := by decide +kernel
theorem good18347 : RootGood Board11Data.table 11 box18347 := PieceCert.flat_good hsPart vsPart cert18347 box18347 ok18347

noncomputable def box18348 : Box := ⟨2891776,2895872,18325504,18329600,137216,143360⟩
noncomputable def cert18348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18348 : PieceCert.flat 11 hs vs cert18348 box18348 = true := by decide +kernel
theorem good18348 : RootGood Board11Data.table 11 box18348 := PieceCert.flat_good hsPart vsPart cert18348 box18348 ok18348

noncomputable def box18349 : Box := ⟨2891776,2895872,18325504,18329600,131072,143360⟩
theorem cut18349 : split 'T' box18349 = some (box18347, box18348) := by decide +kernel
theorem good18349 : RootGood Board11Data.table 11 box18349 := RootGood.of_split cut18349 good18347 good18348

noncomputable def box18350 : Box := ⟨2891776,2895872,18329600,18333696,131072,143360⟩
noncomputable def cert18350 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18350 : PieceCert.flat 11 hs vs cert18350 box18350 = true := by decide +kernel
theorem good18350 : RootGood Board11Data.table 11 box18350 := PieceCert.flat_good hsPart vsPart cert18350 box18350 ok18350

noncomputable def box18351 : Box := ⟨2891776,2895872,18325504,18333696,131072,143360⟩
theorem cut18351 : split 'Y' box18351 = some (box18349, box18350) := by decide +kernel
theorem good18351 : RootGood Board11Data.table 11 box18351 := RootGood.of_split cut18351 good18349 good18350

noncomputable def box18352 : Box := ⟨2895872,2899968,18325504,18329600,131072,143360⟩
noncomputable def cert18352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18352 : PieceCert.flat 11 hs vs cert18352 box18352 = true := by decide +kernel
theorem good18352 : RootGood Board11Data.table 11 box18352 := PieceCert.flat_good hsPart vsPart cert18352 box18352 ok18352

noncomputable def box18353 : Box := ⟨2895872,2899968,18329600,18333696,131072,143360⟩
noncomputable def cert18353 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18353 : PieceCert.flat 11 hs vs cert18353 box18353 = true := by decide +kernel
theorem good18353 : RootGood Board11Data.table 11 box18353 := PieceCert.flat_good hsPart vsPart cert18353 box18353 ok18353

noncomputable def box18354 : Box := ⟨2895872,2899968,18325504,18333696,131072,143360⟩
theorem cut18354 : split 'Y' box18354 = some (box18352, box18353) := by decide +kernel
theorem good18354 : RootGood Board11Data.table 11 box18354 := RootGood.of_split cut18354 good18352 good18353

noncomputable def box18355 : Box := ⟨2891776,2899968,18325504,18333696,131072,143360⟩
theorem cut18355 : split 'X' box18355 = some (box18351, box18354) := by decide +kernel
theorem good18355 : RootGood Board11Data.table 11 box18355 := RootGood.of_split cut18355 good18351 good18354

noncomputable def box18356 : Box := ⟨2891776,2895872,18325504,18333696,143360,155648⟩
noncomputable def cert18356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok18356 : PieceCert.flat 11 hs vs cert18356 box18356 = true := by decide +kernel
theorem good18356 : RootGood Board11Data.table 11 box18356 := PieceCert.flat_good hsPart vsPart cert18356 box18356 ok18356

noncomputable def box18357 : Box := ⟨2895872,2899968,18325504,18329600,143360,149504⟩
noncomputable def cert18357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18357 : PieceCert.flat 11 hs vs cert18357 box18357 = true := by decide +kernel
theorem good18357 : RootGood Board11Data.table 11 box18357 := PieceCert.flat_good hsPart vsPart cert18357 box18357 ok18357

noncomputable def box18358 : Box := ⟨2895872,2897920,18325504,18329600,149504,155648⟩
noncomputable def cert18358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18358 : PieceCert.flat 11 hs vs cert18358 box18358 = true := by decide +kernel
theorem good18358 : RootGood Board11Data.table 11 box18358 := PieceCert.flat_good hsPart vsPart cert18358 box18358 ok18358

noncomputable def box18359 : Box := ⟨2897920,2899968,18325504,18329600,149504,155648⟩
noncomputable def cert18359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18359 : PieceCert.flat 11 hs vs cert18359 box18359 = true := by decide +kernel
theorem good18359 : RootGood Board11Data.table 11 box18359 := PieceCert.flat_good hsPart vsPart cert18359 box18359 ok18359

noncomputable def box18360 : Box := ⟨2895872,2899968,18325504,18329600,149504,155648⟩
theorem cut18360 : split 'X' box18360 = some (box18358, box18359) := by decide +kernel
theorem good18360 : RootGood Board11Data.table 11 box18360 := RootGood.of_split cut18360 good18358 good18359

noncomputable def box18361 : Box := ⟨2895872,2899968,18325504,18329600,143360,155648⟩
theorem cut18361 : split 'T' box18361 = some (box18357, box18360) := by decide +kernel
theorem good18361 : RootGood Board11Data.table 11 box18361 := RootGood.of_split cut18361 good18357 good18360

noncomputable def box18362 : Box := ⟨2895872,2899968,18329600,18333696,143360,155648⟩
noncomputable def cert18362 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18362 : PieceCert.flat 11 hs vs cert18362 box18362 = true := by decide +kernel
theorem good18362 : RootGood Board11Data.table 11 box18362 := PieceCert.flat_good hsPart vsPart cert18362 box18362 ok18362

noncomputable def box18363 : Box := ⟨2895872,2899968,18325504,18333696,143360,155648⟩
theorem cut18363 : split 'Y' box18363 = some (box18361, box18362) := by decide +kernel
theorem good18363 : RootGood Board11Data.table 11 box18363 := RootGood.of_split cut18363 good18361 good18362

noncomputable def box18364 : Box := ⟨2891776,2899968,18325504,18333696,143360,155648⟩
theorem cut18364 : split 'X' box18364 = some (box18356, box18363) := by decide +kernel
theorem good18364 : RootGood Board11Data.table 11 box18364 := RootGood.of_split cut18364 good18356 good18363

noncomputable def box18365 : Box := ⟨2891776,2899968,18325504,18333696,131072,155648⟩
theorem cut18365 : split 'T' box18365 = some (box18355, box18364) := by decide +kernel
theorem good18365 : RootGood Board11Data.table 11 box18365 := RootGood.of_split cut18365 good18355 good18364

noncomputable def box18366 : Box := ⟨2891776,2899968,18317312,18333696,131072,155648⟩
theorem cut18366 : split 'Y' box18366 = some (box18346, box18365) := by decide +kernel
theorem good18366 : RootGood Board11Data.table 11 box18366 := RootGood.of_split cut18366 good18346 good18365

noncomputable def box18367 : Box := ⟨2883584,2899968,18317312,18333696,131072,155648⟩
theorem cut18367 : split 'X' box18367 = some (box18311, box18366) := by decide +kernel
theorem good18367 : RootGood Board11Data.table 11 box18367 := RootGood.of_split cut18367 good18311 good18366

noncomputable def box18368 : Box := ⟨2883584,2887680,18317312,18325504,155648,167936⟩
noncomputable def cert18368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18368 : PieceCert.flat 11 hs vs cert18368 box18368 = true := by decide +kernel
theorem good18368 : RootGood Board11Data.table 11 box18368 := PieceCert.flat_good hsPart vsPart cert18368 box18368 ok18368

noncomputable def box18369 : Box := ⟨2887680,2891776,18317312,18325504,155648,167936⟩
noncomputable def cert18369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18369 : PieceCert.flat 11 hs vs cert18369 box18369 = true := by decide +kernel
theorem good18369 : RootGood Board11Data.table 11 box18369 := PieceCert.flat_good hsPart vsPart cert18369 box18369 ok18369

noncomputable def box18370 : Box := ⟨2883584,2891776,18317312,18325504,155648,167936⟩
theorem cut18370 : split 'X' box18370 = some (box18368, box18369) := by decide +kernel
theorem good18370 : RootGood Board11Data.table 11 box18370 := RootGood.of_split cut18370 good18368 good18369

noncomputable def box18371 : Box := ⟨2883584,2887680,18317312,18325504,167936,180224⟩
noncomputable def cert18371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18371 : PieceCert.flat 11 hs vs cert18371 box18371 = true := by decide +kernel
theorem good18371 : RootGood Board11Data.table 11 box18371 := PieceCert.flat_good hsPart vsPart cert18371 box18371 ok18371

noncomputable def box18372 : Box := ⟨2887680,2891776,18317312,18325504,167936,180224⟩
noncomputable def cert18372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok18372 : PieceCert.flat 11 hs vs cert18372 box18372 = true := by decide +kernel
theorem good18372 : RootGood Board11Data.table 11 box18372 := PieceCert.flat_good hsPart vsPart cert18372 box18372 ok18372

noncomputable def box18373 : Box := ⟨2883584,2891776,18317312,18325504,167936,180224⟩
theorem cut18373 : split 'X' box18373 = some (box18371, box18372) := by decide +kernel
theorem good18373 : RootGood Board11Data.table 11 box18373 := RootGood.of_split cut18373 good18371 good18372

noncomputable def box18374 : Box := ⟨2883584,2891776,18317312,18325504,155648,180224⟩
theorem cut18374 : split 'T' box18374 = some (box18370, box18373) := by decide +kernel
theorem good18374 : RootGood Board11Data.table 11 box18374 := RootGood.of_split cut18374 good18370 good18373

noncomputable def box18375 : Box := ⟨2883584,2891776,18325504,18333696,155648,180224⟩
noncomputable def cert18375 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18375 : PieceCert.flat 11 hs vs cert18375 box18375 = true := by decide +kernel
theorem good18375 : RootGood Board11Data.table 11 box18375 := PieceCert.flat_good hsPart vsPart cert18375 box18375 ok18375

noncomputable def box18376 : Box := ⟨2883584,2891776,18317312,18333696,155648,180224⟩
theorem cut18376 : split 'Y' box18376 = some (box18374, box18375) := by decide +kernel
theorem good18376 : RootGood Board11Data.table 11 box18376 := RootGood.of_split cut18376 good18374 good18375

noncomputable def box18377 : Box := ⟨2891776,2895872,18317312,18325504,155648,167936⟩
noncomputable def cert18377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLLLYLTLL"⟩
theorem ok18377 : PieceCert.flat 11 hs vs cert18377 box18377 = true := by decide +kernel
theorem good18377 : RootGood Board11Data.table 11 box18377 := PieceCert.flat_good hsPart vsPart cert18377 box18377 ok18377

noncomputable def box18378 : Box := ⟨2895872,2899968,18317312,18325504,155648,167936⟩
noncomputable def cert18378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18378 : PieceCert.flat 11 hs vs cert18378 box18378 = true := by decide +kernel
theorem good18378 : RootGood Board11Data.table 11 box18378 := PieceCert.flat_good hsPart vsPart cert18378 box18378 ok18378

noncomputable def box18379 : Box := ⟨2891776,2899968,18317312,18325504,155648,167936⟩
theorem cut18379 : split 'X' box18379 = some (box18377, box18378) := by decide +kernel
theorem good18379 : RootGood Board11Data.table 11 box18379 := RootGood.of_split cut18379 good18377 good18378

noncomputable def box18380 : Box := ⟨2891776,2895872,18317312,18325504,167936,180224⟩
noncomputable def cert18380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok18380 : PieceCert.flat 11 hs vs cert18380 box18380 = true := by decide +kernel
theorem good18380 : RootGood Board11Data.table 11 box18380 := PieceCert.flat_good hsPart vsPart cert18380 box18380 ok18380

noncomputable def box18381 : Box := ⟨2895872,2899968,18317312,18325504,167936,180224⟩
noncomputable def cert18381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok18381 : PieceCert.flat 11 hs vs cert18381 box18381 = true := by decide +kernel
theorem good18381 : RootGood Board11Data.table 11 box18381 := PieceCert.flat_good hsPart vsPart cert18381 box18381 ok18381

noncomputable def box18382 : Box := ⟨2891776,2899968,18317312,18325504,167936,180224⟩
theorem cut18382 : split 'X' box18382 = some (box18380, box18381) := by decide +kernel
theorem good18382 : RootGood Board11Data.table 11 box18382 := RootGood.of_split cut18382 good18380 good18381

noncomputable def box18383 : Box := ⟨2891776,2899968,18317312,18325504,155648,180224⟩
theorem cut18383 : split 'T' box18383 = some (box18379, box18382) := by decide +kernel
theorem good18383 : RootGood Board11Data.table 11 box18383 := RootGood.of_split cut18383 good18379 good18382

noncomputable def box18384 : Box := ⟨2891776,2899968,18325504,18333696,155648,180224⟩
noncomputable def cert18384 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18384 : PieceCert.flat 11 hs vs cert18384 box18384 = true := by decide +kernel
theorem good18384 : RootGood Board11Data.table 11 box18384 := PieceCert.flat_good hsPart vsPart cert18384 box18384 ok18384

noncomputable def box18385 : Box := ⟨2891776,2899968,18317312,18333696,155648,180224⟩
theorem cut18385 : split 'Y' box18385 = some (box18383, box18384) := by decide +kernel
theorem good18385 : RootGood Board11Data.table 11 box18385 := RootGood.of_split cut18385 good18383 good18384

noncomputable def box18386 : Box := ⟨2883584,2899968,18317312,18333696,155648,180224⟩
theorem cut18386 : split 'X' box18386 = some (box18376, box18385) := by decide +kernel
theorem good18386 : RootGood Board11Data.table 11 box18386 := RootGood.of_split cut18386 good18376 good18385

noncomputable def box18387 : Box := ⟨2883584,2899968,18317312,18333696,131072,180224⟩
theorem cut18387 : split 'T' box18387 = some (box18367, box18386) := by decide +kernel
theorem good18387 : RootGood Board11Data.table 11 box18387 := RootGood.of_split cut18387 good18367 good18386

noncomputable def box18388 : Box := ⟨2883584,2891776,18333696,18341888,131072,143360⟩
noncomputable def cert18388 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok18388 : PieceCert.flat 11 hs vs cert18388 box18388 = true := by decide +kernel
theorem good18388 : RootGood Board11Data.table 11 box18388 := PieceCert.flat_good hsPart vsPart cert18388 box18388 ok18388

noncomputable def box18389 : Box := ⟨2883584,2887680,18333696,18341888,143360,155648⟩
noncomputable def cert18389 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18389 : PieceCert.flat 11 hs vs cert18389 box18389 = true := by decide +kernel
theorem good18389 : RootGood Board11Data.table 11 box18389 := PieceCert.flat_good hsPart vsPart cert18389 box18389 ok18389

noncomputable def box18390 : Box := ⟨2887680,2891776,18333696,18341888,143360,155648⟩
noncomputable def cert18390 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok18390 : PieceCert.flat 11 hs vs cert18390 box18390 = true := by decide +kernel
theorem good18390 : RootGood Board11Data.table 11 box18390 := PieceCert.flat_good hsPart vsPart cert18390 box18390 ok18390

noncomputable def box18391 : Box := ⟨2883584,2891776,18333696,18341888,143360,155648⟩
theorem cut18391 : split 'X' box18391 = some (box18389, box18390) := by decide +kernel
theorem good18391 : RootGood Board11Data.table 11 box18391 := RootGood.of_split cut18391 good18389 good18390

noncomputable def box18392 : Box := ⟨2883584,2891776,18333696,18341888,131072,155648⟩
theorem cut18392 : split 'T' box18392 = some (box18388, box18391) := by decide +kernel
theorem good18392 : RootGood Board11Data.table 11 box18392 := RootGood.of_split cut18392 good18388 good18391

noncomputable def box18393 : Box := ⟨2883584,2891776,18341888,18350080,131072,155648⟩
noncomputable def cert18393 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18393 : PieceCert.flat 11 hs vs cert18393 box18393 = true := by decide +kernel
theorem good18393 : RootGood Board11Data.table 11 box18393 := PieceCert.flat_good hsPart vsPart cert18393 box18393 ok18393

noncomputable def box18394 : Box := ⟨2883584,2891776,18333696,18350080,131072,155648⟩
theorem cut18394 : split 'Y' box18394 = some (box18392, box18393) := by decide +kernel
theorem good18394 : RootGood Board11Data.table 11 box18394 := RootGood.of_split cut18394 good18392 good18393

noncomputable def box18395 : Box := ⟨2891776,2899968,18333696,18341888,131072,143360⟩
noncomputable def cert18395 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok18395 : PieceCert.flat 11 hs vs cert18395 box18395 = true := by decide +kernel
theorem good18395 : RootGood Board11Data.table 11 box18395 := PieceCert.flat_good hsPart vsPart cert18395 box18395 ok18395

noncomputable def box18396 : Box := ⟨2891776,2895872,18333696,18341888,143360,155648⟩
noncomputable def cert18396 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18396 : PieceCert.flat 11 hs vs cert18396 box18396 = true := by decide +kernel
theorem good18396 : RootGood Board11Data.table 11 box18396 := PieceCert.flat_good hsPart vsPart cert18396 box18396 ok18396

noncomputable def box18397 : Box := ⟨2895872,2899968,18333696,18341888,143360,155648⟩
noncomputable def cert18397 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18397 : PieceCert.flat 11 hs vs cert18397 box18397 = true := by decide +kernel
theorem good18397 : RootGood Board11Data.table 11 box18397 := PieceCert.flat_good hsPart vsPart cert18397 box18397 ok18397

noncomputable def box18398 : Box := ⟨2891776,2899968,18333696,18341888,143360,155648⟩
theorem cut18398 : split 'X' box18398 = some (box18396, box18397) := by decide +kernel
theorem good18398 : RootGood Board11Data.table 11 box18398 := RootGood.of_split cut18398 good18396 good18397

noncomputable def box18399 : Box := ⟨2891776,2899968,18333696,18341888,131072,155648⟩
theorem cut18399 : split 'T' box18399 = some (box18395, box18398) := by decide +kernel
theorem good18399 : RootGood Board11Data.table 11 box18399 := RootGood.of_split cut18399 good18395 good18398

noncomputable def box18400 : Box := ⟨2891776,2899968,18341888,18350080,131072,155648⟩
noncomputable def cert18400 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18400 : PieceCert.flat 11 hs vs cert18400 box18400 = true := by decide +kernel
theorem good18400 : RootGood Board11Data.table 11 box18400 := PieceCert.flat_good hsPart vsPart cert18400 box18400 ok18400

noncomputable def box18401 : Box := ⟨2891776,2899968,18333696,18350080,131072,155648⟩
theorem cut18401 : split 'Y' box18401 = some (box18399, box18400) := by decide +kernel
theorem good18401 : RootGood Board11Data.table 11 box18401 := RootGood.of_split cut18401 good18399 good18400

noncomputable def box18402 : Box := ⟨2883584,2899968,18333696,18350080,131072,155648⟩
theorem cut18402 : split 'X' box18402 = some (box18394, box18401) := by decide +kernel
theorem good18402 : RootGood Board11Data.table 11 box18402 := RootGood.of_split cut18402 good18394 good18401

noncomputable def box18403 : Box := ⟨2883584,2887680,18333696,18341888,155648,167936⟩
noncomputable def cert18403 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18403 : PieceCert.flat 11 hs vs cert18403 box18403 = true := by decide +kernel
theorem good18403 : RootGood Board11Data.table 11 box18403 := PieceCert.flat_good hsPart vsPart cert18403 box18403 ok18403

noncomputable def box18404 : Box := ⟨2887680,2891776,18333696,18341888,155648,167936⟩
noncomputable def cert18404 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18404 : PieceCert.flat 11 hs vs cert18404 box18404 = true := by decide +kernel
theorem good18404 : RootGood Board11Data.table 11 box18404 := PieceCert.flat_good hsPart vsPart cert18404 box18404 ok18404

noncomputable def box18405 : Box := ⟨2883584,2891776,18333696,18341888,155648,167936⟩
theorem cut18405 : split 'X' box18405 = some (box18403, box18404) := by decide +kernel
theorem good18405 : RootGood Board11Data.table 11 box18405 := RootGood.of_split cut18405 good18403 good18404

noncomputable def box18406 : Box := ⟨2883584,2891776,18333696,18341888,167936,180224⟩
noncomputable def cert18406 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18406 : PieceCert.flat 11 hs vs cert18406 box18406 = true := by decide +kernel
theorem good18406 : RootGood Board11Data.table 11 box18406 := PieceCert.flat_good hsPart vsPart cert18406 box18406 ok18406

noncomputable def box18407 : Box := ⟨2883584,2891776,18333696,18341888,155648,180224⟩
theorem cut18407 : split 'T' box18407 = some (box18405, box18406) := by decide +kernel
theorem good18407 : RootGood Board11Data.table 11 box18407 := RootGood.of_split cut18407 good18405 good18406

noncomputable def box18408 : Box := ⟨2883584,2891776,18341888,18350080,155648,180224⟩
noncomputable def cert18408 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok18408 : PieceCert.flat 11 hs vs cert18408 box18408 = true := by decide +kernel
theorem good18408 : RootGood Board11Data.table 11 box18408 := PieceCert.flat_good hsPart vsPart cert18408 box18408 ok18408

noncomputable def box18409 : Box := ⟨2883584,2891776,18333696,18350080,155648,180224⟩
theorem cut18409 : split 'Y' box18409 = some (box18407, box18408) := by decide +kernel
theorem good18409 : RootGood Board11Data.table 11 box18409 := RootGood.of_split cut18409 good18407 good18408

noncomputable def box18410 : Box := ⟨2891776,2895872,18333696,18341888,155648,167936⟩
noncomputable def cert18410 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18410 : PieceCert.flat 11 hs vs cert18410 box18410 = true := by decide +kernel
theorem good18410 : RootGood Board11Data.table 11 box18410 := PieceCert.flat_good hsPart vsPart cert18410 box18410 ok18410

noncomputable def box18411 : Box := ⟨2895872,2899968,18333696,18341888,155648,167936⟩
noncomputable def cert18411 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18411 : PieceCert.flat 11 hs vs cert18411 box18411 = true := by decide +kernel
theorem good18411 : RootGood Board11Data.table 11 box18411 := PieceCert.flat_good hsPart vsPart cert18411 box18411 ok18411

noncomputable def box18412 : Box := ⟨2891776,2899968,18333696,18341888,155648,167936⟩
theorem cut18412 : split 'X' box18412 = some (box18410, box18411) := by decide +kernel
theorem good18412 : RootGood Board11Data.table 11 box18412 := RootGood.of_split cut18412 good18410 good18411

noncomputable def box18413 : Box := ⟨2891776,2899968,18333696,18341888,167936,180224⟩
noncomputable def cert18413 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18413 : PieceCert.flat 11 hs vs cert18413 box18413 = true := by decide +kernel
theorem good18413 : RootGood Board11Data.table 11 box18413 := PieceCert.flat_good hsPart vsPart cert18413 box18413 ok18413

noncomputable def box18414 : Box := ⟨2891776,2899968,18333696,18341888,155648,180224⟩
theorem cut18414 : split 'T' box18414 = some (box18412, box18413) := by decide +kernel
theorem good18414 : RootGood Board11Data.table 11 box18414 := RootGood.of_split cut18414 good18412 good18413

noncomputable def box18415 : Box := ⟨2891776,2899968,18341888,18350080,155648,180224⟩
noncomputable def cert18415 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18415 : PieceCert.flat 11 hs vs cert18415 box18415 = true := by decide +kernel
theorem good18415 : RootGood Board11Data.table 11 box18415 := PieceCert.flat_good hsPart vsPart cert18415 box18415 ok18415

noncomputable def box18416 : Box := ⟨2891776,2899968,18333696,18350080,155648,180224⟩
theorem cut18416 : split 'Y' box18416 = some (box18414, box18415) := by decide +kernel
theorem good18416 : RootGood Board11Data.table 11 box18416 := RootGood.of_split cut18416 good18414 good18415

noncomputable def box18417 : Box := ⟨2883584,2899968,18333696,18350080,155648,180224⟩
theorem cut18417 : split 'X' box18417 = some (box18409, box18416) := by decide +kernel
theorem good18417 : RootGood Board11Data.table 11 box18417 := RootGood.of_split cut18417 good18409 good18416

noncomputable def box18418 : Box := ⟨2883584,2899968,18333696,18350080,131072,180224⟩
theorem cut18418 : split 'T' box18418 = some (box18402, box18417) := by decide +kernel
theorem good18418 : RootGood Board11Data.table 11 box18418 := RootGood.of_split cut18418 good18402 good18417

noncomputable def box18419 : Box := ⟨2883584,2899968,18317312,18350080,131072,180224⟩
theorem cut18419 : split 'Y' box18419 = some (box18387, box18418) := by decide +kernel
theorem good18419 : RootGood Board11Data.table 11 box18419 := RootGood.of_split cut18419 good18387 good18418

noncomputable def box18420 : Box := ⟨2899968,2902016,18317312,18321408,131072,137216⟩
noncomputable def cert18420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18420 : PieceCert.flat 11 hs vs cert18420 box18420 = true := by decide +kernel
theorem good18420 : RootGood Board11Data.table 11 box18420 := PieceCert.flat_good hsPart vsPart cert18420 box18420 ok18420

noncomputable def box18421 : Box := ⟨2902016,2904064,18317312,18321408,131072,137216⟩
noncomputable def cert18421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18421 : PieceCert.flat 11 hs vs cert18421 box18421 = true := by decide +kernel
theorem good18421 : RootGood Board11Data.table 11 box18421 := PieceCert.flat_good hsPart vsPart cert18421 box18421 ok18421

noncomputable def box18422 : Box := ⟨2899968,2904064,18317312,18321408,131072,137216⟩
theorem cut18422 : split 'X' box18422 = some (box18420, box18421) := by decide +kernel
theorem good18422 : RootGood Board11Data.table 11 box18422 := RootGood.of_split cut18422 good18420 good18421

noncomputable def box18423 : Box := ⟨2899968,2902016,18317312,18321408,137216,143360⟩
noncomputable def cert18423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18423 : PieceCert.flat 11 hs vs cert18423 box18423 = true := by decide +kernel
theorem good18423 : RootGood Board11Data.table 11 box18423 := PieceCert.flat_good hsPart vsPart cert18423 box18423 ok18423

noncomputable def box18424 : Box := ⟨2902016,2904064,18317312,18321408,137216,143360⟩
noncomputable def cert18424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18424 : PieceCert.flat 11 hs vs cert18424 box18424 = true := by decide +kernel
theorem good18424 : RootGood Board11Data.table 11 box18424 := PieceCert.flat_good hsPart vsPart cert18424 box18424 ok18424

noncomputable def box18425 : Box := ⟨2899968,2904064,18317312,18321408,137216,143360⟩
theorem cut18425 : split 'X' box18425 = some (box18423, box18424) := by decide +kernel
theorem good18425 : RootGood Board11Data.table 11 box18425 := RootGood.of_split cut18425 good18423 good18424

noncomputable def box18426 : Box := ⟨2899968,2904064,18317312,18321408,131072,143360⟩
theorem cut18426 : split 'T' box18426 = some (box18422, box18425) := by decide +kernel
theorem good18426 : RootGood Board11Data.table 11 box18426 := RootGood.of_split cut18426 good18422 good18425

noncomputable def box18427 : Box := ⟨2899968,2904064,18321408,18325504,131072,143360⟩
noncomputable def cert18427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18427 : PieceCert.flat 11 hs vs cert18427 box18427 = true := by decide +kernel
theorem good18427 : RootGood Board11Data.table 11 box18427 := PieceCert.flat_good hsPart vsPart cert18427 box18427 ok18427

noncomputable def box18428 : Box := ⟨2899968,2904064,18317312,18325504,131072,143360⟩
theorem cut18428 : split 'Y' box18428 = some (box18426, box18427) := by decide +kernel
theorem good18428 : RootGood Board11Data.table 11 box18428 := RootGood.of_split cut18428 good18426 good18427

noncomputable def box18429 : Box := ⟨2904064,2906112,18317312,18321408,131072,137216⟩
noncomputable def cert18429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18429 : PieceCert.flat 11 hs vs cert18429 box18429 = true := by decide +kernel
theorem good18429 : RootGood Board11Data.table 11 box18429 := PieceCert.flat_good hsPart vsPart cert18429 box18429 ok18429

noncomputable def box18430 : Box := ⟨2906112,2908160,18317312,18321408,131072,137216⟩
noncomputable def cert18430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18430 : PieceCert.flat 11 hs vs cert18430 box18430 = true := by decide +kernel
theorem good18430 : RootGood Board11Data.table 11 box18430 := PieceCert.flat_good hsPart vsPart cert18430 box18430 ok18430

noncomputable def box18431 : Box := ⟨2904064,2908160,18317312,18321408,131072,137216⟩
theorem cut18431 : split 'X' box18431 = some (box18429, box18430) := by decide +kernel
theorem good18431 : RootGood Board11Data.table 11 box18431 := RootGood.of_split cut18431 good18429 good18430

noncomputable def box18432 : Box := ⟨2904064,2906112,18317312,18321408,137216,143360⟩
noncomputable def cert18432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18432 : PieceCert.flat 11 hs vs cert18432 box18432 = true := by decide +kernel
theorem good18432 : RootGood Board11Data.table 11 box18432 := PieceCert.flat_good hsPart vsPart cert18432 box18432 ok18432

noncomputable def box18433 : Box := ⟨2906112,2908160,18317312,18321408,137216,143360⟩
noncomputable def cert18433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18433 : PieceCert.flat 11 hs vs cert18433 box18433 = true := by decide +kernel
theorem good18433 : RootGood Board11Data.table 11 box18433 := PieceCert.flat_good hsPart vsPart cert18433 box18433 ok18433

noncomputable def box18434 : Box := ⟨2904064,2908160,18317312,18321408,137216,143360⟩
theorem cut18434 : split 'X' box18434 = some (box18432, box18433) := by decide +kernel
theorem good18434 : RootGood Board11Data.table 11 box18434 := RootGood.of_split cut18434 good18432 good18433

noncomputable def box18435 : Box := ⟨2904064,2908160,18317312,18321408,131072,143360⟩
theorem cut18435 : split 'T' box18435 = some (box18431, box18434) := by decide +kernel
theorem good18435 : RootGood Board11Data.table 11 box18435 := RootGood.of_split cut18435 good18431 good18434

noncomputable def box18436 : Box := ⟨2904064,2908160,18321408,18325504,131072,143360⟩
noncomputable def cert18436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18436 : PieceCert.flat 11 hs vs cert18436 box18436 = true := by decide +kernel
theorem good18436 : RootGood Board11Data.table 11 box18436 := PieceCert.flat_good hsPart vsPart cert18436 box18436 ok18436

noncomputable def box18437 : Box := ⟨2904064,2908160,18317312,18325504,131072,143360⟩
theorem cut18437 : split 'Y' box18437 = some (box18435, box18436) := by decide +kernel
theorem good18437 : RootGood Board11Data.table 11 box18437 := RootGood.of_split cut18437 good18435 good18436

noncomputable def box18438 : Box := ⟨2899968,2908160,18317312,18325504,131072,143360⟩
theorem cut18438 : split 'X' box18438 = some (box18428, box18437) := by decide +kernel
theorem good18438 : RootGood Board11Data.table 11 box18438 := RootGood.of_split cut18438 good18428 good18437

noncomputable def box18439 : Box := ⟨2899968,2902016,18317312,18321408,143360,149504⟩
noncomputable def cert18439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok18439 : PieceCert.flat 11 hs vs cert18439 box18439 = true := by decide +kernel
theorem good18439 : RootGood Board11Data.table 11 box18439 := PieceCert.flat_good hsPart vsPart cert18439 box18439 ok18439

noncomputable def box18440 : Box := ⟨2902016,2904064,18317312,18321408,143360,149504⟩
noncomputable def cert18440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18440 : PieceCert.flat 11 hs vs cert18440 box18440 = true := by decide +kernel
theorem good18440 : RootGood Board11Data.table 11 box18440 := PieceCert.flat_good hsPart vsPart cert18440 box18440 ok18440

noncomputable def box18441 : Box := ⟨2899968,2904064,18317312,18321408,143360,149504⟩
theorem cut18441 : split 'X' box18441 = some (box18439, box18440) := by decide +kernel
theorem good18441 : RootGood Board11Data.table 11 box18441 := RootGood.of_split cut18441 good18439 good18440

noncomputable def box18442 : Box := ⟨2899968,2904064,18317312,18321408,149504,155648⟩
noncomputable def cert18442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18442 : PieceCert.flat 11 hs vs cert18442 box18442 = true := by decide +kernel
theorem good18442 : RootGood Board11Data.table 11 box18442 := PieceCert.flat_good hsPart vsPart cert18442 box18442 ok18442

noncomputable def box18443 : Box := ⟨2899968,2904064,18317312,18321408,143360,155648⟩
theorem cut18443 : split 'T' box18443 = some (box18441, box18442) := by decide +kernel
theorem good18443 : RootGood Board11Data.table 11 box18443 := RootGood.of_split cut18443 good18441 good18442

noncomputable def box18444 : Box := ⟨2899968,2904064,18321408,18325504,143360,155648⟩
noncomputable def cert18444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18444 : PieceCert.flat 11 hs vs cert18444 box18444 = true := by decide +kernel
theorem good18444 : RootGood Board11Data.table 11 box18444 := PieceCert.flat_good hsPart vsPart cert18444 box18444 ok18444

noncomputable def box18445 : Box := ⟨2899968,2904064,18317312,18325504,143360,155648⟩
theorem cut18445 : split 'Y' box18445 = some (box18443, box18444) := by decide +kernel
theorem good18445 : RootGood Board11Data.table 11 box18445 := RootGood.of_split cut18445 good18443 good18444

noncomputable def box18446 : Box := ⟨2904064,2906112,18317312,18321408,143360,149504⟩
noncomputable def cert18446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18446 : PieceCert.flat 11 hs vs cert18446 box18446 = true := by decide +kernel
theorem good18446 : RootGood Board11Data.table 11 box18446 := PieceCert.flat_good hsPart vsPart cert18446 box18446 ok18446

noncomputable def box18447 : Box := ⟨2906112,2908160,18317312,18321408,143360,149504⟩
noncomputable def cert18447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18447 : PieceCert.flat 11 hs vs cert18447 box18447 = true := by decide +kernel
theorem good18447 : RootGood Board11Data.table 11 box18447 := PieceCert.flat_good hsPart vsPart cert18447 box18447 ok18447

noncomputable def box18448 : Box := ⟨2904064,2908160,18317312,18321408,143360,149504⟩
theorem cut18448 : split 'X' box18448 = some (box18446, box18447) := by decide +kernel
theorem good18448 : RootGood Board11Data.table 11 box18448 := RootGood.of_split cut18448 good18446 good18447

noncomputable def box18449 : Box := ⟨2904064,2908160,18317312,18321408,149504,155648⟩
noncomputable def cert18449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18449 : PieceCert.flat 11 hs vs cert18449 box18449 = true := by decide +kernel
theorem good18449 : RootGood Board11Data.table 11 box18449 := PieceCert.flat_good hsPart vsPart cert18449 box18449 ok18449

noncomputable def box18450 : Box := ⟨2904064,2908160,18317312,18321408,143360,155648⟩
theorem cut18450 : split 'T' box18450 = some (box18448, box18449) := by decide +kernel
theorem good18450 : RootGood Board11Data.table 11 box18450 := RootGood.of_split cut18450 good18448 good18449

noncomputable def box18451 : Box := ⟨2904064,2908160,18321408,18325504,143360,155648⟩
noncomputable def cert18451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18451 : PieceCert.flat 11 hs vs cert18451 box18451 = true := by decide +kernel
theorem good18451 : RootGood Board11Data.table 11 box18451 := PieceCert.flat_good hsPart vsPart cert18451 box18451 ok18451

noncomputable def box18452 : Box := ⟨2904064,2908160,18317312,18325504,143360,155648⟩
theorem cut18452 : split 'Y' box18452 = some (box18450, box18451) := by decide +kernel
theorem good18452 : RootGood Board11Data.table 11 box18452 := RootGood.of_split cut18452 good18450 good18451

noncomputable def box18453 : Box := ⟨2899968,2908160,18317312,18325504,143360,155648⟩
theorem cut18453 : split 'X' box18453 = some (box18445, box18452) := by decide +kernel
theorem good18453 : RootGood Board11Data.table 11 box18453 := RootGood.of_split cut18453 good18445 good18452

noncomputable def box18454 : Box := ⟨2899968,2908160,18317312,18325504,131072,155648⟩
theorem cut18454 : split 'T' box18454 = some (box18438, box18453) := by decide +kernel
theorem good18454 : RootGood Board11Data.table 11 box18454 := RootGood.of_split cut18454 good18438 good18453

noncomputable def box18455 : Box := ⟨2899968,2904064,18325504,18329600,131072,143360⟩
noncomputable def cert18455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok18455 : PieceCert.flat 11 hs vs cert18455 box18455 = true := by decide +kernel
theorem good18455 : RootGood Board11Data.table 11 box18455 := PieceCert.flat_good hsPart vsPart cert18455 box18455 ok18455

noncomputable def box18456 : Box := ⟨2899968,2904064,18329600,18333696,131072,143360⟩
noncomputable def cert18456 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18456 : PieceCert.flat 11 hs vs cert18456 box18456 = true := by decide +kernel
theorem good18456 : RootGood Board11Data.table 11 box18456 := PieceCert.flat_good hsPart vsPart cert18456 box18456 ok18456

noncomputable def box18457 : Box := ⟨2899968,2904064,18325504,18333696,131072,143360⟩
theorem cut18457 : split 'Y' box18457 = some (box18455, box18456) := by decide +kernel
theorem good18457 : RootGood Board11Data.table 11 box18457 := RootGood.of_split cut18457 good18455 good18456

noncomputable def box18458 : Box := ⟨2904064,2908160,18325504,18329600,131072,137216⟩
noncomputable def cert18458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18458 : PieceCert.flat 11 hs vs cert18458 box18458 = true := by decide +kernel
theorem good18458 : RootGood Board11Data.table 11 box18458 := PieceCert.flat_good hsPart vsPart cert18458 box18458 ok18458

noncomputable def box18459 : Box := ⟨2904064,2906112,18325504,18329600,137216,143360⟩
noncomputable def cert18459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18459 : PieceCert.flat 11 hs vs cert18459 box18459 = true := by decide +kernel
theorem good18459 : RootGood Board11Data.table 11 box18459 := PieceCert.flat_good hsPart vsPart cert18459 box18459 ok18459

noncomputable def box18460 : Box := ⟨2906112,2908160,18325504,18329600,137216,143360⟩
noncomputable def cert18460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18460 : PieceCert.flat 11 hs vs cert18460 box18460 = true := by decide +kernel
theorem good18460 : RootGood Board11Data.table 11 box18460 := PieceCert.flat_good hsPart vsPart cert18460 box18460 ok18460

noncomputable def box18461 : Box := ⟨2904064,2908160,18325504,18329600,137216,143360⟩
theorem cut18461 : split 'X' box18461 = some (box18459, box18460) := by decide +kernel
theorem good18461 : RootGood Board11Data.table 11 box18461 := RootGood.of_split cut18461 good18459 good18460

noncomputable def box18462 : Box := ⟨2904064,2908160,18325504,18329600,131072,143360⟩
theorem cut18462 : split 'T' box18462 = some (box18458, box18461) := by decide +kernel
theorem good18462 : RootGood Board11Data.table 11 box18462 := RootGood.of_split cut18462 good18458 good18461

noncomputable def box18463 : Box := ⟨2904064,2908160,18329600,18333696,131072,143360⟩
noncomputable def cert18463 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18463 : PieceCert.flat 11 hs vs cert18463 box18463 = true := by decide +kernel
theorem good18463 : RootGood Board11Data.table 11 box18463 := PieceCert.flat_good hsPart vsPart cert18463 box18463 ok18463

noncomputable def box18464 : Box := ⟨2904064,2908160,18325504,18333696,131072,143360⟩
theorem cut18464 : split 'Y' box18464 = some (box18462, box18463) := by decide +kernel
theorem good18464 : RootGood Board11Data.table 11 box18464 := RootGood.of_split cut18464 good18462 good18463

noncomputable def box18465 : Box := ⟨2899968,2908160,18325504,18333696,131072,143360⟩
theorem cut18465 : split 'X' box18465 = some (box18457, box18464) := by decide +kernel
theorem good18465 : RootGood Board11Data.table 11 box18465 := RootGood.of_split cut18465 good18457 good18464

noncomputable def box18466 : Box := ⟨2899968,2904064,18325504,18329600,143360,149504⟩
noncomputable def cert18466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18466 : PieceCert.flat 11 hs vs cert18466 box18466 = true := by decide +kernel
theorem good18466 : RootGood Board11Data.table 11 box18466 := PieceCert.flat_good hsPart vsPart cert18466 box18466 ok18466

noncomputable def box18467 : Box := ⟨2899968,2904064,18325504,18329600,149504,155648⟩
noncomputable def cert18467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok18467 : PieceCert.flat 11 hs vs cert18467 box18467 = true := by decide +kernel
theorem good18467 : RootGood Board11Data.table 11 box18467 := PieceCert.flat_good hsPart vsPart cert18467 box18467 ok18467

noncomputable def box18468 : Box := ⟨2899968,2904064,18325504,18329600,143360,155648⟩
theorem cut18468 : split 'T' box18468 = some (box18466, box18467) := by decide +kernel
theorem good18468 : RootGood Board11Data.table 11 box18468 := RootGood.of_split cut18468 good18466 good18467

noncomputable def box18469 : Box := ⟨2899968,2904064,18329600,18333696,143360,155648⟩
noncomputable def cert18469 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18469 : PieceCert.flat 11 hs vs cert18469 box18469 = true := by decide +kernel
theorem good18469 : RootGood Board11Data.table 11 box18469 := PieceCert.flat_good hsPart vsPart cert18469 box18469 ok18469

noncomputable def box18470 : Box := ⟨2899968,2904064,18325504,18333696,143360,155648⟩
theorem cut18470 : split 'Y' box18470 = some (box18468, box18469) := by decide +kernel
theorem good18470 : RootGood Board11Data.table 11 box18470 := RootGood.of_split cut18470 good18468 good18469

noncomputable def box18471 : Box := ⟨2904064,2908160,18325504,18333696,143360,155648⟩
noncomputable def cert18471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok18471 : PieceCert.flat 11 hs vs cert18471 box18471 = true := by decide +kernel
theorem good18471 : RootGood Board11Data.table 11 box18471 := PieceCert.flat_good hsPart vsPart cert18471 box18471 ok18471

noncomputable def box18472 : Box := ⟨2899968,2908160,18325504,18333696,143360,155648⟩
theorem cut18472 : split 'X' box18472 = some (box18470, box18471) := by decide +kernel
theorem good18472 : RootGood Board11Data.table 11 box18472 := RootGood.of_split cut18472 good18470 good18471

noncomputable def box18473 : Box := ⟨2899968,2908160,18325504,18333696,131072,155648⟩
theorem cut18473 : split 'T' box18473 = some (box18465, box18472) := by decide +kernel
theorem good18473 : RootGood Board11Data.table 11 box18473 := RootGood.of_split cut18473 good18465 good18472

noncomputable def box18474 : Box := ⟨2899968,2908160,18317312,18333696,131072,155648⟩
theorem cut18474 : split 'Y' box18474 = some (box18454, box18473) := by decide +kernel
theorem good18474 : RootGood Board11Data.table 11 box18474 := RootGood.of_split cut18474 good18454 good18473

noncomputable def box18475 : Box := ⟨2908160,2910208,18317312,18321408,131072,137216⟩
noncomputable def cert18475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18475 : PieceCert.flat 11 hs vs cert18475 box18475 = true := by decide +kernel
theorem good18475 : RootGood Board11Data.table 11 box18475 := PieceCert.flat_good hsPart vsPart cert18475 box18475 ok18475

noncomputable def box18476 : Box := ⟨2910208,2912256,18317312,18321408,131072,137216⟩
noncomputable def cert18476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18476 : PieceCert.flat 11 hs vs cert18476 box18476 = true := by decide +kernel
theorem good18476 : RootGood Board11Data.table 11 box18476 := PieceCert.flat_good hsPart vsPart cert18476 box18476 ok18476

noncomputable def box18477 : Box := ⟨2908160,2912256,18317312,18321408,131072,137216⟩
theorem cut18477 : split 'X' box18477 = some (box18475, box18476) := by decide +kernel
theorem good18477 : RootGood Board11Data.table 11 box18477 := RootGood.of_split cut18477 good18475 good18476

noncomputable def box18478 : Box := ⟨2908160,2912256,18317312,18321408,137216,143360⟩
noncomputable def cert18478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18478 : PieceCert.flat 11 hs vs cert18478 box18478 = true := by decide +kernel
theorem good18478 : RootGood Board11Data.table 11 box18478 := PieceCert.flat_good hsPart vsPart cert18478 box18478 ok18478

noncomputable def box18479 : Box := ⟨2908160,2912256,18317312,18321408,131072,143360⟩
theorem cut18479 : split 'T' box18479 = some (box18477, box18478) := by decide +kernel
theorem good18479 : RootGood Board11Data.table 11 box18479 := RootGood.of_split cut18479 good18477 good18478

noncomputable def box18480 : Box := ⟨2908160,2912256,18321408,18325504,131072,143360⟩
noncomputable def cert18480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18480 : PieceCert.flat 11 hs vs cert18480 box18480 = true := by decide +kernel
theorem good18480 : RootGood Board11Data.table 11 box18480 := PieceCert.flat_good hsPart vsPart cert18480 box18480 ok18480

noncomputable def box18481 : Box := ⟨2908160,2912256,18317312,18325504,131072,143360⟩
theorem cut18481 : split 'Y' box18481 = some (box18479, box18480) := by decide +kernel
theorem good18481 : RootGood Board11Data.table 11 box18481 := RootGood.of_split cut18481 good18479 good18480

noncomputable def box18482 : Box := ⟨2912256,2914304,18317312,18321408,131072,137216⟩
noncomputable def cert18482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok18482 : PieceCert.flat 11 hs vs cert18482 box18482 = true := by decide +kernel
theorem good18482 : RootGood Board11Data.table 11 box18482 := PieceCert.flat_good hsPart vsPart cert18482 box18482 ok18482

noncomputable def box18483 : Box := ⟨2914304,2916352,18317312,18321408,131072,137216⟩
noncomputable def cert18483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18483 : PieceCert.flat 11 hs vs cert18483 box18483 = true := by decide +kernel
theorem good18483 : RootGood Board11Data.table 11 box18483 := PieceCert.flat_good hsPart vsPart cert18483 box18483 ok18483

noncomputable def box18484 : Box := ⟨2912256,2916352,18317312,18321408,131072,137216⟩
theorem cut18484 : split 'X' box18484 = some (box18482, box18483) := by decide +kernel
theorem good18484 : RootGood Board11Data.table 11 box18484 := RootGood.of_split cut18484 good18482 good18483

noncomputable def box18485 : Box := ⟨2912256,2916352,18317312,18321408,137216,143360⟩
noncomputable def cert18485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18485 : PieceCert.flat 11 hs vs cert18485 box18485 = true := by decide +kernel
theorem good18485 : RootGood Board11Data.table 11 box18485 := PieceCert.flat_good hsPart vsPart cert18485 box18485 ok18485

noncomputable def box18486 : Box := ⟨2912256,2916352,18317312,18321408,131072,143360⟩
theorem cut18486 : split 'T' box18486 = some (box18484, box18485) := by decide +kernel
theorem good18486 : RootGood Board11Data.table 11 box18486 := RootGood.of_split cut18486 good18484 good18485

noncomputable def box18487 : Box := ⟨2912256,2916352,18321408,18325504,131072,143360⟩
noncomputable def cert18487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18487 : PieceCert.flat 11 hs vs cert18487 box18487 = true := by decide +kernel
theorem good18487 : RootGood Board11Data.table 11 box18487 := PieceCert.flat_good hsPart vsPart cert18487 box18487 ok18487

noncomputable def box18488 : Box := ⟨2912256,2916352,18317312,18325504,131072,143360⟩
theorem cut18488 : split 'Y' box18488 = some (box18486, box18487) := by decide +kernel
theorem good18488 : RootGood Board11Data.table 11 box18488 := RootGood.of_split cut18488 good18486 good18487

noncomputable def box18489 : Box := ⟨2908160,2916352,18317312,18325504,131072,143360⟩
theorem cut18489 : split 'X' box18489 = some (box18481, box18488) := by decide +kernel
theorem good18489 : RootGood Board11Data.table 11 box18489 := RootGood.of_split cut18489 good18481 good18488

noncomputable def box18490 : Box := ⟨2908160,2910208,18317312,18321408,143360,149504⟩
noncomputable def cert18490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18490 : PieceCert.flat 11 hs vs cert18490 box18490 = true := by decide +kernel
theorem good18490 : RootGood Board11Data.table 11 box18490 := PieceCert.flat_good hsPart vsPart cert18490 box18490 ok18490

noncomputable def box18491 : Box := ⟨2910208,2912256,18317312,18321408,143360,149504⟩
noncomputable def cert18491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18491 : PieceCert.flat 11 hs vs cert18491 box18491 = true := by decide +kernel
theorem good18491 : RootGood Board11Data.table 11 box18491 := PieceCert.flat_good hsPart vsPart cert18491 box18491 ok18491

noncomputable def box18492 : Box := ⟨2908160,2912256,18317312,18321408,143360,149504⟩
theorem cut18492 : split 'X' box18492 = some (box18490, box18491) := by decide +kernel
theorem good18492 : RootGood Board11Data.table 11 box18492 := RootGood.of_split cut18492 good18490 good18491

noncomputable def box18493 : Box := ⟨2908160,2912256,18317312,18321408,149504,155648⟩
noncomputable def cert18493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok18493 : PieceCert.flat 11 hs vs cert18493 box18493 = true := by decide +kernel
theorem good18493 : RootGood Board11Data.table 11 box18493 := PieceCert.flat_good hsPart vsPart cert18493 box18493 ok18493

noncomputable def box18494 : Box := ⟨2908160,2912256,18317312,18321408,143360,155648⟩
theorem cut18494 : split 'T' box18494 = some (box18492, box18493) := by decide +kernel
theorem good18494 : RootGood Board11Data.table 11 box18494 := RootGood.of_split cut18494 good18492 good18493

noncomputable def box18495 : Box := ⟨2908160,2912256,18321408,18325504,143360,155648⟩
noncomputable def cert18495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18495 : PieceCert.flat 11 hs vs cert18495 box18495 = true := by decide +kernel
theorem good18495 : RootGood Board11Data.table 11 box18495 := PieceCert.flat_good hsPart vsPart cert18495 box18495 ok18495

noncomputable def box18496 : Box := ⟨2908160,2912256,18317312,18325504,143360,155648⟩
theorem cut18496 : split 'Y' box18496 = some (box18494, box18495) := by decide +kernel
theorem good18496 : RootGood Board11Data.table 11 box18496 := RootGood.of_split cut18496 good18494 good18495

noncomputable def box18497 : Box := ⟨2912256,2914304,18317312,18321408,143360,149504⟩
noncomputable def cert18497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18497 : PieceCert.flat 11 hs vs cert18497 box18497 = true := by decide +kernel
theorem good18497 : RootGood Board11Data.table 11 box18497 := PieceCert.flat_good hsPart vsPart cert18497 box18497 ok18497

noncomputable def box18498 : Box := ⟨2914304,2916352,18317312,18321408,143360,149504⟩
noncomputable def cert18498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18498 : PieceCert.flat 11 hs vs cert18498 box18498 = true := by decide +kernel
theorem good18498 : RootGood Board11Data.table 11 box18498 := PieceCert.flat_good hsPart vsPart cert18498 box18498 ok18498

noncomputable def box18499 : Box := ⟨2912256,2916352,18317312,18321408,143360,149504⟩
theorem cut18499 : split 'X' box18499 = some (box18497, box18498) := by decide +kernel
theorem good18499 : RootGood Board11Data.table 11 box18499 := RootGood.of_split cut18499 good18497 good18498

noncomputable def box18500 : Box := ⟨2912256,2916352,18317312,18321408,149504,155648⟩
noncomputable def cert18500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok18500 : PieceCert.flat 11 hs vs cert18500 box18500 = true := by decide +kernel
theorem good18500 : RootGood Board11Data.table 11 box18500 := PieceCert.flat_good hsPart vsPart cert18500 box18500 ok18500

noncomputable def box18501 : Box := ⟨2912256,2916352,18317312,18321408,143360,155648⟩
theorem cut18501 : split 'T' box18501 = some (box18499, box18500) := by decide +kernel
theorem good18501 : RootGood Board11Data.table 11 box18501 := RootGood.of_split cut18501 good18499 good18500

noncomputable def box18502 : Box := ⟨2912256,2916352,18321408,18325504,143360,155648⟩
noncomputable def cert18502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18502 : PieceCert.flat 11 hs vs cert18502 box18502 = true := by decide +kernel
theorem good18502 : RootGood Board11Data.table 11 box18502 := PieceCert.flat_good hsPart vsPart cert18502 box18502 ok18502

noncomputable def box18503 : Box := ⟨2912256,2916352,18317312,18325504,143360,155648⟩
theorem cut18503 : split 'Y' box18503 = some (box18501, box18502) := by decide +kernel
theorem good18503 : RootGood Board11Data.table 11 box18503 := RootGood.of_split cut18503 good18501 good18502

noncomputable def box18504 : Box := ⟨2908160,2916352,18317312,18325504,143360,155648⟩
theorem cut18504 : split 'X' box18504 = some (box18496, box18503) := by decide +kernel
theorem good18504 : RootGood Board11Data.table 11 box18504 := RootGood.of_split cut18504 good18496 good18503

noncomputable def box18505 : Box := ⟨2908160,2916352,18317312,18325504,131072,155648⟩
theorem cut18505 : split 'T' box18505 = some (box18489, box18504) := by decide +kernel
theorem good18505 : RootGood Board11Data.table 11 box18505 := RootGood.of_split cut18505 good18489 good18504

noncomputable def box18506 : Box := ⟨2908160,2912256,18325504,18329600,131072,137216⟩
noncomputable def cert18506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18506 : PieceCert.flat 11 hs vs cert18506 box18506 = true := by decide +kernel
theorem good18506 : RootGood Board11Data.table 11 box18506 := PieceCert.flat_good hsPart vsPart cert18506 box18506 ok18506

noncomputable def box18507 : Box := ⟨2908160,2910208,18325504,18329600,137216,143360⟩
noncomputable def cert18507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18507 : PieceCert.flat 11 hs vs cert18507 box18507 = true := by decide +kernel
theorem good18507 : RootGood Board11Data.table 11 box18507 := PieceCert.flat_good hsPart vsPart cert18507 box18507 ok18507

noncomputable def box18508 : Box := ⟨2910208,2912256,18325504,18329600,137216,143360⟩
noncomputable def cert18508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18508 : PieceCert.flat 11 hs vs cert18508 box18508 = true := by decide +kernel
theorem good18508 : RootGood Board11Data.table 11 box18508 := PieceCert.flat_good hsPart vsPart cert18508 box18508 ok18508

noncomputable def box18509 : Box := ⟨2908160,2912256,18325504,18329600,137216,143360⟩
theorem cut18509 : split 'X' box18509 = some (box18507, box18508) := by decide +kernel
theorem good18509 : RootGood Board11Data.table 11 box18509 := RootGood.of_split cut18509 good18507 good18508

noncomputable def box18510 : Box := ⟨2908160,2912256,18325504,18329600,131072,143360⟩
theorem cut18510 : split 'T' box18510 = some (box18506, box18509) := by decide +kernel
theorem good18510 : RootGood Board11Data.table 11 box18510 := RootGood.of_split cut18510 good18506 good18509

noncomputable def box18511 : Box := ⟨2908160,2912256,18329600,18333696,131072,143360⟩
noncomputable def cert18511 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18511 : PieceCert.flat 11 hs vs cert18511 box18511 = true := by decide +kernel
theorem good18511 : RootGood Board11Data.table 11 box18511 := PieceCert.flat_good hsPart vsPart cert18511 box18511 ok18511

noncomputable def box18512 : Box := ⟨2908160,2912256,18325504,18333696,131072,143360⟩
theorem cut18512 : split 'Y' box18512 = some (box18510, box18511) := by decide +kernel
theorem good18512 : RootGood Board11Data.table 11 box18512 := RootGood.of_split cut18512 good18510 good18511

noncomputable def box18513 : Box := ⟨2912256,2916352,18325504,18329600,131072,137216⟩
noncomputable def cert18513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18513 : PieceCert.flat 11 hs vs cert18513 box18513 = true := by decide +kernel
theorem good18513 : RootGood Board11Data.table 11 box18513 := PieceCert.flat_good hsPart vsPart cert18513 box18513 ok18513

noncomputable def box18514 : Box := ⟨2912256,2914304,18325504,18329600,137216,143360⟩
noncomputable def cert18514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18514 : PieceCert.flat 11 hs vs cert18514 box18514 = true := by decide +kernel
theorem good18514 : RootGood Board11Data.table 11 box18514 := PieceCert.flat_good hsPart vsPart cert18514 box18514 ok18514

noncomputable def box18515 : Box := ⟨2914304,2916352,18325504,18329600,137216,143360⟩
noncomputable def cert18515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18515 : PieceCert.flat 11 hs vs cert18515 box18515 = true := by decide +kernel
theorem good18515 : RootGood Board11Data.table 11 box18515 := PieceCert.flat_good hsPart vsPart cert18515 box18515 ok18515

noncomputable def box18516 : Box := ⟨2912256,2916352,18325504,18329600,137216,143360⟩
theorem cut18516 : split 'X' box18516 = some (box18514, box18515) := by decide +kernel
theorem good18516 : RootGood Board11Data.table 11 box18516 := RootGood.of_split cut18516 good18514 good18515

noncomputable def box18517 : Box := ⟨2912256,2916352,18325504,18329600,131072,143360⟩
theorem cut18517 : split 'T' box18517 = some (box18513, box18516) := by decide +kernel
theorem good18517 : RootGood Board11Data.table 11 box18517 := RootGood.of_split cut18517 good18513 good18516

noncomputable def box18518 : Box := ⟨2912256,2916352,18329600,18333696,131072,143360⟩
noncomputable def cert18518 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18518 : PieceCert.flat 11 hs vs cert18518 box18518 = true := by decide +kernel
theorem good18518 : RootGood Board11Data.table 11 box18518 := PieceCert.flat_good hsPart vsPart cert18518 box18518 ok18518

noncomputable def box18519 : Box := ⟨2912256,2916352,18325504,18333696,131072,143360⟩
theorem cut18519 : split 'Y' box18519 = some (box18517, box18518) := by decide +kernel
theorem good18519 : RootGood Board11Data.table 11 box18519 := RootGood.of_split cut18519 good18517 good18518

noncomputable def box18520 : Box := ⟨2908160,2916352,18325504,18333696,131072,143360⟩
theorem cut18520 : split 'X' box18520 = some (box18512, box18519) := by decide +kernel
theorem good18520 : RootGood Board11Data.table 11 box18520 := RootGood.of_split cut18520 good18512 good18519

noncomputable def box18521 : Box := ⟨2908160,2912256,18325504,18333696,143360,155648⟩
noncomputable def cert18521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18521 : PieceCert.flat 11 hs vs cert18521 box18521 = true := by decide +kernel
theorem good18521 : RootGood Board11Data.table 11 box18521 := PieceCert.flat_good hsPart vsPart cert18521 box18521 ok18521

noncomputable def box18522 : Box := ⟨2912256,2916352,18325504,18333696,143360,155648⟩
noncomputable def cert18522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18522 : PieceCert.flat 11 hs vs cert18522 box18522 = true := by decide +kernel
theorem good18522 : RootGood Board11Data.table 11 box18522 := PieceCert.flat_good hsPart vsPart cert18522 box18522 ok18522

noncomputable def box18523 : Box := ⟨2908160,2916352,18325504,18333696,143360,155648⟩
theorem cut18523 : split 'X' box18523 = some (box18521, box18522) := by decide +kernel
theorem good18523 : RootGood Board11Data.table 11 box18523 := RootGood.of_split cut18523 good18521 good18522

noncomputable def box18524 : Box := ⟨2908160,2916352,18325504,18333696,131072,155648⟩
theorem cut18524 : split 'T' box18524 = some (box18520, box18523) := by decide +kernel
theorem good18524 : RootGood Board11Data.table 11 box18524 := RootGood.of_split cut18524 good18520 good18523

noncomputable def box18525 : Box := ⟨2908160,2916352,18317312,18333696,131072,155648⟩
theorem cut18525 : split 'Y' box18525 = some (box18505, box18524) := by decide +kernel
theorem good18525 : RootGood Board11Data.table 11 box18525 := RootGood.of_split cut18525 good18505 good18524

noncomputable def box18526 : Box := ⟨2899968,2916352,18317312,18333696,131072,155648⟩
theorem cut18526 : split 'X' box18526 = some (box18474, box18525) := by decide +kernel
theorem good18526 : RootGood Board11Data.table 11 box18526 := RootGood.of_split cut18526 good18474 good18525

noncomputable def box18527 : Box := ⟨2899968,2904064,18317312,18325504,155648,167936⟩
noncomputable def cert18527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18527 : PieceCert.flat 11 hs vs cert18527 box18527 = true := by decide +kernel
theorem good18527 : RootGood Board11Data.table 11 box18527 := PieceCert.flat_good hsPart vsPart cert18527 box18527 ok18527

noncomputable def box18528 : Box := ⟨2904064,2908160,18317312,18325504,155648,167936⟩
noncomputable def cert18528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18528 : PieceCert.flat 11 hs vs cert18528 box18528 = true := by decide +kernel
theorem good18528 : RootGood Board11Data.table 11 box18528 := PieceCert.flat_good hsPart vsPart cert18528 box18528 ok18528

noncomputable def box18529 : Box := ⟨2899968,2908160,18317312,18325504,155648,167936⟩
theorem cut18529 : split 'X' box18529 = some (box18527, box18528) := by decide +kernel
theorem good18529 : RootGood Board11Data.table 11 box18529 := RootGood.of_split cut18529 good18527 good18528

noncomputable def box18530 : Box := ⟨2899968,2904064,18317312,18325504,167936,180224⟩
noncomputable def cert18530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok18530 : PieceCert.flat 11 hs vs cert18530 box18530 = true := by decide +kernel
theorem good18530 : RootGood Board11Data.table 11 box18530 := PieceCert.flat_good hsPart vsPart cert18530 box18530 ok18530

noncomputable def box18531 : Box := ⟨2904064,2908160,18317312,18325504,167936,180224⟩
noncomputable def cert18531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18531 : PieceCert.flat 11 hs vs cert18531 box18531 = true := by decide +kernel
theorem good18531 : RootGood Board11Data.table 11 box18531 := PieceCert.flat_good hsPart vsPart cert18531 box18531 ok18531

noncomputable def box18532 : Box := ⟨2899968,2908160,18317312,18325504,167936,180224⟩
theorem cut18532 : split 'X' box18532 = some (box18530, box18531) := by decide +kernel
theorem good18532 : RootGood Board11Data.table 11 box18532 := RootGood.of_split cut18532 good18530 good18531

noncomputable def box18533 : Box := ⟨2899968,2908160,18317312,18325504,155648,180224⟩
theorem cut18533 : split 'T' box18533 = some (box18529, box18532) := by decide +kernel
theorem good18533 : RootGood Board11Data.table 11 box18533 := RootGood.of_split cut18533 good18529 good18532

noncomputable def box18534 : Box := ⟨2899968,2908160,18325504,18333696,155648,180224⟩
noncomputable def cert18534 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18534 : PieceCert.flat 11 hs vs cert18534 box18534 = true := by decide +kernel
theorem good18534 : RootGood Board11Data.table 11 box18534 := PieceCert.flat_good hsPart vsPart cert18534 box18534 ok18534

noncomputable def box18535 : Box := ⟨2899968,2908160,18317312,18333696,155648,180224⟩
theorem cut18535 : split 'Y' box18535 = some (box18533, box18534) := by decide +kernel
theorem good18535 : RootGood Board11Data.table 11 box18535 := RootGood.of_split cut18535 good18533 good18534

noncomputable def box18536 : Box := ⟨2908160,2916352,18317312,18325504,155648,167936⟩
noncomputable def cert18536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok18536 : PieceCert.flat 11 hs vs cert18536 box18536 = true := by decide +kernel
theorem good18536 : RootGood Board11Data.table 11 box18536 := PieceCert.flat_good hsPart vsPart cert18536 box18536 ok18536

noncomputable def box18537 : Box := ⟨2908160,2912256,18317312,18325504,167936,180224⟩
noncomputable def cert18537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18537 : PieceCert.flat 11 hs vs cert18537 box18537 = true := by decide +kernel
theorem good18537 : RootGood Board11Data.table 11 box18537 := PieceCert.flat_good hsPart vsPart cert18537 box18537 ok18537

noncomputable def box18538 : Box := ⟨2912256,2916352,18317312,18325504,167936,180224⟩
noncomputable def cert18538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18538 : PieceCert.flat 11 hs vs cert18538 box18538 = true := by decide +kernel
theorem good18538 : RootGood Board11Data.table 11 box18538 := PieceCert.flat_good hsPart vsPart cert18538 box18538 ok18538

noncomputable def box18539 : Box := ⟨2908160,2916352,18317312,18325504,167936,180224⟩
theorem cut18539 : split 'X' box18539 = some (box18537, box18538) := by decide +kernel
theorem good18539 : RootGood Board11Data.table 11 box18539 := RootGood.of_split cut18539 good18537 good18538

noncomputable def box18540 : Box := ⟨2908160,2916352,18317312,18325504,155648,180224⟩
theorem cut18540 : split 'T' box18540 = some (box18536, box18539) := by decide +kernel
theorem good18540 : RootGood Board11Data.table 11 box18540 := RootGood.of_split cut18540 good18536 good18539

noncomputable def box18541 : Box := ⟨2908160,2916352,18325504,18333696,155648,180224⟩
noncomputable def cert18541 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok18541 : PieceCert.flat 11 hs vs cert18541 box18541 = true := by decide +kernel
theorem good18541 : RootGood Board11Data.table 11 box18541 := PieceCert.flat_good hsPart vsPart cert18541 box18541 ok18541

noncomputable def box18542 : Box := ⟨2908160,2916352,18317312,18333696,155648,180224⟩
theorem cut18542 : split 'Y' box18542 = some (box18540, box18541) := by decide +kernel
theorem good18542 : RootGood Board11Data.table 11 box18542 := RootGood.of_split cut18542 good18540 good18541

noncomputable def box18543 : Box := ⟨2899968,2916352,18317312,18333696,155648,180224⟩
theorem cut18543 : split 'X' box18543 = some (box18535, box18542) := by decide +kernel
theorem good18543 : RootGood Board11Data.table 11 box18543 := RootGood.of_split cut18543 good18535 good18542

noncomputable def box18544 : Box := ⟨2899968,2916352,18317312,18333696,131072,180224⟩
theorem cut18544 : split 'T' box18544 = some (box18526, box18543) := by decide +kernel
theorem good18544 : RootGood Board11Data.table 11 box18544 := RootGood.of_split cut18544 good18526 good18543

noncomputable def box18545 : Box := ⟨2899968,2908160,18333696,18341888,131072,143360⟩
noncomputable def cert18545 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18545 : PieceCert.flat 11 hs vs cert18545 box18545 = true := by decide +kernel
theorem good18545 : RootGood Board11Data.table 11 box18545 := PieceCert.flat_good hsPart vsPart cert18545 box18545 ok18545

noncomputable def box18546 : Box := ⟨2899968,2904064,18333696,18341888,143360,155648⟩
noncomputable def cert18546 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18546 : PieceCert.flat 11 hs vs cert18546 box18546 = true := by decide +kernel
theorem good18546 : RootGood Board11Data.table 11 box18546 := PieceCert.flat_good hsPart vsPart cert18546 box18546 ok18546

noncomputable def box18547 : Box := ⟨2904064,2908160,18333696,18341888,143360,155648⟩
noncomputable def cert18547 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18547 : PieceCert.flat 11 hs vs cert18547 box18547 = true := by decide +kernel
theorem good18547 : RootGood Board11Data.table 11 box18547 := PieceCert.flat_good hsPart vsPart cert18547 box18547 ok18547

noncomputable def box18548 : Box := ⟨2899968,2908160,18333696,18341888,143360,155648⟩
theorem cut18548 : split 'X' box18548 = some (box18546, box18547) := by decide +kernel
theorem good18548 : RootGood Board11Data.table 11 box18548 := RootGood.of_split cut18548 good18546 good18547

noncomputable def box18549 : Box := ⟨2899968,2908160,18333696,18341888,131072,155648⟩
theorem cut18549 : split 'T' box18549 = some (box18545, box18548) := by decide +kernel
theorem good18549 : RootGood Board11Data.table 11 box18549 := RootGood.of_split cut18549 good18545 good18548

noncomputable def box18550 : Box := ⟨2899968,2908160,18341888,18350080,131072,155648⟩
noncomputable def cert18550 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18550 : PieceCert.flat 11 hs vs cert18550 box18550 = true := by decide +kernel
theorem good18550 : RootGood Board11Data.table 11 box18550 := PieceCert.flat_good hsPart vsPart cert18550 box18550 ok18550

noncomputable def box18551 : Box := ⟨2899968,2908160,18333696,18350080,131072,155648⟩
theorem cut18551 : split 'Y' box18551 = some (box18549, box18550) := by decide +kernel
theorem good18551 : RootGood Board11Data.table 11 box18551 := RootGood.of_split cut18551 good18549 good18550

noncomputable def box18552 : Box := ⟨2908160,2916352,18333696,18341888,131072,143360⟩
noncomputable def cert18552 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18552 : PieceCert.flat 11 hs vs cert18552 box18552 = true := by decide +kernel
theorem good18552 : RootGood Board11Data.table 11 box18552 := PieceCert.flat_good hsPart vsPart cert18552 box18552 ok18552

noncomputable def box18553 : Box := ⟨2908160,2912256,18333696,18341888,143360,155648⟩
noncomputable def cert18553 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18553 : PieceCert.flat 11 hs vs cert18553 box18553 = true := by decide +kernel
theorem good18553 : RootGood Board11Data.table 11 box18553 := PieceCert.flat_good hsPart vsPart cert18553 box18553 ok18553

noncomputable def box18554 : Box := ⟨2912256,2916352,18333696,18341888,143360,155648⟩
noncomputable def cert18554 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok18554 : PieceCert.flat 11 hs vs cert18554 box18554 = true := by decide +kernel
theorem good18554 : RootGood Board11Data.table 11 box18554 := PieceCert.flat_good hsPart vsPart cert18554 box18554 ok18554

noncomputable def box18555 : Box := ⟨2908160,2916352,18333696,18341888,143360,155648⟩
theorem cut18555 : split 'X' box18555 = some (box18553, box18554) := by decide +kernel
theorem good18555 : RootGood Board11Data.table 11 box18555 := RootGood.of_split cut18555 good18553 good18554

noncomputable def box18556 : Box := ⟨2908160,2916352,18333696,18341888,131072,155648⟩
theorem cut18556 : split 'T' box18556 = some (box18552, box18555) := by decide +kernel
theorem good18556 : RootGood Board11Data.table 11 box18556 := RootGood.of_split cut18556 good18552 good18555

noncomputable def box18557 : Box := ⟨2908160,2916352,18341888,18350080,131072,155648⟩
noncomputable def cert18557 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18557 : PieceCert.flat 11 hs vs cert18557 box18557 = true := by decide +kernel
theorem good18557 : RootGood Board11Data.table 11 box18557 := PieceCert.flat_good hsPart vsPart cert18557 box18557 ok18557

noncomputable def box18558 : Box := ⟨2908160,2916352,18333696,18350080,131072,155648⟩
theorem cut18558 : split 'Y' box18558 = some (box18556, box18557) := by decide +kernel
theorem good18558 : RootGood Board11Data.table 11 box18558 := RootGood.of_split cut18558 good18556 good18557

noncomputable def box18559 : Box := ⟨2899968,2916352,18333696,18350080,131072,155648⟩
theorem cut18559 : split 'X' box18559 = some (box18551, box18558) := by decide +kernel
theorem good18559 : RootGood Board11Data.table 11 box18559 := RootGood.of_split cut18559 good18551 good18558

noncomputable def box18560 : Box := ⟨2899968,2904064,18333696,18341888,155648,167936⟩
noncomputable def cert18560 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18560 : PieceCert.flat 11 hs vs cert18560 box18560 = true := by decide +kernel
theorem good18560 : RootGood Board11Data.table 11 box18560 := PieceCert.flat_good hsPart vsPart cert18560 box18560 ok18560

noncomputable def box18561 : Box := ⟨2904064,2908160,18333696,18341888,155648,167936⟩
noncomputable def cert18561 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18561 : PieceCert.flat 11 hs vs cert18561 box18561 = true := by decide +kernel
theorem good18561 : RootGood Board11Data.table 11 box18561 := PieceCert.flat_good hsPart vsPart cert18561 box18561 ok18561

noncomputable def box18562 : Box := ⟨2899968,2908160,18333696,18341888,155648,167936⟩
theorem cut18562 : split 'X' box18562 = some (box18560, box18561) := by decide +kernel
theorem good18562 : RootGood Board11Data.table 11 box18562 := RootGood.of_split cut18562 good18560 good18561

noncomputable def box18563 : Box := ⟨2899968,2908160,18333696,18341888,167936,180224⟩
noncomputable def cert18563 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18563 : PieceCert.flat 11 hs vs cert18563 box18563 = true := by decide +kernel
theorem good18563 : RootGood Board11Data.table 11 box18563 := PieceCert.flat_good hsPart vsPart cert18563 box18563 ok18563

noncomputable def box18564 : Box := ⟨2899968,2908160,18333696,18341888,155648,180224⟩
theorem cut18564 : split 'T' box18564 = some (box18562, box18563) := by decide +kernel
theorem good18564 : RootGood Board11Data.table 11 box18564 := RootGood.of_split cut18564 good18562 good18563

noncomputable def box18565 : Box := ⟨2899968,2908160,18341888,18350080,155648,180224⟩
noncomputable def cert18565 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18565 : PieceCert.flat 11 hs vs cert18565 box18565 = true := by decide +kernel
theorem good18565 : RootGood Board11Data.table 11 box18565 := PieceCert.flat_good hsPart vsPart cert18565 box18565 ok18565

noncomputable def box18566 : Box := ⟨2899968,2908160,18333696,18350080,155648,180224⟩
theorem cut18566 : split 'Y' box18566 = some (box18564, box18565) := by decide +kernel
theorem good18566 : RootGood Board11Data.table 11 box18566 := RootGood.of_split cut18566 good18564 good18565

noncomputable def box18567 : Box := ⟨2908160,2912256,18333696,18341888,155648,167936⟩
noncomputable def cert18567 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18567 : PieceCert.flat 11 hs vs cert18567 box18567 = true := by decide +kernel
theorem good18567 : RootGood Board11Data.table 11 box18567 := PieceCert.flat_good hsPart vsPart cert18567 box18567 ok18567

noncomputable def box18568 : Box := ⟨2912256,2916352,18333696,18341888,155648,167936⟩
noncomputable def cert18568 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18568 : PieceCert.flat 11 hs vs cert18568 box18568 = true := by decide +kernel
theorem good18568 : RootGood Board11Data.table 11 box18568 := PieceCert.flat_good hsPart vsPart cert18568 box18568 ok18568

noncomputable def box18569 : Box := ⟨2908160,2916352,18333696,18341888,155648,167936⟩
theorem cut18569 : split 'X' box18569 = some (box18567, box18568) := by decide +kernel
theorem good18569 : RootGood Board11Data.table 11 box18569 := RootGood.of_split cut18569 good18567 good18568

noncomputable def box18570 : Box := ⟨2908160,2916352,18333696,18341888,167936,180224⟩
noncomputable def cert18570 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18570 : PieceCert.flat 11 hs vs cert18570 box18570 = true := by decide +kernel
theorem good18570 : RootGood Board11Data.table 11 box18570 := PieceCert.flat_good hsPart vsPart cert18570 box18570 ok18570

noncomputable def box18571 : Box := ⟨2908160,2916352,18333696,18341888,155648,180224⟩
theorem cut18571 : split 'T' box18571 = some (box18569, box18570) := by decide +kernel
theorem good18571 : RootGood Board11Data.table 11 box18571 := RootGood.of_split cut18571 good18569 good18570

noncomputable def box18572 : Box := ⟨2908160,2916352,18341888,18350080,155648,180224⟩
noncomputable def cert18572 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18572 : PieceCert.flat 11 hs vs cert18572 box18572 = true := by decide +kernel
theorem good18572 : RootGood Board11Data.table 11 box18572 := PieceCert.flat_good hsPart vsPart cert18572 box18572 ok18572

noncomputable def box18573 : Box := ⟨2908160,2916352,18333696,18350080,155648,180224⟩
theorem cut18573 : split 'Y' box18573 = some (box18571, box18572) := by decide +kernel
theorem good18573 : RootGood Board11Data.table 11 box18573 := RootGood.of_split cut18573 good18571 good18572

noncomputable def box18574 : Box := ⟨2899968,2916352,18333696,18350080,155648,180224⟩
theorem cut18574 : split 'X' box18574 = some (box18566, box18573) := by decide +kernel
theorem good18574 : RootGood Board11Data.table 11 box18574 := RootGood.of_split cut18574 good18566 good18573

noncomputable def box18575 : Box := ⟨2899968,2916352,18333696,18350080,131072,180224⟩
theorem cut18575 : split 'T' box18575 = some (box18559, box18574) := by decide +kernel
theorem good18575 : RootGood Board11Data.table 11 box18575 := RootGood.of_split cut18575 good18559 good18574

noncomputable def box18576 : Box := ⟨2899968,2916352,18317312,18350080,131072,180224⟩
theorem cut18576 : split 'Y' box18576 = some (box18544, box18575) := by decide +kernel
theorem good18576 : RootGood Board11Data.table 11 box18576 := RootGood.of_split cut18576 good18544 good18575

noncomputable def box18577 : Box := ⟨2883584,2916352,18317312,18350080,131072,180224⟩
theorem cut18577 : split 'X' box18577 = some (box18419, box18576) := by decide +kernel
theorem good18577 : RootGood Board11Data.table 11 box18577 := RootGood.of_split cut18577 good18419 good18576

noncomputable def box18578 : Box := ⟨2883584,2891776,18317312,18325504,180224,192512⟩
noncomputable def cert18578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok18578 : PieceCert.flat 11 hs vs cert18578 box18578 = true := by decide +kernel
theorem good18578 : RootGood Board11Data.table 11 box18578 := PieceCert.flat_good hsPart vsPart cert18578 box18578 ok18578

noncomputable def box18579 : Box := ⟨2883584,2887680,18317312,18325504,192512,204800⟩
noncomputable def cert18579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18579 : PieceCert.flat 11 hs vs cert18579 box18579 = true := by decide +kernel
theorem good18579 : RootGood Board11Data.table 11 box18579 := PieceCert.flat_good hsPart vsPart cert18579 box18579 ok18579

noncomputable def box18580 : Box := ⟨2887680,2891776,18317312,18325504,192512,204800⟩
noncomputable def cert18580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18580 : PieceCert.flat 11 hs vs cert18580 box18580 = true := by decide +kernel
theorem good18580 : RootGood Board11Data.table 11 box18580 := PieceCert.flat_good hsPart vsPart cert18580 box18580 ok18580

noncomputable def box18581 : Box := ⟨2883584,2891776,18317312,18325504,192512,204800⟩
theorem cut18581 : split 'X' box18581 = some (box18579, box18580) := by decide +kernel
theorem good18581 : RootGood Board11Data.table 11 box18581 := RootGood.of_split cut18581 good18579 good18580

noncomputable def box18582 : Box := ⟨2883584,2891776,18317312,18325504,180224,204800⟩
theorem cut18582 : split 'T' box18582 = some (box18578, box18581) := by decide +kernel
theorem good18582 : RootGood Board11Data.table 11 box18582 := RootGood.of_split cut18582 good18578 good18581

noncomputable def box18583 : Box := ⟨2883584,2891776,18325504,18333696,180224,204800⟩
noncomputable def cert18583 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok18583 : PieceCert.flat 11 hs vs cert18583 box18583 = true := by decide +kernel
theorem good18583 : RootGood Board11Data.table 11 box18583 := PieceCert.flat_good hsPart vsPart cert18583 box18583 ok18583

noncomputable def box18584 : Box := ⟨2883584,2891776,18317312,18333696,180224,204800⟩
theorem cut18584 : split 'Y' box18584 = some (box18582, box18583) := by decide +kernel
theorem good18584 : RootGood Board11Data.table 11 box18584 := RootGood.of_split cut18584 good18582 good18583

noncomputable def box18585 : Box := ⟨2891776,2899968,18317312,18325504,180224,192512⟩
noncomputable def cert18585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18585 : PieceCert.flat 11 hs vs cert18585 box18585 = true := by decide +kernel
theorem good18585 : RootGood Board11Data.table 11 box18585 := PieceCert.flat_good hsPart vsPart cert18585 box18585 ok18585

noncomputable def box18586 : Box := ⟨2891776,2895872,18317312,18325504,192512,204800⟩
noncomputable def cert18586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18586 : PieceCert.flat 11 hs vs cert18586 box18586 = true := by decide +kernel
theorem good18586 : RootGood Board11Data.table 11 box18586 := PieceCert.flat_good hsPart vsPart cert18586 box18586 ok18586

noncomputable def box18587 : Box := ⟨2895872,2899968,18317312,18325504,192512,204800⟩
noncomputable def cert18587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18587 : PieceCert.flat 11 hs vs cert18587 box18587 = true := by decide +kernel
theorem good18587 : RootGood Board11Data.table 11 box18587 := PieceCert.flat_good hsPart vsPart cert18587 box18587 ok18587

noncomputable def box18588 : Box := ⟨2891776,2899968,18317312,18325504,192512,204800⟩
theorem cut18588 : split 'X' box18588 = some (box18586, box18587) := by decide +kernel
theorem good18588 : RootGood Board11Data.table 11 box18588 := RootGood.of_split cut18588 good18586 good18587

noncomputable def box18589 : Box := ⟨2891776,2899968,18317312,18325504,180224,204800⟩
theorem cut18589 : split 'T' box18589 = some (box18585, box18588) := by decide +kernel
theorem good18589 : RootGood Board11Data.table 11 box18589 := RootGood.of_split cut18589 good18585 good18588

noncomputable def box18590 : Box := ⟨2891776,2899968,18325504,18333696,180224,204800⟩
noncomputable def cert18590 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXLYLLL"⟩
theorem ok18590 : PieceCert.flat 11 hs vs cert18590 box18590 = true := by decide +kernel
theorem good18590 : RootGood Board11Data.table 11 box18590 := PieceCert.flat_good hsPart vsPart cert18590 box18590 ok18590

noncomputable def box18591 : Box := ⟨2891776,2899968,18317312,18333696,180224,204800⟩
theorem cut18591 : split 'Y' box18591 = some (box18589, box18590) := by decide +kernel
theorem good18591 : RootGood Board11Data.table 11 box18591 := RootGood.of_split cut18591 good18589 good18590

noncomputable def box18592 : Box := ⟨2883584,2899968,18317312,18333696,180224,204800⟩
theorem cut18592 : split 'X' box18592 = some (box18584, box18591) := by decide +kernel
theorem good18592 : RootGood Board11Data.table 11 box18592 := RootGood.of_split cut18592 good18584 good18591

noncomputable def box18593 : Box := ⟨2883584,2891776,18317312,18333696,204800,229376⟩
noncomputable def cert18593 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18593 : PieceCert.flat 11 hs vs cert18593 box18593 = true := by decide +kernel
theorem good18593 : RootGood Board11Data.table 11 box18593 := PieceCert.flat_good hsPart vsPart cert18593 box18593 ok18593

noncomputable def box18594 : Box := ⟨2891776,2899968,18317312,18333696,204800,229376⟩
noncomputable def cert18594 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18594 : PieceCert.flat 11 hs vs cert18594 box18594 = true := by decide +kernel
theorem good18594 : RootGood Board11Data.table 11 box18594 := PieceCert.flat_good hsPart vsPart cert18594 box18594 ok18594

noncomputable def box18595 : Box := ⟨2883584,2899968,18317312,18333696,204800,229376⟩
theorem cut18595 : split 'X' box18595 = some (box18593, box18594) := by decide +kernel
theorem good18595 : RootGood Board11Data.table 11 box18595 := RootGood.of_split cut18595 good18593 good18594

noncomputable def box18596 : Box := ⟨2883584,2899968,18317312,18333696,180224,229376⟩
theorem cut18596 : split 'T' box18596 = some (box18592, box18595) := by decide +kernel
theorem good18596 : RootGood Board11Data.table 11 box18596 := RootGood.of_split cut18596 good18592 good18595

noncomputable def box18597 : Box := ⟨2883584,2891776,18333696,18350080,180224,204800⟩
noncomputable def cert18597 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok18597 : PieceCert.flat 11 hs vs cert18597 box18597 = true := by decide +kernel
theorem good18597 : RootGood Board11Data.table 11 box18597 := PieceCert.flat_good hsPart vsPart cert18597 box18597 ok18597

noncomputable def box18598 : Box := ⟨2891776,2899968,18333696,18350080,180224,204800⟩
noncomputable def cert18598 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok18598 : PieceCert.flat 11 hs vs cert18598 box18598 = true := by decide +kernel
theorem good18598 : RootGood Board11Data.table 11 box18598 := PieceCert.flat_good hsPart vsPart cert18598 box18598 ok18598

noncomputable def box18599 : Box := ⟨2883584,2899968,18333696,18350080,180224,204800⟩
theorem cut18599 : split 'X' box18599 = some (box18597, box18598) := by decide +kernel
theorem good18599 : RootGood Board11Data.table 11 box18599 := RootGood.of_split cut18599 good18597 good18598

noncomputable def box18600 : Box := ⟨2883584,2899968,18333696,18350080,204800,229376⟩
noncomputable def cert18600 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18600 : PieceCert.flat 11 hs vs cert18600 box18600 = true := by decide +kernel
theorem good18600 : RootGood Board11Data.table 11 box18600 := PieceCert.flat_good hsPart vsPart cert18600 box18600 ok18600

noncomputable def box18601 : Box := ⟨2883584,2899968,18333696,18350080,180224,229376⟩
theorem cut18601 : split 'T' box18601 = some (box18599, box18600) := by decide +kernel
theorem good18601 : RootGood Board11Data.table 11 box18601 := RootGood.of_split cut18601 good18599 good18600

noncomputable def box18602 : Box := ⟨2883584,2899968,18317312,18350080,180224,229376⟩
theorem cut18602 : split 'Y' box18602 = some (box18596, box18601) := by decide +kernel
theorem good18602 : RootGood Board11Data.table 11 box18602 := RootGood.of_split cut18602 good18596 good18601

noncomputable def box18603 : Box := ⟨2899968,2908160,18317312,18325504,180224,192512⟩
noncomputable def cert18603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18603 : PieceCert.flat 11 hs vs cert18603 box18603 = true := by decide +kernel
theorem good18603 : RootGood Board11Data.table 11 box18603 := PieceCert.flat_good hsPart vsPart cert18603 box18603 ok18603

noncomputable def box18604 : Box := ⟨2899968,2904064,18317312,18325504,192512,204800⟩
noncomputable def cert18604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18604 : PieceCert.flat 11 hs vs cert18604 box18604 = true := by decide +kernel
theorem good18604 : RootGood Board11Data.table 11 box18604 := PieceCert.flat_good hsPart vsPart cert18604 box18604 ok18604

noncomputable def box18605 : Box := ⟨2904064,2908160,18317312,18325504,192512,204800⟩
noncomputable def cert18605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18605 : PieceCert.flat 11 hs vs cert18605 box18605 = true := by decide +kernel
theorem good18605 : RootGood Board11Data.table 11 box18605 := PieceCert.flat_good hsPart vsPart cert18605 box18605 ok18605

noncomputable def box18606 : Box := ⟨2899968,2908160,18317312,18325504,192512,204800⟩
theorem cut18606 : split 'X' box18606 = some (box18604, box18605) := by decide +kernel
theorem good18606 : RootGood Board11Data.table 11 box18606 := RootGood.of_split cut18606 good18604 good18605

noncomputable def box18607 : Box := ⟨2899968,2908160,18317312,18325504,180224,204800⟩
theorem cut18607 : split 'T' box18607 = some (box18603, box18606) := by decide +kernel
theorem good18607 : RootGood Board11Data.table 11 box18607 := RootGood.of_split cut18607 good18603 good18606

noncomputable def box18608 : Box := ⟨2899968,2908160,18325504,18333696,180224,204800⟩
noncomputable def cert18608 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18608 : PieceCert.flat 11 hs vs cert18608 box18608 = true := by decide +kernel
theorem good18608 : RootGood Board11Data.table 11 box18608 := PieceCert.flat_good hsPart vsPart cert18608 box18608 ok18608

noncomputable def box18609 : Box := ⟨2899968,2908160,18317312,18333696,180224,204800⟩
theorem cut18609 : split 'Y' box18609 = some (box18607, box18608) := by decide +kernel
theorem good18609 : RootGood Board11Data.table 11 box18609 := RootGood.of_split cut18609 good18607 good18608

noncomputable def box18610 : Box := ⟨2908160,2916352,18317312,18325504,180224,192512⟩
noncomputable def cert18610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok18610 : PieceCert.flat 11 hs vs cert18610 box18610 = true := by decide +kernel
theorem good18610 : RootGood Board11Data.table 11 box18610 := PieceCert.flat_good hsPart vsPart cert18610 box18610 ok18610

noncomputable def box18611 : Box := ⟨2908160,2912256,18317312,18325504,192512,204800⟩
noncomputable def cert18611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18611 : PieceCert.flat 11 hs vs cert18611 box18611 = true := by decide +kernel
theorem good18611 : RootGood Board11Data.table 11 box18611 := PieceCert.flat_good hsPart vsPart cert18611 box18611 ok18611

noncomputable def box18612 : Box := ⟨2912256,2916352,18317312,18325504,192512,204800⟩
noncomputable def cert18612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18612 : PieceCert.flat 11 hs vs cert18612 box18612 = true := by decide +kernel
theorem good18612 : RootGood Board11Data.table 11 box18612 := PieceCert.flat_good hsPart vsPart cert18612 box18612 ok18612

noncomputable def box18613 : Box := ⟨2908160,2916352,18317312,18325504,192512,204800⟩
theorem cut18613 : split 'X' box18613 = some (box18611, box18612) := by decide +kernel
theorem good18613 : RootGood Board11Data.table 11 box18613 := RootGood.of_split cut18613 good18611 good18612

noncomputable def box18614 : Box := ⟨2908160,2916352,18317312,18325504,180224,204800⟩
theorem cut18614 : split 'T' box18614 = some (box18610, box18613) := by decide +kernel
theorem good18614 : RootGood Board11Data.table 11 box18614 := RootGood.of_split cut18614 good18610 good18613

noncomputable def box18615 : Box := ⟨2908160,2916352,18325504,18333696,180224,204800⟩
noncomputable def cert18615 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok18615 : PieceCert.flat 11 hs vs cert18615 box18615 = true := by decide +kernel
theorem good18615 : RootGood Board11Data.table 11 box18615 := PieceCert.flat_good hsPart vsPart cert18615 box18615 ok18615

noncomputable def box18616 : Box := ⟨2908160,2916352,18317312,18333696,180224,204800⟩
theorem cut18616 : split 'Y' box18616 = some (box18614, box18615) := by decide +kernel
theorem good18616 : RootGood Board11Data.table 11 box18616 := RootGood.of_split cut18616 good18614 good18615

noncomputable def box18617 : Box := ⟨2899968,2916352,18317312,18333696,180224,204800⟩
theorem cut18617 : split 'X' box18617 = some (box18609, box18616) := by decide +kernel
theorem good18617 : RootGood Board11Data.table 11 box18617 := RootGood.of_split cut18617 good18609 good18616

noncomputable def box18618 : Box := ⟨2899968,2908160,18317312,18333696,204800,229376⟩
noncomputable def cert18618 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok18618 : PieceCert.flat 11 hs vs cert18618 box18618 = true := by decide +kernel
theorem good18618 : RootGood Board11Data.table 11 box18618 := PieceCert.flat_good hsPart vsPart cert18618 box18618 ok18618

noncomputable def box18619 : Box := ⟨2908160,2916352,18317312,18325504,204800,229376⟩
noncomputable def cert18619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok18619 : PieceCert.flat 11 hs vs cert18619 box18619 = true := by decide +kernel
theorem good18619 : RootGood Board11Data.table 11 box18619 := PieceCert.flat_good hsPart vsPart cert18619 box18619 ok18619

noncomputable def box18620 : Box := ⟨2908160,2916352,18325504,18333696,204800,229376⟩
noncomputable def cert18620 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18620 : PieceCert.flat 11 hs vs cert18620 box18620 = true := by decide +kernel
theorem good18620 : RootGood Board11Data.table 11 box18620 := PieceCert.flat_good hsPart vsPart cert18620 box18620 ok18620

noncomputable def box18621 : Box := ⟨2908160,2916352,18317312,18333696,204800,229376⟩
theorem cut18621 : split 'Y' box18621 = some (box18619, box18620) := by decide +kernel
theorem good18621 : RootGood Board11Data.table 11 box18621 := RootGood.of_split cut18621 good18619 good18620

noncomputable def box18622 : Box := ⟨2899968,2916352,18317312,18333696,204800,229376⟩
theorem cut18622 : split 'X' box18622 = some (box18618, box18621) := by decide +kernel
theorem good18622 : RootGood Board11Data.table 11 box18622 := RootGood.of_split cut18622 good18618 good18621

noncomputable def box18623 : Box := ⟨2899968,2916352,18317312,18333696,180224,229376⟩
theorem cut18623 : split 'T' box18623 = some (box18617, box18622) := by decide +kernel
theorem good18623 : RootGood Board11Data.table 11 box18623 := RootGood.of_split cut18623 good18617 good18622

noncomputable def box18624 : Box := ⟨2899968,2908160,18333696,18350080,180224,204800⟩
noncomputable def cert18624 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18624 : PieceCert.flat 11 hs vs cert18624 box18624 = true := by decide +kernel
theorem good18624 : RootGood Board11Data.table 11 box18624 := PieceCert.flat_good hsPart vsPart cert18624 box18624 ok18624

noncomputable def box18625 : Box := ⟨2908160,2916352,18333696,18350080,180224,204800⟩
noncomputable def cert18625 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18625 : PieceCert.flat 11 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board11Data.table 11 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨2899968,2916352,18333696,18350080,180224,204800⟩
theorem cut18626 : split 'X' box18626 = some (box18624, box18625) := by decide +kernel
theorem good18626 : RootGood Board11Data.table 11 box18626 := RootGood.of_split cut18626 good18624 good18625

noncomputable def box18627 : Box := ⟨2899968,2908160,18333696,18350080,204800,229376⟩
noncomputable def cert18627 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok18627 : PieceCert.flat 11 hs vs cert18627 box18627 = true := by decide +kernel
theorem good18627 : RootGood Board11Data.table 11 box18627 := PieceCert.flat_good hsPart vsPart cert18627 box18627 ok18627

noncomputable def box18628 : Box := ⟨2908160,2916352,18333696,18350080,204800,229376⟩
noncomputable def cert18628 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18628 : PieceCert.flat 11 hs vs cert18628 box18628 = true := by decide +kernel
theorem good18628 : RootGood Board11Data.table 11 box18628 := PieceCert.flat_good hsPart vsPart cert18628 box18628 ok18628

noncomputable def box18629 : Box := ⟨2899968,2916352,18333696,18350080,204800,229376⟩
theorem cut18629 : split 'X' box18629 = some (box18627, box18628) := by decide +kernel
theorem good18629 : RootGood Board11Data.table 11 box18629 := RootGood.of_split cut18629 good18627 good18628

noncomputable def box18630 : Box := ⟨2899968,2916352,18333696,18350080,180224,229376⟩
theorem cut18630 : split 'T' box18630 = some (box18626, box18629) := by decide +kernel
theorem good18630 : RootGood Board11Data.table 11 box18630 := RootGood.of_split cut18630 good18626 good18629

noncomputable def box18631 : Box := ⟨2899968,2916352,18317312,18350080,180224,229376⟩
theorem cut18631 : split 'Y' box18631 = some (box18623, box18630) := by decide +kernel
theorem good18631 : RootGood Board11Data.table 11 box18631 := RootGood.of_split cut18631 good18623 good18630

noncomputable def box18632 : Box := ⟨2883584,2916352,18317312,18350080,180224,229376⟩
theorem cut18632 : split 'X' box18632 = some (box18602, box18631) := by decide +kernel
theorem good18632 : RootGood Board11Data.table 11 box18632 := RootGood.of_split cut18632 good18602 good18631

noncomputable def box18633 : Box := ⟨2883584,2916352,18317312,18350080,131072,229376⟩
theorem cut18633 : split 'T' box18633 = some (box18577, box18632) := by decide +kernel
theorem good18633 : RootGood Board11Data.table 11 box18633 := RootGood.of_split cut18633 good18577 good18632

noncomputable def box18634 : Box := ⟨2883584,2916352,18284544,18350080,131072,229376⟩
theorem cut18634 : split 'Y' box18634 = some (box18260, box18633) := by decide +kernel
theorem good18634 : RootGood Board11Data.table 11 box18634 := RootGood.of_split cut18634 good18260 good18633

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_44_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4862 : Box := ⟨23527424,23543808,18219008,18251776,229376,278528⟩
noncomputable def cert4862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok4862 : PieceCert.flat 11 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board11Data.table 11 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨23543808,23560192,18219008,18235392,229376,253952⟩
noncomputable def cert4863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok4863 : PieceCert.flat 11 hs vs cert4863 box4863 = true := by decide +kernel
theorem good4863 : RootGood Board11Data.table 11 box4863 := PieceCert.flat_good hsPart vsPart cert4863 box4863 ok4863

noncomputable def box4864 : Box := ⟨23543808,23560192,18219008,18235392,253952,278528⟩
noncomputable def cert4864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 1, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4864 : PieceCert.flat 11 hs vs cert4864 box4864 = true := by decide +kernel
theorem good4864 : RootGood Board11Data.table 11 box4864 := PieceCert.flat_good hsPart vsPart cert4864 box4864 ok4864

noncomputable def box4865 : Box := ⟨23543808,23560192,18219008,18235392,229376,278528⟩
theorem cut4865 : split 'T' box4865 = some (box4863, box4864) := by decide +kernel
theorem good4865 : RootGood Board11Data.table 11 box4865 := RootGood.of_split cut4865 good4863 good4864

noncomputable def box4866 : Box := ⟨23543808,23560192,18235392,18251776,229376,253952⟩
noncomputable def cert4866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYLTLL"⟩
theorem ok4866 : PieceCert.flat 11 hs vs cert4866 box4866 = true := by decide +kernel
theorem good4866 : RootGood Board11Data.table 11 box4866 := PieceCert.flat_good hsPart vsPart cert4866 box4866 ok4866

noncomputable def box4867 : Box := ⟨23543808,23560192,18235392,18251776,253952,278528⟩
noncomputable def cert4867 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXLLXYLTLLLTXLLLL"⟩
theorem ok4867 : PieceCert.flat 11 hs vs cert4867 box4867 = true := by decide +kernel
theorem good4867 : RootGood Board11Data.table 11 box4867 := PieceCert.flat_good hsPart vsPart cert4867 box4867 ok4867

noncomputable def box4868 : Box := ⟨23543808,23560192,18235392,18251776,229376,278528⟩
theorem cut4868 : split 'T' box4868 = some (box4866, box4867) := by decide +kernel
theorem good4868 : RootGood Board11Data.table 11 box4868 := RootGood.of_split cut4868 good4866 good4867

noncomputable def box4869 : Box := ⟨23543808,23560192,18219008,18251776,229376,278528⟩
theorem cut4869 : split 'Y' box4869 = some (box4865, box4868) := by decide +kernel
theorem good4869 : RootGood Board11Data.table 11 box4869 := RootGood.of_split cut4869 good4865 good4868

noncomputable def box4870 : Box := ⟨23527424,23560192,18219008,18251776,229376,278528⟩
theorem cut4870 : split 'X' box4870 = some (box4862, box4869) := by decide +kernel
theorem good4870 : RootGood Board11Data.table 11 box4870 := RootGood.of_split cut4870 good4862 good4869

noncomputable def box4871 : Box := ⟨23527424,23543808,18219008,18235392,278528,327680⟩
noncomputable def cert4871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4871 : PieceCert.flat 11 hs vs cert4871 box4871 = true := by decide +kernel
theorem good4871 : RootGood Board11Data.table 11 box4871 := PieceCert.flat_good hsPart vsPart cert4871 box4871 ok4871

noncomputable def box4872 : Box := ⟨23527424,23543808,18235392,18251776,278528,303104⟩
noncomputable def cert4872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4872 : PieceCert.flat 11 hs vs cert4872 box4872 = true := by decide +kernel
theorem good4872 : RootGood Board11Data.table 11 box4872 := PieceCert.flat_good hsPart vsPart cert4872 box4872 ok4872

noncomputable def box4873 : Box := ⟨23527424,23535616,18235392,18251776,303104,327680⟩
noncomputable def cert4873 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok4873 : PieceCert.flat 11 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board11Data.table 11 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨23535616,23543808,18235392,18251776,303104,327680⟩
noncomputable def cert4874 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLXLLL"⟩
theorem ok4874 : PieceCert.flat 11 hs vs cert4874 box4874 = true := by decide +kernel
theorem good4874 : RootGood Board11Data.table 11 box4874 := PieceCert.flat_good hsPart vsPart cert4874 box4874 ok4874

noncomputable def box4875 : Box := ⟨23527424,23543808,18235392,18251776,303104,327680⟩
theorem cut4875 : split 'X' box4875 = some (box4873, box4874) := by decide +kernel
theorem good4875 : RootGood Board11Data.table 11 box4875 := RootGood.of_split cut4875 good4873 good4874

noncomputable def box4876 : Box := ⟨23527424,23543808,18235392,18251776,278528,327680⟩
theorem cut4876 : split 'T' box4876 = some (box4872, box4875) := by decide +kernel
theorem good4876 : RootGood Board11Data.table 11 box4876 := RootGood.of_split cut4876 good4872 good4875

noncomputable def box4877 : Box := ⟨23527424,23543808,18219008,18251776,278528,327680⟩
theorem cut4877 : split 'Y' box4877 = some (box4871, box4876) := by decide +kernel
theorem good4877 : RootGood Board11Data.table 11 box4877 := RootGood.of_split cut4877 good4871 good4876

noncomputable def box4878 : Box := ⟨23543808,23560192,18219008,18251776,278528,327680⟩
noncomputable def cert4878 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLYLTLLTLXYLTLLYTLLTXLLXLL"⟩
theorem ok4878 : PieceCert.flat 11 hs vs cert4878 box4878 = true := by decide +kernel
theorem good4878 : RootGood Board11Data.table 11 box4878 := PieceCert.flat_good hsPart vsPart cert4878 box4878 ok4878

noncomputable def box4879 : Box := ⟨23527424,23560192,18219008,18251776,278528,327680⟩
theorem cut4879 : split 'X' box4879 = some (box4877, box4878) := by decide +kernel
theorem good4879 : RootGood Board11Data.table 11 box4879 := RootGood.of_split cut4879 good4877 good4878

noncomputable def box4880 : Box := ⟨23527424,23560192,18219008,18251776,229376,327680⟩
theorem cut4880 : split 'T' box4880 = some (box4870, box4879) := by decide +kernel
theorem good4880 : RootGood Board11Data.table 11 box4880 := RootGood.of_split cut4880 good4870 good4879

noncomputable def box4881 : Box := ⟨23527424,23543808,18251776,18268160,229376,253952⟩
noncomputable def cert4881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0],
  "XLL"⟩
theorem ok4881 : PieceCert.flat 11 hs vs cert4881 box4881 = true := by decide +kernel
theorem good4881 : RootGood Board11Data.table 11 box4881 := PieceCert.flat_good hsPart vsPart cert4881 box4881 ok4881

noncomputable def box4882 : Box := ⟨23527424,23535616,18251776,18268160,253952,278528⟩
noncomputable def cert4882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok4882 : PieceCert.flat 11 hs vs cert4882 box4882 = true := by decide +kernel
theorem good4882 : RootGood Board11Data.table 11 box4882 := PieceCert.flat_good hsPart vsPart cert4882 box4882 ok4882

noncomputable def box4883 : Box := ⟨23535616,23543808,18251776,18268160,253952,278528⟩
noncomputable def cert4883 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok4883 : PieceCert.flat 11 hs vs cert4883 box4883 = true := by decide +kernel
theorem good4883 : RootGood Board11Data.table 11 box4883 := PieceCert.flat_good hsPart vsPart cert4883 box4883 ok4883

noncomputable def box4884 : Box := ⟨23527424,23543808,18251776,18268160,253952,278528⟩
theorem cut4884 : split 'X' box4884 = some (box4882, box4883) := by decide +kernel
theorem good4884 : RootGood Board11Data.table 11 box4884 := RootGood.of_split cut4884 good4882 good4883

noncomputable def box4885 : Box := ⟨23527424,23543808,18251776,18268160,229376,278528⟩
theorem cut4885 : split 'T' box4885 = some (box4881, box4884) := by decide +kernel
theorem good4885 : RootGood Board11Data.table 11 box4885 := RootGood.of_split cut4885 good4881 good4884

noncomputable def box4886 : Box := ⟨23527424,23535616,18268160,18276352,229376,253952⟩
noncomputable def cert4886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TLXYLTLLYLTXLLL"⟩
theorem ok4886 : PieceCert.flat 11 hs vs cert4886 box4886 = true := by decide +kernel
theorem good4886 : RootGood Board11Data.table 11 box4886 := PieceCert.flat_good hsPart vsPart cert4886 box4886 ok4886

noncomputable def box4887 : Box := ⟨23527424,23535616,18276352,18284544,229376,253952⟩
noncomputable def cert4887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4887 : PieceCert.flat 11 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board11Data.table 11 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨23527424,23535616,18268160,18284544,229376,253952⟩
theorem cut4888 : split 'Y' box4888 = some (box4886, box4887) := by decide +kernel
theorem good4888 : RootGood Board11Data.table 11 box4888 := RootGood.of_split cut4888 good4886 good4887

noncomputable def box4889 : Box := ⟨23535616,23543808,18268160,18276352,229376,253952⟩
noncomputable def cert4889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4889 : PieceCert.flat 11 hs vs cert4889 box4889 = true := by decide +kernel
theorem good4889 : RootGood Board11Data.table 11 box4889 := PieceCert.flat_good hsPart vsPart cert4889 box4889 ok4889

noncomputable def box4890 : Box := ⟨23535616,23543808,18276352,18284544,229376,241664⟩
noncomputable def cert4890 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4890 : PieceCert.flat 11 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board11Data.table 11 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨23535616,23543808,18276352,18284544,241664,253952⟩
noncomputable def cert4891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4891 : PieceCert.flat 11 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board11Data.table 11 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨23535616,23543808,18276352,18284544,229376,253952⟩
theorem cut4892 : split 'T' box4892 = some (box4890, box4891) := by decide +kernel
theorem good4892 : RootGood Board11Data.table 11 box4892 := RootGood.of_split cut4892 good4890 good4891

noncomputable def box4893 : Box := ⟨23535616,23543808,18268160,18284544,229376,253952⟩
theorem cut4893 : split 'Y' box4893 = some (box4889, box4892) := by decide +kernel
theorem good4893 : RootGood Board11Data.table 11 box4893 := RootGood.of_split cut4893 good4889 good4892

noncomputable def box4894 : Box := ⟨23527424,23543808,18268160,18284544,229376,253952⟩
theorem cut4894 : split 'X' box4894 = some (box4888, box4893) := by decide +kernel
theorem good4894 : RootGood Board11Data.table 11 box4894 := RootGood.of_split cut4894 good4888 good4893

noncomputable def box4895 : Box := ⟨23527424,23535616,18268160,18276352,253952,278528⟩
noncomputable def cert4895 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4895 : PieceCert.flat 11 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board11Data.table 11 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨23527424,23535616,18276352,18284544,253952,266240⟩
noncomputable def cert4896 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok4896 : PieceCert.flat 11 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board11Data.table 11 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨23527424,23535616,18276352,18284544,266240,278528⟩
noncomputable def cert4897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4897 : PieceCert.flat 11 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board11Data.table 11 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨23527424,23535616,18276352,18284544,253952,278528⟩
theorem cut4898 : split 'T' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board11Data.table 11 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨23527424,23535616,18268160,18284544,253952,278528⟩
theorem cut4899 : split 'Y' box4899 = some (box4895, box4898) := by decide +kernel
theorem good4899 : RootGood Board11Data.table 11 box4899 := RootGood.of_split cut4899 good4895 good4898

noncomputable def box4900 : Box := ⟨23535616,23543808,18268160,18276352,253952,266240⟩
noncomputable def cert4900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4900 : PieceCert.flat 11 hs vs cert4900 box4900 = true := by decide +kernel
theorem good4900 : RootGood Board11Data.table 11 box4900 := PieceCert.flat_good hsPart vsPart cert4900 box4900 ok4900

noncomputable def box4901 : Box := ⟨23535616,23543808,18268160,18276352,266240,278528⟩
noncomputable def cert4901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok4901 : PieceCert.flat 11 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board11Data.table 11 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨23535616,23543808,18268160,18276352,253952,278528⟩
theorem cut4902 : split 'T' box4902 = some (box4900, box4901) := by decide +kernel
theorem good4902 : RootGood Board11Data.table 11 box4902 := RootGood.of_split cut4902 good4900 good4901

noncomputable def box4903 : Box := ⟨23535616,23543808,18276352,18284544,253952,266240⟩
noncomputable def cert4903 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok4903 : PieceCert.flat 11 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board11Data.table 11 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨23535616,23539712,18276352,18284544,266240,278528⟩
noncomputable def cert4904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok4904 : PieceCert.flat 11 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board11Data.table 11 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨23539712,23543808,18276352,18280448,266240,278528⟩
noncomputable def cert4905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TLXYLLYTLLTLL"⟩
theorem ok4905 : PieceCert.flat 11 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board11Data.table 11 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨23539712,23543808,18280448,18284544,266240,278528⟩
noncomputable def cert4906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLLYTLLLXLYTLLTLL"⟩
theorem ok4906 : PieceCert.flat 11 hs vs cert4906 box4906 = true := by decide +kernel
theorem good4906 : RootGood Board11Data.table 11 box4906 := PieceCert.flat_good hsPart vsPart cert4906 box4906 ok4906

noncomputable def box4907 : Box := ⟨23539712,23543808,18276352,18284544,266240,278528⟩
theorem cut4907 : split 'Y' box4907 = some (box4905, box4906) := by decide +kernel
theorem good4907 : RootGood Board11Data.table 11 box4907 := RootGood.of_split cut4907 good4905 good4906

noncomputable def box4908 : Box := ⟨23535616,23543808,18276352,18284544,266240,278528⟩
theorem cut4908 : split 'X' box4908 = some (box4904, box4907) := by decide +kernel
theorem good4908 : RootGood Board11Data.table 11 box4908 := RootGood.of_split cut4908 good4904 good4907

noncomputable def box4909 : Box := ⟨23535616,23543808,18276352,18284544,253952,278528⟩
theorem cut4909 : split 'T' box4909 = some (box4903, box4908) := by decide +kernel
theorem good4909 : RootGood Board11Data.table 11 box4909 := RootGood.of_split cut4909 good4903 good4908

noncomputable def box4910 : Box := ⟨23535616,23543808,18268160,18284544,253952,278528⟩
theorem cut4910 : split 'Y' box4910 = some (box4902, box4909) := by decide +kernel
theorem good4910 : RootGood Board11Data.table 11 box4910 := RootGood.of_split cut4910 good4902 good4909

noncomputable def box4911 : Box := ⟨23527424,23543808,18268160,18284544,253952,278528⟩
theorem cut4911 : split 'X' box4911 = some (box4899, box4910) := by decide +kernel
theorem good4911 : RootGood Board11Data.table 11 box4911 := RootGood.of_split cut4911 good4899 good4910

noncomputable def box4912 : Box := ⟨23527424,23543808,18268160,18284544,229376,278528⟩
theorem cut4912 : split 'T' box4912 = some (box4894, box4911) := by decide +kernel
theorem good4912 : RootGood Board11Data.table 11 box4912 := RootGood.of_split cut4912 good4894 good4911

noncomputable def box4913 : Box := ⟨23527424,23543808,18251776,18284544,229376,278528⟩
theorem cut4913 : split 'Y' box4913 = some (box4885, box4912) := by decide +kernel
theorem good4913 : RootGood Board11Data.table 11 box4913 := RootGood.of_split cut4913 good4885 good4912

noncomputable def box4914 : Box := ⟨23543808,23560192,18251776,18268160,229376,253952⟩
noncomputable def cert4914 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok4914 : PieceCert.flat 11 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board11Data.table 11 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨23543808,23552000,18251776,18259968,253952,278528⟩
noncomputable def cert4915 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok4915 : PieceCert.flat 11 hs vs cert4915 box4915 = true := by decide +kernel
theorem good4915 : RootGood Board11Data.table 11 box4915 := PieceCert.flat_good hsPart vsPart cert4915 box4915 ok4915

noncomputable def box4916 : Box := ⟨23543808,23552000,18259968,18268160,253952,278528⟩
noncomputable def cert4916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLXLLLXYTLLTXLLXYLLYLLYLTLL"⟩
theorem ok4916 : PieceCert.flat 11 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board11Data.table 11 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨23543808,23552000,18251776,18268160,253952,278528⟩
theorem cut4917 : split 'Y' box4917 = some (box4915, box4916) := by decide +kernel
theorem good4917 : RootGood Board11Data.table 11 box4917 := RootGood.of_split cut4917 good4915 good4916

noncomputable def box4918 : Box := ⟨23552000,23560192,18251776,18268160,253952,278528⟩
noncomputable def cert4918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4918 : PieceCert.flat 11 hs vs cert4918 box4918 = true := by decide +kernel
theorem good4918 : RootGood Board11Data.table 11 box4918 := PieceCert.flat_good hsPart vsPart cert4918 box4918 ok4918

noncomputable def box4919 : Box := ⟨23543808,23560192,18251776,18268160,253952,278528⟩
theorem cut4919 : split 'X' box4919 = some (box4917, box4918) := by decide +kernel
theorem good4919 : RootGood Board11Data.table 11 box4919 := RootGood.of_split cut4919 good4917 good4918

noncomputable def box4920 : Box := ⟨23543808,23560192,18251776,18268160,229376,278528⟩
theorem cut4920 : split 'T' box4920 = some (box4914, box4919) := by decide +kernel
theorem good4920 : RootGood Board11Data.table 11 box4920 := RootGood.of_split cut4920 good4914 good4919

noncomputable def box4921 : Box := ⟨23543808,23552000,18268160,18276352,229376,241664⟩
noncomputable def cert4921 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok4921 : PieceCert.flat 11 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board11Data.table 11 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨23543808,23547904,18268160,18276352,241664,253952⟩
noncomputable def cert4922 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0],
  "YLTXLYLTLLXLYTLLTLL"⟩
theorem ok4922 : PieceCert.flat 11 hs vs cert4922 box4922 = true := by decide +kernel
theorem good4922 : RootGood Board11Data.table 11 box4922 := PieceCert.flat_good hsPart vsPart cert4922 box4922 ok4922

noncomputable def box4923 : Box := ⟨23547904,23552000,18268160,18276352,241664,253952⟩
noncomputable def cert4923 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLL"⟩
theorem ok4923 : PieceCert.flat 11 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board11Data.table 11 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨23543808,23552000,18268160,18276352,241664,253952⟩
theorem cut4924 : split 'X' box4924 = some (box4922, box4923) := by decide +kernel
theorem good4924 : RootGood Board11Data.table 11 box4924 := RootGood.of_split cut4924 good4922 good4923

noncomputable def box4925 : Box := ⟨23543808,23552000,18268160,18276352,229376,253952⟩
theorem cut4925 : split 'T' box4925 = some (box4921, box4924) := by decide +kernel
theorem good4925 : RootGood Board11Data.table 11 box4925 := RootGood.of_split cut4925 good4921 good4924

noncomputable def box4926 : Box := ⟨23543808,23547904,18276352,18284544,229376,241664⟩
noncomputable def cert4926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok4926 : PieceCert.flat 11 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board11Data.table 11 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨23547904,23552000,18276352,18280448,229376,241664⟩
noncomputable def cert4927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4927 : PieceCert.flat 11 hs vs cert4927 box4927 = true := by decide +kernel
theorem good4927 : RootGood Board11Data.table 11 box4927 := PieceCert.flat_good hsPart vsPart cert4927 box4927 ok4927

noncomputable def box4928 : Box := ⟨23547904,23552000,18280448,18284544,229376,241664⟩
noncomputable def cert4928 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4928 : PieceCert.flat 11 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board11Data.table 11 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨23547904,23552000,18276352,18284544,229376,241664⟩
theorem cut4929 : split 'Y' box4929 = some (box4927, box4928) := by decide +kernel
theorem good4929 : RootGood Board11Data.table 11 box4929 := RootGood.of_split cut4929 good4927 good4928

noncomputable def box4930 : Box := ⟨23543808,23552000,18276352,18284544,229376,241664⟩
theorem cut4930 : split 'X' box4930 = some (box4926, box4929) := by decide +kernel
theorem good4930 : RootGood Board11Data.table 11 box4930 := RootGood.of_split cut4930 good4926 good4929

noncomputable def box4931 : Box := ⟨23543808,23547904,18276352,18284544,241664,253952⟩
noncomputable def cert4931 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok4931 : PieceCert.flat 11 hs vs cert4931 box4931 = true := by decide +kernel
theorem good4931 : RootGood Board11Data.table 11 box4931 := PieceCert.flat_good hsPart vsPart cert4931 box4931 ok4931

noncomputable def box4932 : Box := ⟨23547904,23552000,18276352,18280448,241664,253952⟩
noncomputable def cert4932 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4932 : PieceCert.flat 11 hs vs cert4932 box4932 = true := by decide +kernel
theorem good4932 : RootGood Board11Data.table 11 box4932 := PieceCert.flat_good hsPart vsPart cert4932 box4932 ok4932

noncomputable def box4933 : Box := ⟨23547904,23552000,18280448,18284544,241664,253952⟩
noncomputable def cert4933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4933 : PieceCert.flat 11 hs vs cert4933 box4933 = true := by decide +kernel
theorem good4933 : RootGood Board11Data.table 11 box4933 := PieceCert.flat_good hsPart vsPart cert4933 box4933 ok4933

noncomputable def box4934 : Box := ⟨23547904,23552000,18276352,18284544,241664,253952⟩
theorem cut4934 : split 'Y' box4934 = some (box4932, box4933) := by decide +kernel
theorem good4934 : RootGood Board11Data.table 11 box4934 := RootGood.of_split cut4934 good4932 good4933

noncomputable def box4935 : Box := ⟨23543808,23552000,18276352,18284544,241664,253952⟩
theorem cut4935 : split 'X' box4935 = some (box4931, box4934) := by decide +kernel
theorem good4935 : RootGood Board11Data.table 11 box4935 := RootGood.of_split cut4935 good4931 good4934

noncomputable def box4936 : Box := ⟨23543808,23552000,18276352,18284544,229376,253952⟩
theorem cut4936 : split 'T' box4936 = some (box4930, box4935) := by decide +kernel
theorem good4936 : RootGood Board11Data.table 11 box4936 := RootGood.of_split cut4936 good4930 good4935

noncomputable def box4937 : Box := ⟨23543808,23552000,18268160,18284544,229376,253952⟩
theorem cut4937 : split 'Y' box4937 = some (box4925, box4936) := by decide +kernel
theorem good4937 : RootGood Board11Data.table 11 box4937 := RootGood.of_split cut4937 good4925 good4936

noncomputable def box4938 : Box := ⟨23552000,23560192,18268160,18276352,229376,253952⟩
noncomputable def cert4938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok4938 : PieceCert.flat 11 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board11Data.table 11 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨23552000,23560192,18276352,18284544,229376,241664⟩
noncomputable def cert4939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTLLTLL"⟩
theorem ok4939 : PieceCert.flat 11 hs vs cert4939 box4939 = true := by decide +kernel
theorem good4939 : RootGood Board11Data.table 11 box4939 := PieceCert.flat_good hsPart vsPart cert4939 box4939 ok4939

noncomputable def box4940 : Box := ⟨23552000,23560192,18276352,18284544,241664,253952⟩
noncomputable def cert4940 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4940 : PieceCert.flat 11 hs vs cert4940 box4940 = true := by decide +kernel
theorem good4940 : RootGood Board11Data.table 11 box4940 := PieceCert.flat_good hsPart vsPart cert4940 box4940 ok4940

noncomputable def box4941 : Box := ⟨23552000,23560192,18276352,18284544,229376,253952⟩
theorem cut4941 : split 'T' box4941 = some (box4939, box4940) := by decide +kernel
theorem good4941 : RootGood Board11Data.table 11 box4941 := RootGood.of_split cut4941 good4939 good4940

noncomputable def box4942 : Box := ⟨23552000,23560192,18268160,18284544,229376,253952⟩
theorem cut4942 : split 'Y' box4942 = some (box4938, box4941) := by decide +kernel
theorem good4942 : RootGood Board11Data.table 11 box4942 := RootGood.of_split cut4942 good4938 good4941

noncomputable def box4943 : Box := ⟨23543808,23560192,18268160,18284544,229376,253952⟩
theorem cut4943 : split 'X' box4943 = some (box4937, box4942) := by decide +kernel
theorem good4943 : RootGood Board11Data.table 11 box4943 := RootGood.of_split cut4943 good4937 good4942

noncomputable def box4944 : Box := ⟨23543808,23547904,18268160,18272256,253952,266240⟩
noncomputable def cert4944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4944 : PieceCert.flat 11 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board11Data.table 11 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨23543808,23547904,18272256,18276352,253952,266240⟩
noncomputable def cert4945 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4945 : PieceCert.flat 11 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board11Data.table 11 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨23543808,23547904,18268160,18276352,253952,266240⟩
theorem cut4946 : split 'Y' box4946 = some (box4944, box4945) := by decide +kernel
theorem good4946 : RootGood Board11Data.table 11 box4946 := RootGood.of_split cut4946 good4944 good4945

noncomputable def box4947 : Box := ⟨23547904,23552000,18268160,18276352,253952,266240⟩
noncomputable def cert4947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok4947 : PieceCert.flat 11 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board11Data.table 11 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨23543808,23552000,18268160,18276352,253952,266240⟩
theorem cut4948 : split 'X' box4948 = some (box4946, box4947) := by decide +kernel
theorem good4948 : RootGood Board11Data.table 11 box4948 := RootGood.of_split cut4948 good4946 good4947

noncomputable def box4949 : Box := ⟨23543808,23547904,18268160,18276352,266240,278528⟩
noncomputable def cert4949 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "YTXYTLLTLLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok4949 : PieceCert.flat 11 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board11Data.table 11 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨23547904,23552000,18268160,18276352,266240,278528⟩
noncomputable def cert4950 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok4950 : PieceCert.flat 11 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board11Data.table 11 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨23543808,23552000,18268160,18276352,266240,278528⟩
theorem cut4951 : split 'X' box4951 = some (box4949, box4950) := by decide +kernel
theorem good4951 : RootGood Board11Data.table 11 box4951 := RootGood.of_split cut4951 good4949 good4950

noncomputable def box4952 : Box := ⟨23543808,23552000,18268160,18276352,253952,278528⟩
theorem cut4952 : split 'T' box4952 = some (box4948, box4951) := by decide +kernel
theorem good4952 : RootGood Board11Data.table 11 box4952 := RootGood.of_split cut4952 good4948 good4951

noncomputable def box4953 : Box := ⟨23543808,23547904,18276352,18280448,253952,266240⟩
noncomputable def cert4953 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4953 : PieceCert.flat 11 hs vs cert4953 box4953 = true := by decide +kernel
theorem good4953 : RootGood Board11Data.table 11 box4953 := PieceCert.flat_good hsPart vsPart cert4953 box4953 ok4953

noncomputable def box4954 : Box := ⟨23543808,23547904,18280448,18284544,253952,266240⟩
noncomputable def cert4954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok4954 : PieceCert.flat 11 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board11Data.table 11 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨23543808,23547904,18276352,18284544,253952,266240⟩
theorem cut4955 : split 'Y' box4955 = some (box4953, box4954) := by decide +kernel
theorem good4955 : RootGood Board11Data.table 11 box4955 := RootGood.of_split cut4955 good4953 good4954

noncomputable def box4956 : Box := ⟨23547904,23552000,18276352,18284544,253952,266240⟩
noncomputable def cert4956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4956 : PieceCert.flat 11 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board11Data.table 11 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨23543808,23552000,18276352,18284544,253952,266240⟩
theorem cut4957 : split 'X' box4957 = some (box4955, box4956) := by decide +kernel
theorem good4957 : RootGood Board11Data.table 11 box4957 := RootGood.of_split cut4957 good4955 good4956

noncomputable def box4958 : Box := ⟨23543808,23547904,18276352,18284544,266240,278528⟩
noncomputable def cert4958 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLXYTLLTLLYLLTXYTLLLYLLL"⟩
theorem ok4958 : PieceCert.flat 11 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board11Data.table 11 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨23547904,23552000,18276352,18284544,266240,278528⟩
noncomputable def cert4959 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4959 : PieceCert.flat 11 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board11Data.table 11 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨23543808,23552000,18276352,18284544,266240,278528⟩
theorem cut4960 : split 'X' box4960 = some (box4958, box4959) := by decide +kernel
theorem good4960 : RootGood Board11Data.table 11 box4960 := RootGood.of_split cut4960 good4958 good4959

noncomputable def box4961 : Box := ⟨23543808,23552000,18276352,18284544,253952,278528⟩
theorem cut4961 : split 'T' box4961 = some (box4957, box4960) := by decide +kernel
theorem good4961 : RootGood Board11Data.table 11 box4961 := RootGood.of_split cut4961 good4957 good4960

noncomputable def box4962 : Box := ⟨23543808,23552000,18268160,18284544,253952,278528⟩
theorem cut4962 : split 'Y' box4962 = some (box4952, box4961) := by decide +kernel
theorem good4962 : RootGood Board11Data.table 11 box4962 := RootGood.of_split cut4962 good4952 good4961

noncomputable def box4963 : Box := ⟨23552000,23560192,18268160,18276352,253952,278528⟩
noncomputable def cert4963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4963 : PieceCert.flat 11 hs vs cert4963 box4963 = true := by decide +kernel
theorem good4963 : RootGood Board11Data.table 11 box4963 := PieceCert.flat_good hsPart vsPart cert4963 box4963 ok4963

noncomputable def box4964 : Box := ⟨23552000,23560192,18276352,18284544,253952,266240⟩
noncomputable def cert4964 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4964 : PieceCert.flat 11 hs vs cert4964 box4964 = true := by decide +kernel
theorem good4964 : RootGood Board11Data.table 11 box4964 := PieceCert.flat_good hsPart vsPart cert4964 box4964 ok4964

noncomputable def box4965 : Box := ⟨23552000,23560192,18276352,18284544,266240,278528⟩
noncomputable def cert4965 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4965 : PieceCert.flat 11 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board11Data.table 11 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨23552000,23560192,18276352,18284544,253952,278528⟩
theorem cut4966 : split 'T' box4966 = some (box4964, box4965) := by decide +kernel
theorem good4966 : RootGood Board11Data.table 11 box4966 := RootGood.of_split cut4966 good4964 good4965

noncomputable def box4967 : Box := ⟨23552000,23560192,18268160,18284544,253952,278528⟩
theorem cut4967 : split 'Y' box4967 = some (box4963, box4966) := by decide +kernel
theorem good4967 : RootGood Board11Data.table 11 box4967 := RootGood.of_split cut4967 good4963 good4966

noncomputable def box4968 : Box := ⟨23543808,23560192,18268160,18284544,253952,278528⟩
theorem cut4968 : split 'X' box4968 = some (box4962, box4967) := by decide +kernel
theorem good4968 : RootGood Board11Data.table 11 box4968 := RootGood.of_split cut4968 good4962 good4967

noncomputable def box4969 : Box := ⟨23543808,23560192,18268160,18284544,229376,278528⟩
theorem cut4969 : split 'T' box4969 = some (box4943, box4968) := by decide +kernel
theorem good4969 : RootGood Board11Data.table 11 box4969 := RootGood.of_split cut4969 good4943 good4968

noncomputable def box4970 : Box := ⟨23543808,23560192,18251776,18284544,229376,278528⟩
theorem cut4970 : split 'Y' box4970 = some (box4920, box4969) := by decide +kernel
theorem good4970 : RootGood Board11Data.table 11 box4970 := RootGood.of_split cut4970 good4920 good4969

noncomputable def box4971 : Box := ⟨23527424,23560192,18251776,18284544,229376,278528⟩
theorem cut4971 : split 'X' box4971 = some (box4913, box4970) := by decide +kernel
theorem good4971 : RootGood Board11Data.table 11 box4971 := RootGood.of_split cut4971 good4913 good4970

noncomputable def box4972 : Box := ⟨23527424,23535616,18251776,18259968,278528,303104⟩
noncomputable def cert4972 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4972 : PieceCert.flat 11 hs vs cert4972 box4972 = true := by decide +kernel
theorem good4972 : RootGood Board11Data.table 11 box4972 := PieceCert.flat_good hsPart vsPart cert4972 box4972 ok4972

noncomputable def box4973 : Box := ⟨23527424,23535616,18259968,18268160,278528,303104⟩
noncomputable def cert4973 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4973 : PieceCert.flat 11 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board11Data.table 11 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨23527424,23535616,18251776,18268160,278528,303104⟩
theorem cut4974 : split 'Y' box4974 = some (box4972, box4973) := by decide +kernel
theorem good4974 : RootGood Board11Data.table 11 box4974 := RootGood.of_split cut4974 good4972 good4973

noncomputable def box4975 : Box := ⟨23535616,23543808,18251776,18259968,278528,303104⟩
noncomputable def cert4975 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "TXLYLTLLXYLTLXLYLTLLYTLLTLXLL"⟩
theorem ok4975 : PieceCert.flat 11 hs vs cert4975 box4975 = true := by decide +kernel
theorem good4975 : RootGood Board11Data.table 11 box4975 := PieceCert.flat_good hsPart vsPart cert4975 box4975 ok4975

noncomputable def box4976 : Box := ⟨23535616,23539712,18259968,18268160,278528,290816⟩
noncomputable def cert4976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok4976 : PieceCert.flat 11 hs vs cert4976 box4976 = true := by decide +kernel
theorem good4976 : RootGood Board11Data.table 11 box4976 := PieceCert.flat_good hsPart vsPart cert4976 box4976 ok4976

noncomputable def box4977 : Box := ⟨23539712,23543808,18259968,18268160,278528,290816⟩
noncomputable def cert4977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLXYLTLLYLLTXLLXYTLLTLLL"⟩
theorem ok4977 : PieceCert.flat 11 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board11Data.table 11 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨23535616,23543808,18259968,18268160,278528,290816⟩
theorem cut4978 : split 'X' box4978 = some (box4976, box4977) := by decide +kernel
theorem good4978 : RootGood Board11Data.table 11 box4978 := RootGood.of_split cut4978 good4976 good4977

noncomputable def box4979 : Box := ⟨23535616,23539712,18259968,18268160,290816,303104⟩
noncomputable def cert4979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok4979 : PieceCert.flat 11 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board11Data.table 11 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨23539712,23543808,18259968,18268160,290816,303104⟩
noncomputable def cert4980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4980 : PieceCert.flat 11 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board11Data.table 11 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨23535616,23543808,18259968,18268160,290816,303104⟩
theorem cut4981 : split 'X' box4981 = some (box4979, box4980) := by decide +kernel
theorem good4981 : RootGood Board11Data.table 11 box4981 := RootGood.of_split cut4981 good4979 good4980

noncomputable def box4982 : Box := ⟨23535616,23543808,18259968,18268160,278528,303104⟩
theorem cut4982 : split 'T' box4982 = some (box4978, box4981) := by decide +kernel
theorem good4982 : RootGood Board11Data.table 11 box4982 := RootGood.of_split cut4982 good4978 good4981

noncomputable def box4983 : Box := ⟨23535616,23543808,18251776,18268160,278528,303104⟩
theorem cut4983 : split 'Y' box4983 = some (box4975, box4982) := by decide +kernel
theorem good4983 : RootGood Board11Data.table 11 box4983 := RootGood.of_split cut4983 good4975 good4982

noncomputable def box4984 : Box := ⟨23527424,23543808,18251776,18268160,278528,303104⟩
theorem cut4984 : split 'X' box4984 = some (box4974, box4983) := by decide +kernel
theorem good4984 : RootGood Board11Data.table 11 box4984 := RootGood.of_split cut4984 good4974 good4983

noncomputable def box4985 : Box := ⟨23527424,23535616,18251776,18259968,303104,315392⟩
noncomputable def cert4985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4985 : PieceCert.flat 11 hs vs cert4985 box4985 = true := by decide +kernel
theorem good4985 : RootGood Board11Data.table 11 box4985 := PieceCert.flat_good hsPart vsPart cert4985 box4985 ok4985

noncomputable def box4986 : Box := ⟨23527424,23535616,18251776,18259968,315392,327680⟩
noncomputable def cert4986 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok4986 : PieceCert.flat 11 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board11Data.table 11 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨23527424,23535616,18251776,18259968,303104,327680⟩
theorem cut4987 : split 'T' box4987 = some (box4985, box4986) := by decide +kernel
theorem good4987 : RootGood Board11Data.table 11 box4987 := RootGood.of_split cut4987 good4985 good4986

noncomputable def box4988 : Box := ⟨23527424,23535616,18259968,18268160,303104,315392⟩
noncomputable def cert4988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4988 : PieceCert.flat 11 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board11Data.table 11 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨23527424,23535616,18259968,18268160,315392,327680⟩
noncomputable def cert4989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXYLLYTLLL"⟩
theorem ok4989 : PieceCert.flat 11 hs vs cert4989 box4989 = true := by decide +kernel
theorem good4989 : RootGood Board11Data.table 11 box4989 := PieceCert.flat_good hsPart vsPart cert4989 box4989 ok4989

noncomputable def box4990 : Box := ⟨23527424,23535616,18259968,18268160,303104,327680⟩
theorem cut4990 : split 'T' box4990 = some (box4988, box4989) := by decide +kernel
theorem good4990 : RootGood Board11Data.table 11 box4990 := RootGood.of_split cut4990 good4988 good4989

noncomputable def box4991 : Box := ⟨23527424,23535616,18251776,18268160,303104,327680⟩
theorem cut4991 : split 'Y' box4991 = some (box4987, box4990) := by decide +kernel
theorem good4991 : RootGood Board11Data.table 11 box4991 := RootGood.of_split cut4991 good4987 good4990

noncomputable def box4992 : Box := ⟨23535616,23543808,18251776,18259968,303104,315392⟩
noncomputable def cert4992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTLXYLTLLLTXLLXYTLLTLLLYTLLTLL"⟩
theorem ok4992 : PieceCert.flat 11 hs vs cert4992 box4992 = true := by decide +kernel
theorem good4992 : RootGood Board11Data.table 11 box4992 := PieceCert.flat_good hsPart vsPart cert4992 box4992 ok4992

noncomputable def box4993 : Box := ⟨23535616,23543808,18251776,18259968,315392,327680⟩
noncomputable def cert4993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4993 : PieceCert.flat 11 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board11Data.table 11 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨23535616,23543808,18251776,18259968,303104,327680⟩
theorem cut4994 : split 'T' box4994 = some (box4992, box4993) := by decide +kernel
theorem good4994 : RootGood Board11Data.table 11 box4994 := RootGood.of_split cut4994 good4992 good4993

noncomputable def box4995 : Box := ⟨23535616,23539712,18259968,18268160,303104,315392⟩
noncomputable def cert4995 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok4995 : PieceCert.flat 11 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board11Data.table 11 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨23539712,23543808,18259968,18268160,303104,315392⟩
noncomputable def cert4996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok4996 : PieceCert.flat 11 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board11Data.table 11 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨23535616,23543808,18259968,18268160,303104,315392⟩
theorem cut4997 : split 'X' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board11Data.table 11 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨23535616,23543808,18259968,18268160,315392,327680⟩
noncomputable def cert4998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok4998 : PieceCert.flat 11 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board11Data.table 11 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨23535616,23543808,18259968,18268160,303104,327680⟩
theorem cut4999 : split 'T' box4999 = some (box4997, box4998) := by decide +kernel
theorem good4999 : RootGood Board11Data.table 11 box4999 := RootGood.of_split cut4999 good4997 good4998

noncomputable def box5000 : Box := ⟨23535616,23543808,18251776,18268160,303104,327680⟩
theorem cut5000 : split 'Y' box5000 = some (box4994, box4999) := by decide +kernel
theorem good5000 : RootGood Board11Data.table 11 box5000 := RootGood.of_split cut5000 good4994 good4999

noncomputable def box5001 : Box := ⟨23527424,23543808,18251776,18268160,303104,327680⟩
theorem cut5001 : split 'X' box5001 = some (box4991, box5000) := by decide +kernel
theorem good5001 : RootGood Board11Data.table 11 box5001 := RootGood.of_split cut5001 good4991 good5000

noncomputable def box5002 : Box := ⟨23527424,23543808,18251776,18268160,278528,327680⟩
theorem cut5002 : split 'T' box5002 = some (box4984, box5001) := by decide +kernel
theorem good5002 : RootGood Board11Data.table 11 box5002 := RootGood.of_split cut5002 good4984 good5001

noncomputable def box5003 : Box := ⟨23527424,23535616,18268160,18276352,278528,290816⟩
noncomputable def cert5003 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5003 : PieceCert.flat 11 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board11Data.table 11 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨23527424,23535616,18268160,18276352,290816,303104⟩
noncomputable def cert5004 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok5004 : PieceCert.flat 11 hs vs cert5004 box5004 = true := by decide +kernel
theorem good5004 : RootGood Board11Data.table 11 box5004 := PieceCert.flat_good hsPart vsPart cert5004 box5004 ok5004

noncomputable def box5005 : Box := ⟨23527424,23535616,18268160,18276352,278528,303104⟩
theorem cut5005 : split 'T' box5005 = some (box5003, box5004) := by decide +kernel
theorem good5005 : RootGood Board11Data.table 11 box5005 := RootGood.of_split cut5005 good5003 good5004

noncomputable def box5006 : Box := ⟨23527424,23535616,18276352,18284544,278528,290816⟩
noncomputable def cert5006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5006 : PieceCert.flat 11 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board11Data.table 11 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨23527424,23535616,18276352,18284544,290816,303104⟩
noncomputable def cert5007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5007 : PieceCert.flat 11 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board11Data.table 11 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨23527424,23535616,18276352,18284544,278528,303104⟩
theorem cut5008 : split 'T' box5008 = some (box5006, box5007) := by decide +kernel
theorem good5008 : RootGood Board11Data.table 11 box5008 := RootGood.of_split cut5008 good5006 good5007

noncomputable def box5009 : Box := ⟨23527424,23535616,18268160,18284544,278528,303104⟩
theorem cut5009 : split 'Y' box5009 = some (box5005, box5008) := by decide +kernel
theorem good5009 : RootGood Board11Data.table 11 box5009 := RootGood.of_split cut5009 good5005 good5008

noncomputable def box5010 : Box := ⟨23535616,23539712,18268160,18276352,278528,290816⟩
noncomputable def cert5010 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok5010 : PieceCert.flat 11 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board11Data.table 11 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨23539712,23543808,18268160,18272256,278528,290816⟩
noncomputable def cert5011 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLLXYTLLTLLYLTLL"⟩
theorem ok5011 : PieceCert.flat 11 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board11Data.table 11 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨23539712,23543808,18272256,18276352,278528,290816⟩
noncomputable def cert5012 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLLXYTLLTLLYTLLTLL"⟩
theorem ok5012 : PieceCert.flat 11 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board11Data.table 11 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨23539712,23543808,18268160,18276352,278528,290816⟩
theorem cut5013 : split 'Y' box5013 = some (box5011, box5012) := by decide +kernel
theorem good5013 : RootGood Board11Data.table 11 box5013 := RootGood.of_split cut5013 good5011 good5012

noncomputable def box5014 : Box := ⟨23535616,23543808,18268160,18276352,278528,290816⟩
theorem cut5014 : split 'X' box5014 = some (box5010, box5013) := by decide +kernel
theorem good5014 : RootGood Board11Data.table 11 box5014 := RootGood.of_split cut5014 good5010 good5013

noncomputable def box5015 : Box := ⟨23535616,23539712,18268160,18272256,290816,303104⟩
noncomputable def cert5015 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5015 : PieceCert.flat 11 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board11Data.table 11 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨23535616,23539712,18272256,18276352,290816,303104⟩
noncomputable def cert5016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok5016 : PieceCert.flat 11 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board11Data.table 11 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨23535616,23539712,18268160,18276352,290816,303104⟩
theorem cut5017 : split 'Y' box5017 = some (box5015, box5016) := by decide +kernel
theorem good5017 : RootGood Board11Data.table 11 box5017 := RootGood.of_split cut5017 good5015 good5016

noncomputable def box5018 : Box := ⟨23539712,23543808,18268160,18276352,290816,303104⟩
noncomputable def cert5018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok5018 : PieceCert.flat 11 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board11Data.table 11 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨23535616,23543808,18268160,18276352,290816,303104⟩
theorem cut5019 : split 'X' box5019 = some (box5017, box5018) := by decide +kernel
theorem good5019 : RootGood Board11Data.table 11 box5019 := RootGood.of_split cut5019 good5017 good5018

noncomputable def box5020 : Box := ⟨23535616,23543808,18268160,18276352,278528,303104⟩
theorem cut5020 : split 'T' box5020 = some (box5014, box5019) := by decide +kernel
theorem good5020 : RootGood Board11Data.table 11 box5020 := RootGood.of_split cut5020 good5014 good5019

noncomputable def box5021 : Box := ⟨23535616,23539712,18276352,18284544,278528,290816⟩
noncomputable def cert5021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok5021 : PieceCert.flat 11 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board11Data.table 11 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨23539712,23543808,18276352,18280448,278528,290816⟩
noncomputable def cert5022 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok5022 : PieceCert.flat 11 hs vs cert5022 box5022 = true := by decide +kernel
theorem good5022 : RootGood Board11Data.table 11 box5022 := PieceCert.flat_good hsPart vsPart cert5022 box5022 ok5022

noncomputable def box5023 : Box := ⟨23539712,23543808,18280448,18284544,278528,290816⟩
noncomputable def cert5023 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok5023 : PieceCert.flat 11 hs vs cert5023 box5023 = true := by decide +kernel
theorem good5023 : RootGood Board11Data.table 11 box5023 := PieceCert.flat_good hsPart vsPart cert5023 box5023 ok5023

noncomputable def box5024 : Box := ⟨23539712,23543808,18276352,18284544,278528,290816⟩
theorem cut5024 : split 'Y' box5024 = some (box5022, box5023) := by decide +kernel
theorem good5024 : RootGood Board11Data.table 11 box5024 := RootGood.of_split cut5024 good5022 good5023

noncomputable def box5025 : Box := ⟨23535616,23543808,18276352,18284544,278528,290816⟩
theorem cut5025 : split 'X' box5025 = some (box5021, box5024) := by decide +kernel
theorem good5025 : RootGood Board11Data.table 11 box5025 := RootGood.of_split cut5025 good5021 good5024

noncomputable def box5026 : Box := ⟨23535616,23539712,18276352,18280448,290816,303104⟩
noncomputable def cert5026 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok5026 : PieceCert.flat 11 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board11Data.table 11 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨23535616,23539712,18280448,18284544,290816,303104⟩
noncomputable def cert5027 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5027 : PieceCert.flat 11 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board11Data.table 11 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨23535616,23539712,18276352,18284544,290816,303104⟩
theorem cut5028 : split 'Y' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board11Data.table 11 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨23539712,23543808,18276352,18284544,290816,303104⟩
noncomputable def cert5029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok5029 : PieceCert.flat 11 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board11Data.table 11 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨23535616,23543808,18276352,18284544,290816,303104⟩
theorem cut5030 : split 'X' box5030 = some (box5028, box5029) := by decide +kernel
theorem good5030 : RootGood Board11Data.table 11 box5030 := RootGood.of_split cut5030 good5028 good5029

noncomputable def box5031 : Box := ⟨23535616,23543808,18276352,18284544,278528,303104⟩
theorem cut5031 : split 'T' box5031 = some (box5025, box5030) := by decide +kernel
theorem good5031 : RootGood Board11Data.table 11 box5031 := RootGood.of_split cut5031 good5025 good5030

noncomputable def box5032 : Box := ⟨23535616,23543808,18268160,18284544,278528,303104⟩
theorem cut5032 : split 'Y' box5032 = some (box5020, box5031) := by decide +kernel
theorem good5032 : RootGood Board11Data.table 11 box5032 := RootGood.of_split cut5032 good5020 good5031

noncomputable def box5033 : Box := ⟨23527424,23543808,18268160,18284544,278528,303104⟩
theorem cut5033 : split 'X' box5033 = some (box5009, box5032) := by decide +kernel
theorem good5033 : RootGood Board11Data.table 11 box5033 := RootGood.of_split cut5033 good5009 good5032

noncomputable def box5034 : Box := ⟨23527424,23535616,18268160,18276352,303104,315392⟩
noncomputable def cert5034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok5034 : PieceCert.flat 11 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board11Data.table 11 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨23527424,23531520,18268160,18276352,315392,327680⟩
noncomputable def cert5035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok5035 : PieceCert.flat 11 hs vs cert5035 box5035 = true := by decide +kernel
theorem good5035 : RootGood Board11Data.table 11 box5035 := PieceCert.flat_good hsPart vsPart cert5035 box5035 ok5035

noncomputable def box5036 : Box := ⟨23531520,23535616,18268160,18276352,315392,327680⟩
noncomputable def cert5036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXLYTLLLXLLTXLYTLLTLLXLL"⟩
theorem ok5036 : PieceCert.flat 11 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board11Data.table 11 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨23527424,23535616,18268160,18276352,315392,327680⟩
theorem cut5037 : split 'X' box5037 = some (box5035, box5036) := by decide +kernel
theorem good5037 : RootGood Board11Data.table 11 box5037 := RootGood.of_split cut5037 good5035 good5036

noncomputable def box5038 : Box := ⟨23527424,23535616,18268160,18276352,303104,327680⟩
theorem cut5038 : split 'T' box5038 = some (box5034, box5037) := by decide +kernel
theorem good5038 : RootGood Board11Data.table 11 box5038 := RootGood.of_split cut5038 good5034 good5037

noncomputable def box5039 : Box := ⟨23527424,23535616,18276352,18284544,303104,315392⟩
noncomputable def cert5039 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok5039 : PieceCert.flat 11 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board11Data.table 11 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨23527424,23531520,18276352,18284544,315392,327680⟩
noncomputable def cert5040 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok5040 : PieceCert.flat 11 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board11Data.table 11 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨23531520,23535616,18276352,18280448,315392,327680⟩
noncomputable def cert5041 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok5041 : PieceCert.flat 11 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board11Data.table 11 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨23531520,23535616,18280448,18284544,315392,327680⟩
noncomputable def cert5042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5042 : PieceCert.flat 11 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨23531520,23535616,18276352,18284544,315392,327680⟩
theorem cut5043 : split 'Y' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨23527424,23535616,18276352,18284544,315392,327680⟩
theorem cut5044 : split 'X' box5044 = some (box5040, box5043) := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := RootGood.of_split cut5044 good5040 good5043

noncomputable def box5045 : Box := ⟨23527424,23535616,18276352,18284544,303104,327680⟩
theorem cut5045 : split 'T' box5045 = some (box5039, box5044) := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := RootGood.of_split cut5045 good5039 good5044

noncomputable def box5046 : Box := ⟨23527424,23535616,18268160,18284544,303104,327680⟩
theorem cut5046 : split 'Y' box5046 = some (box5038, box5045) := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := RootGood.of_split cut5046 good5038 good5045

noncomputable def box5047 : Box := ⟨23535616,23539712,18268160,18272256,303104,315392⟩
noncomputable def cert5047 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok5047 : PieceCert.flat 11 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨23535616,23539712,18272256,18276352,303104,315392⟩
noncomputable def cert5048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLLL"⟩
theorem ok5048 : PieceCert.flat 11 hs vs cert5048 box5048 = true := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := PieceCert.flat_good hsPart vsPart cert5048 box5048 ok5048

noncomputable def box5049 : Box := ⟨23535616,23539712,18268160,18276352,303104,315392⟩
theorem cut5049 : split 'Y' box5049 = some (box5047, box5048) := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := RootGood.of_split cut5049 good5047 good5048

noncomputable def box5050 : Box := ⟨23539712,23543808,18268160,18276352,303104,315392⟩
noncomputable def cert5050 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok5050 : PieceCert.flat 11 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨23535616,23543808,18268160,18276352,303104,315392⟩
theorem cut5051 : split 'X' box5051 = some (box5049, box5050) := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := RootGood.of_split cut5051 good5049 good5050

noncomputable def box5052 : Box := ⟨23535616,23543808,18268160,18276352,315392,327680⟩
noncomputable def cert5052 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5052 : PieceCert.flat 11 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨23535616,23543808,18268160,18276352,303104,327680⟩
theorem cut5053 : split 'T' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨23535616,23539712,18276352,18280448,303104,315392⟩
noncomputable def cert5054 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5054 : PieceCert.flat 11 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨23535616,23539712,18280448,18284544,303104,315392⟩
noncomputable def cert5055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5055 : PieceCert.flat 11 hs vs cert5055 box5055 = true := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := PieceCert.flat_good hsPart vsPart cert5055 box5055 ok5055

noncomputable def box5056 : Box := ⟨23535616,23539712,18276352,18284544,303104,315392⟩
theorem cut5056 : split 'Y' box5056 = some (box5054, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5054 good5055

noncomputable def box5057 : Box := ⟨23539712,23543808,18276352,18284544,303104,315392⟩
noncomputable def cert5057 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok5057 : PieceCert.flat 11 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨23535616,23543808,18276352,18284544,303104,315392⟩
theorem cut5058 : split 'X' box5058 = some (box5056, box5057) := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := RootGood.of_split cut5058 good5056 good5057

noncomputable def box5059 : Box := ⟨23535616,23543808,18276352,18284544,315392,327680⟩
noncomputable def cert5059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5059 : PieceCert.flat 11 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨23535616,23543808,18276352,18284544,303104,327680⟩
theorem cut5060 : split 'T' box5060 = some (box5058, box5059) := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := RootGood.of_split cut5060 good5058 good5059

noncomputable def box5061 : Box := ⟨23535616,23543808,18268160,18284544,303104,327680⟩
theorem cut5061 : split 'Y' box5061 = some (box5053, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5053 good5060

noncomputable def box5062 : Box := ⟨23527424,23543808,18268160,18284544,303104,327680⟩
theorem cut5062 : split 'X' box5062 = some (box5046, box5061) := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := RootGood.of_split cut5062 good5046 good5061

noncomputable def box5063 : Box := ⟨23527424,23543808,18268160,18284544,278528,327680⟩
theorem cut5063 : split 'T' box5063 = some (box5033, box5062) := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := RootGood.of_split cut5063 good5033 good5062

noncomputable def box5064 : Box := ⟨23527424,23543808,18251776,18284544,278528,327680⟩
theorem cut5064 : split 'Y' box5064 = some (box5002, box5063) := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := RootGood.of_split cut5064 good5002 good5063

noncomputable def box5065 : Box := ⟨23543808,23552000,18251776,18259968,278528,303104⟩
noncomputable def cert5065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "TLXYLTLLL"⟩
theorem ok5065 : PieceCert.flat 11 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨23543808,23552000,18259968,18268160,278528,303104⟩
noncomputable def cert5066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5066 : PieceCert.flat 11 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨23543808,23552000,18251776,18268160,278528,303104⟩
theorem cut5067 : split 'Y' box5067 = some (box5065, box5066) := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := RootGood.of_split cut5067 good5065 good5066

noncomputable def box5068 : Box := ⟨23552000,23560192,18251776,18259968,278528,303104⟩
noncomputable def cert5068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok5068 : PieceCert.flat 11 hs vs cert5068 box5068 = true := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := PieceCert.flat_good hsPart vsPart cert5068 box5068 ok5068

noncomputable def box5069 : Box := ⟨23552000,23560192,18259968,18268160,278528,303104⟩
noncomputable def cert5069 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5069 : PieceCert.flat 11 hs vs cert5069 box5069 = true := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := PieceCert.flat_good hsPart vsPart cert5069 box5069 ok5069

noncomputable def box5070 : Box := ⟨23552000,23560192,18251776,18268160,278528,303104⟩
theorem cut5070 : split 'Y' box5070 = some (box5068, box5069) := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := RootGood.of_split cut5070 good5068 good5069

noncomputable def box5071 : Box := ⟨23543808,23560192,18251776,18268160,278528,303104⟩
theorem cut5071 : split 'X' box5071 = some (box5067, box5070) := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := RootGood.of_split cut5071 good5067 good5070

noncomputable def box5072 : Box := ⟨23543808,23552000,18251776,18259968,303104,327680⟩
noncomputable def cert5072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok5072 : PieceCert.flat 11 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨23543808,23552000,18259968,18268160,303104,327680⟩
noncomputable def cert5073 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok5073 : PieceCert.flat 11 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨23543808,23552000,18251776,18268160,303104,327680⟩
theorem cut5074 : split 'Y' box5074 = some (box5072, box5073) := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := RootGood.of_split cut5074 good5072 good5073

noncomputable def box5075 : Box := ⟨23552000,23560192,18251776,18259968,303104,327680⟩
noncomputable def cert5075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok5075 : PieceCert.flat 11 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨23552000,23560192,18259968,18268160,303104,327680⟩
noncomputable def cert5076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLYTLLL"⟩
theorem ok5076 : PieceCert.flat 11 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨23552000,23560192,18251776,18268160,303104,327680⟩
theorem cut5077 : split 'Y' box5077 = some (box5075, box5076) := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := RootGood.of_split cut5077 good5075 good5076

noncomputable def box5078 : Box := ⟨23543808,23560192,18251776,18268160,303104,327680⟩
theorem cut5078 : split 'X' box5078 = some (box5074, box5077) := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := RootGood.of_split cut5078 good5074 good5077

noncomputable def box5079 : Box := ⟨23543808,23560192,18251776,18268160,278528,327680⟩
theorem cut5079 : split 'T' box5079 = some (box5071, box5078) := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := RootGood.of_split cut5079 good5071 good5078

noncomputable def box5080 : Box := ⟨23543808,23552000,18268160,18276352,278528,290816⟩
noncomputable def cert5080 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5080 : PieceCert.flat 11 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨23543808,23552000,18268160,18276352,290816,303104⟩
noncomputable def cert5081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok5081 : PieceCert.flat 11 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨23543808,23552000,18268160,18276352,278528,303104⟩
theorem cut5082 : split 'T' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨23543808,23552000,18276352,18284544,278528,290816⟩
noncomputable def cert5083 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok5083 : PieceCert.flat 11 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨23543808,23552000,18276352,18284544,290816,303104⟩
noncomputable def cert5084 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5084 : PieceCert.flat 11 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨23543808,23552000,18276352,18284544,278528,303104⟩
theorem cut5085 : split 'T' box5085 = some (box5083, box5084) := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := RootGood.of_split cut5085 good5083 good5084

noncomputable def box5086 : Box := ⟨23543808,23552000,18268160,18284544,278528,303104⟩
theorem cut5086 : split 'Y' box5086 = some (box5082, box5085) := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := RootGood.of_split cut5086 good5082 good5085

noncomputable def box5087 : Box := ⟨23552000,23560192,18268160,18276352,278528,303104⟩
noncomputable def cert5087 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok5087 : PieceCert.flat 11 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨23552000,23560192,18276352,18284544,278528,290816⟩
noncomputable def cert5088 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5088 : PieceCert.flat 11 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨23552000,23560192,18276352,18284544,290816,303104⟩
noncomputable def cert5089 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5089 : PieceCert.flat 11 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨23552000,23560192,18276352,18284544,278528,303104⟩
theorem cut5090 : split 'T' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨23552000,23560192,18268160,18284544,278528,303104⟩
theorem cut5091 : split 'Y' box5091 = some (box5087, box5090) := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := RootGood.of_split cut5091 good5087 good5090

noncomputable def box5092 : Box := ⟨23543808,23560192,18268160,18284544,278528,303104⟩
theorem cut5092 : split 'X' box5092 = some (box5086, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5086 good5091

noncomputable def box5093 : Box := ⟨23543808,23552000,18268160,18276352,303104,327680⟩
noncomputable def cert5093 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok5093 : PieceCert.flat 11 hs vs cert5093 box5093 = true := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := PieceCert.flat_good hsPart vsPart cert5093 box5093 ok5093

noncomputable def box5094 : Box := ⟨23543808,23552000,18276352,18284544,303104,327680⟩
noncomputable def cert5094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5094 : PieceCert.flat 11 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨23543808,23552000,18268160,18284544,303104,327680⟩
theorem cut5095 : split 'Y' box5095 = some (box5093, box5094) := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := RootGood.of_split cut5095 good5093 good5094

noncomputable def box5096 : Box := ⟨23552000,23560192,18268160,18276352,303104,327680⟩
noncomputable def cert5096 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5096 : PieceCert.flat 11 hs vs cert5096 box5096 = true := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := PieceCert.flat_good hsPart vsPart cert5096 box5096 ok5096

noncomputable def box5097 : Box := ⟨23552000,23560192,18276352,18284544,303104,327680⟩
noncomputable def cert5097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok5097 : PieceCert.flat 11 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨23552000,23560192,18268160,18284544,303104,327680⟩
theorem cut5098 : split 'Y' box5098 = some (box5096, box5097) := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := RootGood.of_split cut5098 good5096 good5097

noncomputable def box5099 : Box := ⟨23543808,23560192,18268160,18284544,303104,327680⟩
theorem cut5099 : split 'X' box5099 = some (box5095, box5098) := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := RootGood.of_split cut5099 good5095 good5098

noncomputable def box5100 : Box := ⟨23543808,23560192,18268160,18284544,278528,327680⟩
theorem cut5100 : split 'T' box5100 = some (box5092, box5099) := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := RootGood.of_split cut5100 good5092 good5099

noncomputable def box5101 : Box := ⟨23543808,23560192,18251776,18284544,278528,327680⟩
theorem cut5101 : split 'Y' box5101 = some (box5079, box5100) := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := RootGood.of_split cut5101 good5079 good5100

noncomputable def box5102 : Box := ⟨23527424,23560192,18251776,18284544,278528,327680⟩
theorem cut5102 : split 'X' box5102 = some (box5064, box5101) := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := RootGood.of_split cut5102 good5064 good5101

noncomputable def box5103 : Box := ⟨23527424,23560192,18251776,18284544,229376,327680⟩
theorem cut5103 : split 'T' box5103 = some (box4971, box5102) := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := RootGood.of_split cut5103 good4971 good5102

noncomputable def box5104 : Box := ⟨23527424,23560192,18219008,18284544,229376,327680⟩
theorem cut5104 : split 'Y' box5104 = some (box4880, box5103) := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := RootGood.of_split cut5104 good4880 good5103

noncomputable def box5105 : Box := ⟨23560192,23576576,18219008,18235392,229376,278528⟩
noncomputable def cert5105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok5105 : PieceCert.flat 11 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨23560192,23576576,18235392,18251776,229376,278528⟩
noncomputable def cert5106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok5106 : PieceCert.flat 11 hs vs cert5106 box5106 = true := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := PieceCert.flat_good hsPart vsPart cert5106 box5106 ok5106

noncomputable def box5107 : Box := ⟨23560192,23576576,18219008,18251776,229376,278528⟩
theorem cut5107 : split 'Y' box5107 = some (box5105, box5106) := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := RootGood.of_split cut5107 good5105 good5106

noncomputable def box5108 : Box := ⟨23576576,23592960,18219008,18235392,229376,278528⟩
noncomputable def cert5108 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok5108 : PieceCert.flat 11 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨23576576,23592960,18235392,18251776,229376,278528⟩
noncomputable def cert5109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok5109 : PieceCert.flat 11 hs vs cert5109 box5109 = true := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := PieceCert.flat_good hsPart vsPart cert5109 box5109 ok5109

noncomputable def box5110 : Box := ⟨23576576,23592960,18219008,18251776,229376,278528⟩
theorem cut5110 : split 'Y' box5110 = some (box5108, box5109) := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := RootGood.of_split cut5110 good5108 good5109

noncomputable def box5111 : Box := ⟨23560192,23592960,18219008,18251776,229376,278528⟩
theorem cut5111 : split 'X' box5111 = some (box5107, box5110) := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := RootGood.of_split cut5111 good5107 good5110

noncomputable def box5112 : Box := ⟨23560192,23576576,18219008,18251776,278528,327680⟩
noncomputable def cert5112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5112 : PieceCert.flat 11 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board11Data.table 11 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨23576576,23592960,18219008,18251776,278528,327680⟩
noncomputable def cert5113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLXYLTLLL"⟩
theorem ok5113 : PieceCert.flat 11 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board11Data.table 11 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨23560192,23592960,18219008,18251776,278528,327680⟩
theorem cut5114 : split 'X' box5114 = some (box5112, box5113) := by decide +kernel
theorem good5114 : RootGood Board11Data.table 11 box5114 := RootGood.of_split cut5114 good5112 good5113

noncomputable def box5115 : Box := ⟨23560192,23592960,18219008,18251776,229376,327680⟩
theorem cut5115 : split 'T' box5115 = some (box5111, box5114) := by decide +kernel
theorem good5115 : RootGood Board11Data.table 11 box5115 := RootGood.of_split cut5115 good5111 good5114

noncomputable def box5116 : Box := ⟨23560192,23576576,18251776,18268160,229376,253952⟩
noncomputable def cert5116 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLL"⟩
theorem ok5116 : PieceCert.flat 11 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board11Data.table 11 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨23560192,23576576,18251776,18268160,253952,278528⟩
noncomputable def cert5117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXYLTLXLLLYLTLL"⟩
theorem ok5117 : PieceCert.flat 11 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board11Data.table 11 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨23560192,23576576,18251776,18268160,229376,278528⟩
theorem cut5118 : split 'T' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board11Data.table 11 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨23560192,23568384,18268160,18276352,229376,253952⟩
noncomputable def cert5119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok5119 : PieceCert.flat 11 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board11Data.table 11 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨23560192,23568384,18276352,18284544,229376,241664⟩
noncomputable def cert5120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTXLLL"⟩
theorem ok5120 : PieceCert.flat 11 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board11Data.table 11 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨23560192,23568384,18276352,18284544,241664,253952⟩
noncomputable def cert5121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5121 : PieceCert.flat 11 hs vs cert5121 box5121 = true := by decide +kernel
theorem good5121 : RootGood Board11Data.table 11 box5121 := PieceCert.flat_good hsPart vsPart cert5121 box5121 ok5121

noncomputable def box5122 : Box := ⟨23560192,23568384,18276352,18284544,229376,253952⟩
theorem cut5122 : split 'T' box5122 = some (box5120, box5121) := by decide +kernel
theorem good5122 : RootGood Board11Data.table 11 box5122 := RootGood.of_split cut5122 good5120 good5121

noncomputable def box5123 : Box := ⟨23560192,23568384,18268160,18284544,229376,253952⟩
theorem cut5123 : split 'Y' box5123 = some (box5119, box5122) := by decide +kernel
theorem good5123 : RootGood Board11Data.table 11 box5123 := RootGood.of_split cut5123 good5119 good5122

noncomputable def box5124 : Box := ⟨23568384,23576576,18268160,18284544,229376,253952⟩
noncomputable def cert5124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLLTXYTLLTLLLL"⟩
theorem ok5124 : PieceCert.flat 11 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board11Data.table 11 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨23560192,23576576,18268160,18284544,229376,253952⟩
theorem cut5125 : split 'X' box5125 = some (box5123, box5124) := by decide +kernel
theorem good5125 : RootGood Board11Data.table 11 box5125 := RootGood.of_split cut5125 good5123 good5124

noncomputable def box5126 : Box := ⟨23560192,23568384,18268160,18276352,253952,278528⟩
noncomputable def cert5126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok5126 : PieceCert.flat 11 hs vs cert5126 box5126 = true := by decide +kernel
theorem good5126 : RootGood Board11Data.table 11 box5126 := PieceCert.flat_good hsPart vsPart cert5126 box5126 ok5126

noncomputable def box5127 : Box := ⟨23560192,23568384,18276352,18284544,253952,266240⟩
noncomputable def cert5127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYLTLL"⟩
theorem ok5127 : PieceCert.flat 11 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board11Data.table 11 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨23560192,23568384,18276352,18284544,266240,278528⟩
noncomputable def cert5128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLXLLTXYLLLLYLTLL"⟩
theorem ok5128 : PieceCert.flat 11 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board11Data.table 11 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨23560192,23568384,18276352,18284544,253952,278528⟩
theorem cut5129 : split 'T' box5129 = some (box5127, box5128) := by decide +kernel
theorem good5129 : RootGood Board11Data.table 11 box5129 := RootGood.of_split cut5129 good5127 good5128

noncomputable def box5130 : Box := ⟨23560192,23568384,18268160,18284544,253952,278528⟩
theorem cut5130 : split 'Y' box5130 = some (box5126, box5129) := by decide +kernel
theorem good5130 : RootGood Board11Data.table 11 box5130 := RootGood.of_split cut5130 good5126 good5129

noncomputable def box5131 : Box := ⟨23568384,23576576,18268160,18284544,253952,278528⟩
noncomputable def cert5131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5131 : PieceCert.flat 11 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board11Data.table 11 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨23560192,23576576,18268160,18284544,253952,278528⟩
theorem cut5132 : split 'X' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board11Data.table 11 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨23560192,23576576,18268160,18284544,229376,278528⟩
theorem cut5133 : split 'T' box5133 = some (box5125, box5132) := by decide +kernel
theorem good5133 : RootGood Board11Data.table 11 box5133 := RootGood.of_split cut5133 good5125 good5132

noncomputable def box5134 : Box := ⟨23560192,23576576,18251776,18284544,229376,278528⟩
theorem cut5134 : split 'Y' box5134 = some (box5118, box5133) := by decide +kernel
theorem good5134 : RootGood Board11Data.table 11 box5134 := RootGood.of_split cut5134 good5118 good5133

noncomputable def box5135 : Box := ⟨23576576,23592960,18251776,18268160,229376,253952⟩
noncomputable def cert5135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5135 : PieceCert.flat 11 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board11Data.table 11 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨23576576,23592960,18251776,18268160,253952,278528⟩
noncomputable def cert5136 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLL"⟩
theorem ok5136 : PieceCert.flat 11 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board11Data.table 11 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨23576576,23592960,18251776,18268160,229376,278528⟩
theorem cut5137 : split 'T' box5137 = some (box5135, box5136) := by decide +kernel
theorem good5137 : RootGood Board11Data.table 11 box5137 := RootGood.of_split cut5137 good5135 good5136

noncomputable def box5138 : Box := ⟨23576576,23584768,18268160,18276352,229376,253952⟩
noncomputable def cert5138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLLXYLTXLLXLLL"⟩
theorem ok5138 : PieceCert.flat 11 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board11Data.table 11 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨23576576,23584768,18276352,18284544,229376,253952⟩
noncomputable def cert5139 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTXLLXLLL"⟩
theorem ok5139 : PieceCert.flat 11 hs vs cert5139 box5139 = true := by decide +kernel
theorem good5139 : RootGood Board11Data.table 11 box5139 := PieceCert.flat_good hsPart vsPart cert5139 box5139 ok5139

noncomputable def box5140 : Box := ⟨23576576,23584768,18268160,18284544,229376,253952⟩
theorem cut5140 : split 'Y' box5140 = some (box5138, box5139) := by decide +kernel
theorem good5140 : RootGood Board11Data.table 11 box5140 := RootGood.of_split cut5140 good5138 good5139

noncomputable def box5141 : Box := ⟨23584768,23592960,18268160,18284544,229376,253952⟩
noncomputable def cert5141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5141 : PieceCert.flat 11 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board11Data.table 11 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨23576576,23592960,18268160,18284544,229376,253952⟩
theorem cut5142 : split 'X' box5142 = some (box5140, box5141) := by decide +kernel
theorem good5142 : RootGood Board11Data.table 11 box5142 := RootGood.of_split cut5142 good5140 good5141

noncomputable def box5143 : Box := ⟨23576576,23584768,18268160,18276352,253952,278528⟩
noncomputable def cert5143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok5143 : PieceCert.flat 11 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board11Data.table 11 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨23576576,23584768,18276352,18284544,253952,278528⟩
noncomputable def cert5144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok5144 : PieceCert.flat 11 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board11Data.table 11 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨23576576,23584768,18268160,18284544,253952,278528⟩
theorem cut5145 : split 'Y' box5145 = some (box5143, box5144) := by decide +kernel
theorem good5145 : RootGood Board11Data.table 11 box5145 := RootGood.of_split cut5145 good5143 good5144

noncomputable def box5146 : Box := ⟨23584768,23592960,18268160,18284544,253952,278528⟩
noncomputable def cert5146 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok5146 : PieceCert.flat 11 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board11Data.table 11 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨23576576,23592960,18268160,18284544,253952,278528⟩
theorem cut5147 : split 'X' box5147 = some (box5145, box5146) := by decide +kernel
theorem good5147 : RootGood Board11Data.table 11 box5147 := RootGood.of_split cut5147 good5145 good5146

noncomputable def box5148 : Box := ⟨23576576,23592960,18268160,18284544,229376,278528⟩
theorem cut5148 : split 'T' box5148 = some (box5142, box5147) := by decide +kernel
theorem good5148 : RootGood Board11Data.table 11 box5148 := RootGood.of_split cut5148 good5142 good5147

noncomputable def box5149 : Box := ⟨23576576,23592960,18251776,18284544,229376,278528⟩
theorem cut5149 : split 'Y' box5149 = some (box5137, box5148) := by decide +kernel
theorem good5149 : RootGood Board11Data.table 11 box5149 := RootGood.of_split cut5149 good5137 good5148

noncomputable def box5150 : Box := ⟨23560192,23592960,18251776,18284544,229376,278528⟩
theorem cut5150 : split 'X' box5150 = some (box5134, box5149) := by decide +kernel
theorem good5150 : RootGood Board11Data.table 11 box5150 := RootGood.of_split cut5150 good5134 good5149

noncomputable def box5151 : Box := ⟨23560192,23576576,18251776,18268160,278528,303104⟩
noncomputable def cert5151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYTLLTLLYLLLYLTXYLLYLLL"⟩
theorem ok5151 : PieceCert.flat 11 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board11Data.table 11 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨23560192,23568384,18251776,18268160,303104,327680⟩
noncomputable def cert5152 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5152 : PieceCert.flat 11 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board11Data.table 11 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨23568384,23576576,18251776,18268160,303104,327680⟩
noncomputable def cert5153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTLXLYTLLTLL"⟩
theorem ok5153 : PieceCert.flat 11 hs vs cert5153 box5153 = true := by decide +kernel
theorem good5153 : RootGood Board11Data.table 11 box5153 := PieceCert.flat_good hsPart vsPart cert5153 box5153 ok5153

noncomputable def box5154 : Box := ⟨23560192,23576576,18251776,18268160,303104,327680⟩
theorem cut5154 : split 'X' box5154 = some (box5152, box5153) := by decide +kernel
theorem good5154 : RootGood Board11Data.table 11 box5154 := RootGood.of_split cut5154 good5152 good5153

noncomputable def box5155 : Box := ⟨23560192,23576576,18251776,18268160,278528,327680⟩
theorem cut5155 : split 'T' box5155 = some (box5151, box5154) := by decide +kernel
theorem good5155 : RootGood Board11Data.table 11 box5155 := RootGood.of_split cut5155 good5151 good5154

noncomputable def box5156 : Box := ⟨23560192,23568384,18268160,18276352,278528,303104⟩
noncomputable def cert5156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok5156 : PieceCert.flat 11 hs vs cert5156 box5156 = true := by decide +kernel
theorem good5156 : RootGood Board11Data.table 11 box5156 := PieceCert.flat_good hsPart vsPart cert5156 box5156 ok5156

noncomputable def box5157 : Box := ⟨23560192,23568384,18276352,18284544,278528,303104⟩
noncomputable def cert5157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok5157 : PieceCert.flat 11 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board11Data.table 11 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨23560192,23568384,18268160,18284544,278528,303104⟩
theorem cut5158 : split 'Y' box5158 = some (box5156, box5157) := by decide +kernel
theorem good5158 : RootGood Board11Data.table 11 box5158 := RootGood.of_split cut5158 good5156 good5157

noncomputable def box5159 : Box := ⟨23568384,23576576,18268160,18276352,278528,303104⟩
noncomputable def cert5159 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5159 : PieceCert.flat 11 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board11Data.table 11 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨23568384,23576576,18276352,18284544,278528,303104⟩
noncomputable def cert5160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYLTLL"⟩
theorem ok5160 : PieceCert.flat 11 hs vs cert5160 box5160 = true := by decide +kernel
theorem good5160 : RootGood Board11Data.table 11 box5160 := PieceCert.flat_good hsPart vsPart cert5160 box5160 ok5160

noncomputable def box5161 : Box := ⟨23568384,23576576,18268160,18284544,278528,303104⟩
theorem cut5161 : split 'Y' box5161 = some (box5159, box5160) := by decide +kernel
theorem good5161 : RootGood Board11Data.table 11 box5161 := RootGood.of_split cut5161 good5159 good5160

noncomputable def box5162 : Box := ⟨23560192,23576576,18268160,18284544,278528,303104⟩
theorem cut5162 : split 'X' box5162 = some (box5158, box5161) := by decide +kernel
theorem good5162 : RootGood Board11Data.table 11 box5162 := RootGood.of_split cut5162 good5158 good5161

noncomputable def box5163 : Box := ⟨23560192,23568384,18268160,18284544,303104,327680⟩
noncomputable def cert5163 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5163 : PieceCert.flat 11 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board11Data.table 11 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨23568384,23576576,18268160,18276352,303104,327680⟩
noncomputable def cert5164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTXLLLTLL"⟩
theorem ok5164 : PieceCert.flat 11 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board11Data.table 11 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨23568384,23576576,18276352,18284544,303104,327680⟩
noncomputable def cert5165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5165 : PieceCert.flat 11 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board11Data.table 11 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨23568384,23576576,18268160,18284544,303104,327680⟩
theorem cut5166 : split 'Y' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board11Data.table 11 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨23560192,23576576,18268160,18284544,303104,327680⟩
theorem cut5167 : split 'X' box5167 = some (box5163, box5166) := by decide +kernel
theorem good5167 : RootGood Board11Data.table 11 box5167 := RootGood.of_split cut5167 good5163 good5166

noncomputable def box5168 : Box := ⟨23560192,23576576,18268160,18284544,278528,327680⟩
theorem cut5168 : split 'T' box5168 = some (box5162, box5167) := by decide +kernel
theorem good5168 : RootGood Board11Data.table 11 box5168 := RootGood.of_split cut5168 good5162 good5167

noncomputable def box5169 : Box := ⟨23560192,23576576,18251776,18284544,278528,327680⟩
theorem cut5169 : split 'Y' box5169 = some (box5155, box5168) := by decide +kernel
theorem good5169 : RootGood Board11Data.table 11 box5169 := RootGood.of_split cut5169 good5155 good5168

noncomputable def box5170 : Box := ⟨23576576,23592960,18251776,18268160,278528,303104⟩
noncomputable def cert5170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYLTLL"⟩
theorem ok5170 : PieceCert.flat 11 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board11Data.table 11 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨23576576,23592960,18251776,18268160,303104,327680⟩
noncomputable def cert5171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLL"⟩
theorem ok5171 : PieceCert.flat 11 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board11Data.table 11 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨23576576,23592960,18251776,18268160,278528,327680⟩
theorem cut5172 : split 'T' box5172 = some (box5170, box5171) := by decide +kernel
theorem good5172 : RootGood Board11Data.table 11 box5172 := RootGood.of_split cut5172 good5170 good5171

noncomputable def box5173 : Box := ⟨23576576,23584768,18268160,18276352,278528,303104⟩
noncomputable def cert5173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok5173 : PieceCert.flat 11 hs vs cert5173 box5173 = true := by decide +kernel
theorem good5173 : RootGood Board11Data.table 11 box5173 := PieceCert.flat_good hsPart vsPart cert5173 box5173 ok5173

noncomputable def box5174 : Box := ⟨23576576,23584768,18276352,18284544,278528,303104⟩
noncomputable def cert5174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok5174 : PieceCert.flat 11 hs vs cert5174 box5174 = true := by decide +kernel
theorem good5174 : RootGood Board11Data.table 11 box5174 := PieceCert.flat_good hsPart vsPart cert5174 box5174 ok5174

noncomputable def box5175 : Box := ⟨23576576,23584768,18268160,18284544,278528,303104⟩
theorem cut5175 : split 'Y' box5175 = some (box5173, box5174) := by decide +kernel
theorem good5175 : RootGood Board11Data.table 11 box5175 := RootGood.of_split cut5175 good5173 good5174

noncomputable def box5176 : Box := ⟨23584768,23592960,18268160,18284544,278528,303104⟩
noncomputable def cert5176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok5176 : PieceCert.flat 11 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board11Data.table 11 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨23576576,23592960,18268160,18284544,278528,303104⟩
theorem cut5177 : split 'X' box5177 = some (box5175, box5176) := by decide +kernel
theorem good5177 : RootGood Board11Data.table 11 box5177 := RootGood.of_split cut5177 good5175 good5176

noncomputable def box5178 : Box := ⟨23576576,23592960,18268160,18284544,303104,327680⟩
noncomputable def cert5178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5178 : PieceCert.flat 11 hs vs cert5178 box5178 = true := by decide +kernel
theorem good5178 : RootGood Board11Data.table 11 box5178 := PieceCert.flat_good hsPart vsPart cert5178 box5178 ok5178

noncomputable def box5179 : Box := ⟨23576576,23592960,18268160,18284544,278528,327680⟩
theorem cut5179 : split 'T' box5179 = some (box5177, box5178) := by decide +kernel
theorem good5179 : RootGood Board11Data.table 11 box5179 := RootGood.of_split cut5179 good5177 good5178

noncomputable def box5180 : Box := ⟨23576576,23592960,18251776,18284544,278528,327680⟩
theorem cut5180 : split 'Y' box5180 = some (box5172, box5179) := by decide +kernel
theorem good5180 : RootGood Board11Data.table 11 box5180 := RootGood.of_split cut5180 good5172 good5179

noncomputable def box5181 : Box := ⟨23560192,23592960,18251776,18284544,278528,327680⟩
theorem cut5181 : split 'X' box5181 = some (box5169, box5180) := by decide +kernel
theorem good5181 : RootGood Board11Data.table 11 box5181 := RootGood.of_split cut5181 good5169 good5180

noncomputable def box5182 : Box := ⟨23560192,23592960,18251776,18284544,229376,327680⟩
theorem cut5182 : split 'T' box5182 = some (box5150, box5181) := by decide +kernel
theorem good5182 : RootGood Board11Data.table 11 box5182 := RootGood.of_split cut5182 good5150 good5181

noncomputable def box5183 : Box := ⟨23560192,23592960,18219008,18284544,229376,327680⟩
theorem cut5183 : split 'Y' box5183 = some (box5115, box5182) := by decide +kernel
theorem good5183 : RootGood Board11Data.table 11 box5183 := RootGood.of_split cut5183 good5115 good5182

noncomputable def box5184 : Box := ⟨23527424,23592960,18219008,18284544,229376,327680⟩
theorem cut5184 : split 'X' box5184 = some (box5104, box5183) := by decide +kernel
theorem good5184 : RootGood Board11Data.table 11 box5184 := RootGood.of_split cut5184 good5104 good5183

end SqPack.T2.Roots11.R_44_34_1

namespace SqPack.T2.Roots11.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21411 : Box := ⟨13500416,13516800,28770304,28786688,131072,180224⟩
noncomputable def cert21411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21411 : PieceCert.flat 11 hs vs cert21411 box21411 = true := by decide +kernel
theorem good21411 : RootGood Board11Data.table 11 box21411 := PieceCert.flat_good hsPart vsPart cert21411 box21411 ok21411

noncomputable def box21412 : Box := ⟨13500416,13508608,28786688,28794880,131072,155648⟩
noncomputable def cert21412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21412 : PieceCert.flat 11 hs vs cert21412 box21412 = true := by decide +kernel
theorem good21412 : RootGood Board11Data.table 11 box21412 := PieceCert.flat_good hsPart vsPart cert21412 box21412 ok21412

noncomputable def box21413 : Box := ⟨13500416,13504512,28794880,28798976,131072,143360⟩
noncomputable def cert21413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok21413 : PieceCert.flat 11 hs vs cert21413 box21413 = true := by decide +kernel
theorem good21413 : RootGood Board11Data.table 11 box21413 := PieceCert.flat_good hsPart vsPart cert21413 box21413 ok21413

noncomputable def box21414 : Box := ⟨13500416,13504512,28798976,28803072,131072,143360⟩
noncomputable def cert21414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21414 : PieceCert.flat 11 hs vs cert21414 box21414 = true := by decide +kernel
theorem good21414 : RootGood Board11Data.table 11 box21414 := PieceCert.flat_good hsPart vsPart cert21414 box21414 ok21414

noncomputable def box21415 : Box := ⟨13500416,13504512,28794880,28803072,131072,143360⟩
theorem cut21415 : split 'Y' box21415 = some (box21413, box21414) := by decide +kernel
theorem good21415 : RootGood Board11Data.table 11 box21415 := RootGood.of_split cut21415 good21413 good21414

noncomputable def box21416 : Box := ⟨13504512,13508608,28794880,28798976,131072,143360⟩
noncomputable def cert21416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21416 : PieceCert.flat 11 hs vs cert21416 box21416 = true := by decide +kernel
theorem good21416 : RootGood Board11Data.table 11 box21416 := PieceCert.flat_good hsPart vsPart cert21416 box21416 ok21416

noncomputable def box21417 : Box := ⟨13504512,13508608,28798976,28803072,131072,143360⟩
noncomputable def cert21417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21417 : PieceCert.flat 11 hs vs cert21417 box21417 = true := by decide +kernel
theorem good21417 : RootGood Board11Data.table 11 box21417 := PieceCert.flat_good hsPart vsPart cert21417 box21417 ok21417

noncomputable def box21418 : Box := ⟨13504512,13508608,28794880,28803072,131072,143360⟩
theorem cut21418 : split 'Y' box21418 = some (box21416, box21417) := by decide +kernel
theorem good21418 : RootGood Board11Data.table 11 box21418 := RootGood.of_split cut21418 good21416 good21417

noncomputable def box21419 : Box := ⟨13500416,13508608,28794880,28803072,131072,143360⟩
theorem cut21419 : split 'X' box21419 = some (box21415, box21418) := by decide +kernel
theorem good21419 : RootGood Board11Data.table 11 box21419 := RootGood.of_split cut21419 good21415 good21418

noncomputable def box21420 : Box := ⟨13500416,13504512,28794880,28798976,143360,155648⟩
noncomputable def cert21420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21420 : PieceCert.flat 11 hs vs cert21420 box21420 = true := by decide +kernel
theorem good21420 : RootGood Board11Data.table 11 box21420 := PieceCert.flat_good hsPart vsPart cert21420 box21420 ok21420

noncomputable def box21421 : Box := ⟨13500416,13504512,28798976,28803072,143360,155648⟩
noncomputable def cert21421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21421 : PieceCert.flat 11 hs vs cert21421 box21421 = true := by decide +kernel
theorem good21421 : RootGood Board11Data.table 11 box21421 := PieceCert.flat_good hsPart vsPart cert21421 box21421 ok21421

noncomputable def box21422 : Box := ⟨13500416,13504512,28794880,28803072,143360,155648⟩
theorem cut21422 : split 'Y' box21422 = some (box21420, box21421) := by decide +kernel
theorem good21422 : RootGood Board11Data.table 11 box21422 := RootGood.of_split cut21422 good21420 good21421

noncomputable def box21423 : Box := ⟨13504512,13508608,28794880,28798976,143360,155648⟩
noncomputable def cert21423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21423 : PieceCert.flat 11 hs vs cert21423 box21423 = true := by decide +kernel
theorem good21423 : RootGood Board11Data.table 11 box21423 := PieceCert.flat_good hsPart vsPart cert21423 box21423 ok21423

noncomputable def box21424 : Box := ⟨13504512,13508608,28798976,28803072,143360,155648⟩
noncomputable def cert21424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21424 : PieceCert.flat 11 hs vs cert21424 box21424 = true := by decide +kernel
theorem good21424 : RootGood Board11Data.table 11 box21424 := PieceCert.flat_good hsPart vsPart cert21424 box21424 ok21424

noncomputable def box21425 : Box := ⟨13504512,13508608,28794880,28803072,143360,155648⟩
theorem cut21425 : split 'Y' box21425 = some (box21423, box21424) := by decide +kernel
theorem good21425 : RootGood Board11Data.table 11 box21425 := RootGood.of_split cut21425 good21423 good21424

noncomputable def box21426 : Box := ⟨13500416,13508608,28794880,28803072,143360,155648⟩
theorem cut21426 : split 'X' box21426 = some (box21422, box21425) := by decide +kernel
theorem good21426 : RootGood Board11Data.table 11 box21426 := RootGood.of_split cut21426 good21422 good21425

noncomputable def box21427 : Box := ⟨13500416,13508608,28794880,28803072,131072,155648⟩
theorem cut21427 : split 'T' box21427 = some (box21419, box21426) := by decide +kernel
theorem good21427 : RootGood Board11Data.table 11 box21427 := RootGood.of_split cut21427 good21419 good21426

noncomputable def box21428 : Box := ⟨13500416,13508608,28786688,28803072,131072,155648⟩
theorem cut21428 : split 'Y' box21428 = some (box21412, box21427) := by decide +kernel
theorem good21428 : RootGood Board11Data.table 11 box21428 := RootGood.of_split cut21428 good21412 good21427

noncomputable def box21429 : Box := ⟨13508608,13516800,28786688,28794880,131072,155648⟩
noncomputable def cert21429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21429 : PieceCert.flat 11 hs vs cert21429 box21429 = true := by decide +kernel
theorem good21429 : RootGood Board11Data.table 11 box21429 := PieceCert.flat_good hsPart vsPart cert21429 box21429 ok21429

noncomputable def box21430 : Box := ⟨13508608,13512704,28794880,28803072,131072,143360⟩
noncomputable def cert21430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21430 : PieceCert.flat 11 hs vs cert21430 box21430 = true := by decide +kernel
theorem good21430 : RootGood Board11Data.table 11 box21430 := PieceCert.flat_good hsPart vsPart cert21430 box21430 ok21430

noncomputable def box21431 : Box := ⟨13512704,13516800,28794880,28803072,131072,143360⟩
noncomputable def cert21431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok21431 : PieceCert.flat 11 hs vs cert21431 box21431 = true := by decide +kernel
theorem good21431 : RootGood Board11Data.table 11 box21431 := PieceCert.flat_good hsPart vsPart cert21431 box21431 ok21431

noncomputable def box21432 : Box := ⟨13508608,13516800,28794880,28803072,131072,143360⟩
theorem cut21432 : split 'X' box21432 = some (box21430, box21431) := by decide +kernel
theorem good21432 : RootGood Board11Data.table 11 box21432 := RootGood.of_split cut21432 good21430 good21431

noncomputable def box21433 : Box := ⟨13508608,13512704,28794880,28803072,143360,155648⟩
noncomputable def cert21433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok21433 : PieceCert.flat 11 hs vs cert21433 box21433 = true := by decide +kernel
theorem good21433 : RootGood Board11Data.table 11 box21433 := PieceCert.flat_good hsPart vsPart cert21433 box21433 ok21433

noncomputable def box21434 : Box := ⟨13512704,13516800,28794880,28798976,143360,149504⟩
noncomputable def cert21434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21434 : PieceCert.flat 11 hs vs cert21434 box21434 = true := by decide +kernel
theorem good21434 : RootGood Board11Data.table 11 box21434 := PieceCert.flat_good hsPart vsPart cert21434 box21434 ok21434

noncomputable def box21435 : Box := ⟨13512704,13516800,28794880,28798976,149504,155648⟩
noncomputable def cert21435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21435 : PieceCert.flat 11 hs vs cert21435 box21435 = true := by decide +kernel
theorem good21435 : RootGood Board11Data.table 11 box21435 := PieceCert.flat_good hsPart vsPart cert21435 box21435 ok21435

noncomputable def box21436 : Box := ⟨13512704,13516800,28794880,28798976,143360,155648⟩
theorem cut21436 : split 'T' box21436 = some (box21434, box21435) := by decide +kernel
theorem good21436 : RootGood Board11Data.table 11 box21436 := RootGood.of_split cut21436 good21434 good21435

noncomputable def box21437 : Box := ⟨13512704,13516800,28798976,28803072,143360,155648⟩
noncomputable def cert21437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21437 : PieceCert.flat 11 hs vs cert21437 box21437 = true := by decide +kernel
theorem good21437 : RootGood Board11Data.table 11 box21437 := PieceCert.flat_good hsPart vsPart cert21437 box21437 ok21437

noncomputable def box21438 : Box := ⟨13512704,13516800,28794880,28803072,143360,155648⟩
theorem cut21438 : split 'Y' box21438 = some (box21436, box21437) := by decide +kernel
theorem good21438 : RootGood Board11Data.table 11 box21438 := RootGood.of_split cut21438 good21436 good21437

noncomputable def box21439 : Box := ⟨13508608,13516800,28794880,28803072,143360,155648⟩
theorem cut21439 : split 'X' box21439 = some (box21433, box21438) := by decide +kernel
theorem good21439 : RootGood Board11Data.table 11 box21439 := RootGood.of_split cut21439 good21433 good21438

noncomputable def box21440 : Box := ⟨13508608,13516800,28794880,28803072,131072,155648⟩
theorem cut21440 : split 'T' box21440 = some (box21432, box21439) := by decide +kernel
theorem good21440 : RootGood Board11Data.table 11 box21440 := RootGood.of_split cut21440 good21432 good21439

noncomputable def box21441 : Box := ⟨13508608,13516800,28786688,28803072,131072,155648⟩
theorem cut21441 : split 'Y' box21441 = some (box21429, box21440) := by decide +kernel
theorem good21441 : RootGood Board11Data.table 11 box21441 := RootGood.of_split cut21441 good21429 good21440

noncomputable def box21442 : Box := ⟨13500416,13516800,28786688,28803072,131072,155648⟩
theorem cut21442 : split 'X' box21442 = some (box21428, box21441) := by decide +kernel
theorem good21442 : RootGood Board11Data.table 11 box21442 := RootGood.of_split cut21442 good21428 good21441

noncomputable def box21443 : Box := ⟨13500416,13504512,28786688,28794880,155648,167936⟩
noncomputable def cert21443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok21443 : PieceCert.flat 11 hs vs cert21443 box21443 = true := by decide +kernel
theorem good21443 : RootGood Board11Data.table 11 box21443 := PieceCert.flat_good hsPart vsPart cert21443 box21443 ok21443

noncomputable def box21444 : Box := ⟨13504512,13508608,28786688,28794880,155648,167936⟩
noncomputable def cert21444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok21444 : PieceCert.flat 11 hs vs cert21444 box21444 = true := by decide +kernel
theorem good21444 : RootGood Board11Data.table 11 box21444 := PieceCert.flat_good hsPart vsPart cert21444 box21444 ok21444

noncomputable def box21445 : Box := ⟨13500416,13508608,28786688,28794880,155648,167936⟩
theorem cut21445 : split 'X' box21445 = some (box21443, box21444) := by decide +kernel
theorem good21445 : RootGood Board11Data.table 11 box21445 := RootGood.of_split cut21445 good21443 good21444

noncomputable def box21446 : Box := ⟨13500416,13508608,28786688,28794880,167936,180224⟩
noncomputable def cert21446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21446 : PieceCert.flat 11 hs vs cert21446 box21446 = true := by decide +kernel
theorem good21446 : RootGood Board11Data.table 11 box21446 := PieceCert.flat_good hsPart vsPart cert21446 box21446 ok21446

noncomputable def box21447 : Box := ⟨13500416,13508608,28786688,28794880,155648,180224⟩
theorem cut21447 : split 'T' box21447 = some (box21445, box21446) := by decide +kernel
theorem good21447 : RootGood Board11Data.table 11 box21447 := RootGood.of_split cut21447 good21445 good21446

noncomputable def box21448 : Box := ⟨13500416,13504512,28794880,28803072,155648,167936⟩
noncomputable def cert21448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21448 : PieceCert.flat 11 hs vs cert21448 box21448 = true := by decide +kernel
theorem good21448 : RootGood Board11Data.table 11 box21448 := PieceCert.flat_good hsPart vsPart cert21448 box21448 ok21448

noncomputable def box21449 : Box := ⟨13504512,13508608,28794880,28803072,155648,167936⟩
noncomputable def cert21449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21449 : PieceCert.flat 11 hs vs cert21449 box21449 = true := by decide +kernel
theorem good21449 : RootGood Board11Data.table 11 box21449 := PieceCert.flat_good hsPart vsPart cert21449 box21449 ok21449

noncomputable def box21450 : Box := ⟨13500416,13508608,28794880,28803072,155648,167936⟩
theorem cut21450 : split 'X' box21450 = some (box21448, box21449) := by decide +kernel
theorem good21450 : RootGood Board11Data.table 11 box21450 := RootGood.of_split cut21450 good21448 good21449

noncomputable def box21451 : Box := ⟨13500416,13504512,28794880,28803072,167936,180224⟩
noncomputable def cert21451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21451 : PieceCert.flat 11 hs vs cert21451 box21451 = true := by decide +kernel
theorem good21451 : RootGood Board11Data.table 11 box21451 := PieceCert.flat_good hsPart vsPart cert21451 box21451 ok21451

noncomputable def box21452 : Box := ⟨13504512,13508608,28794880,28803072,167936,180224⟩
noncomputable def cert21452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21452 : PieceCert.flat 11 hs vs cert21452 box21452 = true := by decide +kernel
theorem good21452 : RootGood Board11Data.table 11 box21452 := PieceCert.flat_good hsPart vsPart cert21452 box21452 ok21452

noncomputable def box21453 : Box := ⟨13500416,13508608,28794880,28803072,167936,180224⟩
theorem cut21453 : split 'X' box21453 = some (box21451, box21452) := by decide +kernel
theorem good21453 : RootGood Board11Data.table 11 box21453 := RootGood.of_split cut21453 good21451 good21452

noncomputable def box21454 : Box := ⟨13500416,13508608,28794880,28803072,155648,180224⟩
theorem cut21454 : split 'T' box21454 = some (box21450, box21453) := by decide +kernel
theorem good21454 : RootGood Board11Data.table 11 box21454 := RootGood.of_split cut21454 good21450 good21453

noncomputable def box21455 : Box := ⟨13500416,13508608,28786688,28803072,155648,180224⟩
theorem cut21455 : split 'Y' box21455 = some (box21447, box21454) := by decide +kernel
theorem good21455 : RootGood Board11Data.table 11 box21455 := RootGood.of_split cut21455 good21447 good21454

noncomputable def box21456 : Box := ⟨13508608,13512704,28786688,28794880,155648,167936⟩
noncomputable def cert21456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok21456 : PieceCert.flat 11 hs vs cert21456 box21456 = true := by decide +kernel
theorem good21456 : RootGood Board11Data.table 11 box21456 := PieceCert.flat_good hsPart vsPart cert21456 box21456 ok21456

noncomputable def box21457 : Box := ⟨13512704,13516800,28786688,28794880,155648,167936⟩
noncomputable def cert21457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21457 : PieceCert.flat 11 hs vs cert21457 box21457 = true := by decide +kernel
theorem good21457 : RootGood Board11Data.table 11 box21457 := PieceCert.flat_good hsPart vsPart cert21457 box21457 ok21457

noncomputable def box21458 : Box := ⟨13508608,13516800,28786688,28794880,155648,167936⟩
theorem cut21458 : split 'X' box21458 = some (box21456, box21457) := by decide +kernel
theorem good21458 : RootGood Board11Data.table 11 box21458 := RootGood.of_split cut21458 good21456 good21457

noncomputable def box21459 : Box := ⟨13508608,13516800,28786688,28794880,167936,180224⟩
noncomputable def cert21459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21459 : PieceCert.flat 11 hs vs cert21459 box21459 = true := by decide +kernel
theorem good21459 : RootGood Board11Data.table 11 box21459 := PieceCert.flat_good hsPart vsPart cert21459 box21459 ok21459

noncomputable def box21460 : Box := ⟨13508608,13516800,28786688,28794880,155648,180224⟩
theorem cut21460 : split 'T' box21460 = some (box21458, box21459) := by decide +kernel
theorem good21460 : RootGood Board11Data.table 11 box21460 := RootGood.of_split cut21460 good21458 good21459

noncomputable def box21461 : Box := ⟨13508608,13512704,28794880,28803072,155648,167936⟩
noncomputable def cert21461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok21461 : PieceCert.flat 11 hs vs cert21461 box21461 = true := by decide +kernel
theorem good21461 : RootGood Board11Data.table 11 box21461 := PieceCert.flat_good hsPart vsPart cert21461 box21461 ok21461

noncomputable def box21462 : Box := ⟨13512704,13516800,28794880,28803072,155648,167936⟩
noncomputable def cert21462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok21462 : PieceCert.flat 11 hs vs cert21462 box21462 = true := by decide +kernel
theorem good21462 : RootGood Board11Data.table 11 box21462 := PieceCert.flat_good hsPart vsPart cert21462 box21462 ok21462

noncomputable def box21463 : Box := ⟨13508608,13516800,28794880,28803072,155648,167936⟩
theorem cut21463 : split 'X' box21463 = some (box21461, box21462) := by decide +kernel
theorem good21463 : RootGood Board11Data.table 11 box21463 := RootGood.of_split cut21463 good21461 good21462

noncomputable def box21464 : Box := ⟨13508608,13512704,28794880,28803072,167936,180224⟩
noncomputable def cert21464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21464 : PieceCert.flat 11 hs vs cert21464 box21464 = true := by decide +kernel
theorem good21464 : RootGood Board11Data.table 11 box21464 := PieceCert.flat_good hsPart vsPart cert21464 box21464 ok21464

noncomputable def box21465 : Box := ⟨13512704,13516800,28794880,28803072,167936,180224⟩
noncomputable def cert21465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21465 : PieceCert.flat 11 hs vs cert21465 box21465 = true := by decide +kernel
theorem good21465 : RootGood Board11Data.table 11 box21465 := PieceCert.flat_good hsPart vsPart cert21465 box21465 ok21465

noncomputable def box21466 : Box := ⟨13508608,13516800,28794880,28803072,167936,180224⟩
theorem cut21466 : split 'X' box21466 = some (box21464, box21465) := by decide +kernel
theorem good21466 : RootGood Board11Data.table 11 box21466 := RootGood.of_split cut21466 good21464 good21465

noncomputable def box21467 : Box := ⟨13508608,13516800,28794880,28803072,155648,180224⟩
theorem cut21467 : split 'T' box21467 = some (box21463, box21466) := by decide +kernel
theorem good21467 : RootGood Board11Data.table 11 box21467 := RootGood.of_split cut21467 good21463 good21466

noncomputable def box21468 : Box := ⟨13508608,13516800,28786688,28803072,155648,180224⟩
theorem cut21468 : split 'Y' box21468 = some (box21460, box21467) := by decide +kernel
theorem good21468 : RootGood Board11Data.table 11 box21468 := RootGood.of_split cut21468 good21460 good21467

noncomputable def box21469 : Box := ⟨13500416,13516800,28786688,28803072,155648,180224⟩
theorem cut21469 : split 'X' box21469 = some (box21455, box21468) := by decide +kernel
theorem good21469 : RootGood Board11Data.table 11 box21469 := RootGood.of_split cut21469 good21455 good21468

noncomputable def box21470 : Box := ⟨13500416,13516800,28786688,28803072,131072,180224⟩
theorem cut21470 : split 'T' box21470 = some (box21442, box21469) := by decide +kernel
theorem good21470 : RootGood Board11Data.table 11 box21470 := RootGood.of_split cut21470 good21442 good21469

noncomputable def box21471 : Box := ⟨13500416,13516800,28770304,28803072,131072,180224⟩
theorem cut21471 : split 'Y' box21471 = some (box21411, box21470) := by decide +kernel
theorem good21471 : RootGood Board11Data.table 11 box21471 := RootGood.of_split cut21471 good21411 good21470

noncomputable def box21472 : Box := ⟨13516800,13533184,28770304,28786688,131072,180224⟩
noncomputable def cert21472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21472 : PieceCert.flat 11 hs vs cert21472 box21472 = true := by decide +kernel
theorem good21472 : RootGood Board11Data.table 11 box21472 := PieceCert.flat_good hsPart vsPart cert21472 box21472 ok21472

noncomputable def box21473 : Box := ⟨13516800,13524992,28786688,28794880,131072,155648⟩
noncomputable def cert21473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21473 : PieceCert.flat 11 hs vs cert21473 box21473 = true := by decide +kernel
theorem good21473 : RootGood Board11Data.table 11 box21473 := PieceCert.flat_good hsPart vsPart cert21473 box21473 ok21473

noncomputable def box21474 : Box := ⟨13516800,13520896,28794880,28803072,131072,143360⟩
noncomputable def cert21474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21474 : PieceCert.flat 11 hs vs cert21474 box21474 = true := by decide +kernel
theorem good21474 : RootGood Board11Data.table 11 box21474 := PieceCert.flat_good hsPart vsPart cert21474 box21474 ok21474

noncomputable def box21475 : Box := ⟨13520896,13524992,28794880,28798976,131072,143360⟩
noncomputable def cert21475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21475 : PieceCert.flat 11 hs vs cert21475 box21475 = true := by decide +kernel
theorem good21475 : RootGood Board11Data.table 11 box21475 := PieceCert.flat_good hsPart vsPart cert21475 box21475 ok21475

noncomputable def box21476 : Box := ⟨13520896,13524992,28798976,28803072,131072,137216⟩
noncomputable def cert21476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21476 : PieceCert.flat 11 hs vs cert21476 box21476 = true := by decide +kernel
theorem good21476 : RootGood Board11Data.table 11 box21476 := PieceCert.flat_good hsPart vsPart cert21476 box21476 ok21476

noncomputable def box21477 : Box := ⟨13520896,13524992,28798976,28803072,137216,143360⟩
noncomputable def cert21477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21477 : PieceCert.flat 11 hs vs cert21477 box21477 = true := by decide +kernel
theorem good21477 : RootGood Board11Data.table 11 box21477 := PieceCert.flat_good hsPart vsPart cert21477 box21477 ok21477

noncomputable def box21478 : Box := ⟨13520896,13524992,28798976,28803072,131072,143360⟩
theorem cut21478 : split 'T' box21478 = some (box21476, box21477) := by decide +kernel
theorem good21478 : RootGood Board11Data.table 11 box21478 := RootGood.of_split cut21478 good21476 good21477

noncomputable def box21479 : Box := ⟨13520896,13524992,28794880,28803072,131072,143360⟩
theorem cut21479 : split 'Y' box21479 = some (box21475, box21478) := by decide +kernel
theorem good21479 : RootGood Board11Data.table 11 box21479 := RootGood.of_split cut21479 good21475 good21478

noncomputable def box21480 : Box := ⟨13516800,13524992,28794880,28803072,131072,143360⟩
theorem cut21480 : split 'X' box21480 = some (box21474, box21479) := by decide +kernel
theorem good21480 : RootGood Board11Data.table 11 box21480 := RootGood.of_split cut21480 good21474 good21479

noncomputable def box21481 : Box := ⟨13516800,13520896,28794880,28798976,143360,149504⟩
noncomputable def cert21481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok21481 : PieceCert.flat 11 hs vs cert21481 box21481 = true := by decide +kernel
theorem good21481 : RootGood Board11Data.table 11 box21481 := PieceCert.flat_good hsPart vsPart cert21481 box21481 ok21481

noncomputable def box21482 : Box := ⟨13516800,13520896,28794880,28798976,149504,155648⟩
noncomputable def cert21482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21482 : PieceCert.flat 11 hs vs cert21482 box21482 = true := by decide +kernel
theorem good21482 : RootGood Board11Data.table 11 box21482 := PieceCert.flat_good hsPart vsPart cert21482 box21482 ok21482

noncomputable def box21483 : Box := ⟨13516800,13520896,28794880,28798976,143360,155648⟩
theorem cut21483 : split 'T' box21483 = some (box21481, box21482) := by decide +kernel
theorem good21483 : RootGood Board11Data.table 11 box21483 := RootGood.of_split cut21483 good21481 good21482

noncomputable def box21484 : Box := ⟨13516800,13520896,28798976,28803072,143360,155648⟩
noncomputable def cert21484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21484 : PieceCert.flat 11 hs vs cert21484 box21484 = true := by decide +kernel
theorem good21484 : RootGood Board11Data.table 11 box21484 := PieceCert.flat_good hsPart vsPart cert21484 box21484 ok21484

noncomputable def box21485 : Box := ⟨13516800,13520896,28794880,28803072,143360,155648⟩
theorem cut21485 : split 'Y' box21485 = some (box21483, box21484) := by decide +kernel
theorem good21485 : RootGood Board11Data.table 11 box21485 := RootGood.of_split cut21485 good21483 good21484

noncomputable def box21486 : Box := ⟨13520896,13524992,28794880,28798976,143360,149504⟩
noncomputable def cert21486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21486 : PieceCert.flat 11 hs vs cert21486 box21486 = true := by decide +kernel
theorem good21486 : RootGood Board11Data.table 11 box21486 := PieceCert.flat_good hsPart vsPart cert21486 box21486 ok21486

noncomputable def box21487 : Box := ⟨13520896,13524992,28794880,28798976,149504,155648⟩
noncomputable def cert21487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21487 : PieceCert.flat 11 hs vs cert21487 box21487 = true := by decide +kernel
theorem good21487 : RootGood Board11Data.table 11 box21487 := PieceCert.flat_good hsPart vsPart cert21487 box21487 ok21487

noncomputable def box21488 : Box := ⟨13520896,13524992,28794880,28798976,143360,155648⟩
theorem cut21488 : split 'T' box21488 = some (box21486, box21487) := by decide +kernel
theorem good21488 : RootGood Board11Data.table 11 box21488 := RootGood.of_split cut21488 good21486 good21487

noncomputable def box21489 : Box := ⟨13520896,13524992,28798976,28803072,143360,155648⟩
noncomputable def cert21489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21489 : PieceCert.flat 11 hs vs cert21489 box21489 = true := by decide +kernel
theorem good21489 : RootGood Board11Data.table 11 box21489 := PieceCert.flat_good hsPart vsPart cert21489 box21489 ok21489

noncomputable def box21490 : Box := ⟨13520896,13524992,28794880,28803072,143360,155648⟩
theorem cut21490 : split 'Y' box21490 = some (box21488, box21489) := by decide +kernel
theorem good21490 : RootGood Board11Data.table 11 box21490 := RootGood.of_split cut21490 good21488 good21489

noncomputable def box21491 : Box := ⟨13516800,13524992,28794880,28803072,143360,155648⟩
theorem cut21491 : split 'X' box21491 = some (box21485, box21490) := by decide +kernel
theorem good21491 : RootGood Board11Data.table 11 box21491 := RootGood.of_split cut21491 good21485 good21490

noncomputable def box21492 : Box := ⟨13516800,13524992,28794880,28803072,131072,155648⟩
theorem cut21492 : split 'T' box21492 = some (box21480, box21491) := by decide +kernel
theorem good21492 : RootGood Board11Data.table 11 box21492 := RootGood.of_split cut21492 good21480 good21491

noncomputable def box21493 : Box := ⟨13516800,13524992,28786688,28803072,131072,155648⟩
theorem cut21493 : split 'Y' box21493 = some (box21473, box21492) := by decide +kernel
theorem good21493 : RootGood Board11Data.table 11 box21493 := RootGood.of_split cut21493 good21473 good21492

noncomputable def box21494 : Box := ⟨13524992,13533184,28786688,28794880,131072,155648⟩
noncomputable def cert21494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21494 : PieceCert.flat 11 hs vs cert21494 box21494 = true := by decide +kernel
theorem good21494 : RootGood Board11Data.table 11 box21494 := PieceCert.flat_good hsPart vsPart cert21494 box21494 ok21494

noncomputable def box21495 : Box := ⟨13524992,13529088,28794880,28798976,131072,143360⟩
noncomputable def cert21495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21495 : PieceCert.flat 11 hs vs cert21495 box21495 = true := by decide +kernel
theorem good21495 : RootGood Board11Data.table 11 box21495 := PieceCert.flat_good hsPart vsPart cert21495 box21495 ok21495

noncomputable def box21496 : Box := ⟨13524992,13529088,28798976,28803072,131072,137216⟩
noncomputable def cert21496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21496 : PieceCert.flat 11 hs vs cert21496 box21496 = true := by decide +kernel
theorem good21496 : RootGood Board11Data.table 11 box21496 := PieceCert.flat_good hsPart vsPart cert21496 box21496 ok21496

noncomputable def box21497 : Box := ⟨13524992,13529088,28798976,28803072,137216,143360⟩
noncomputable def cert21497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21497 : PieceCert.flat 11 hs vs cert21497 box21497 = true := by decide +kernel
theorem good21497 : RootGood Board11Data.table 11 box21497 := PieceCert.flat_good hsPart vsPart cert21497 box21497 ok21497

noncomputable def box21498 : Box := ⟨13524992,13529088,28798976,28803072,131072,143360⟩
theorem cut21498 : split 'T' box21498 = some (box21496, box21497) := by decide +kernel
theorem good21498 : RootGood Board11Data.table 11 box21498 := RootGood.of_split cut21498 good21496 good21497

noncomputable def box21499 : Box := ⟨13524992,13529088,28794880,28803072,131072,143360⟩
theorem cut21499 : split 'Y' box21499 = some (box21495, box21498) := by decide +kernel
theorem good21499 : RootGood Board11Data.table 11 box21499 := RootGood.of_split cut21499 good21495 good21498

noncomputable def box21500 : Box := ⟨13529088,13533184,28794880,28798976,131072,143360⟩
noncomputable def cert21500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21500 : PieceCert.flat 11 hs vs cert21500 box21500 = true := by decide +kernel
theorem good21500 : RootGood Board11Data.table 11 box21500 := PieceCert.flat_good hsPart vsPart cert21500 box21500 ok21500

noncomputable def box21501 : Box := ⟨13529088,13533184,28798976,28803072,131072,137216⟩
noncomputable def cert21501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok21501 : PieceCert.flat 11 hs vs cert21501 box21501 = true := by decide +kernel
theorem good21501 : RootGood Board11Data.table 11 box21501 := PieceCert.flat_good hsPart vsPart cert21501 box21501 ok21501

noncomputable def box21502 : Box := ⟨13529088,13533184,28798976,28803072,137216,143360⟩
noncomputable def cert21502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21502 : PieceCert.flat 11 hs vs cert21502 box21502 = true := by decide +kernel
theorem good21502 : RootGood Board11Data.table 11 box21502 := PieceCert.flat_good hsPart vsPart cert21502 box21502 ok21502

noncomputable def box21503 : Box := ⟨13529088,13533184,28798976,28803072,131072,143360⟩
theorem cut21503 : split 'T' box21503 = some (box21501, box21502) := by decide +kernel
theorem good21503 : RootGood Board11Data.table 11 box21503 := RootGood.of_split cut21503 good21501 good21502

noncomputable def box21504 : Box := ⟨13529088,13533184,28794880,28803072,131072,143360⟩
theorem cut21504 : split 'Y' box21504 = some (box21500, box21503) := by decide +kernel
theorem good21504 : RootGood Board11Data.table 11 box21504 := RootGood.of_split cut21504 good21500 good21503

noncomputable def box21505 : Box := ⟨13524992,13533184,28794880,28803072,131072,143360⟩
theorem cut21505 : split 'X' box21505 = some (box21499, box21504) := by decide +kernel
theorem good21505 : RootGood Board11Data.table 11 box21505 := RootGood.of_split cut21505 good21499 good21504

noncomputable def box21506 : Box := ⟨13524992,13529088,28794880,28798976,143360,149504⟩
noncomputable def cert21506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21506 : PieceCert.flat 11 hs vs cert21506 box21506 = true := by decide +kernel
theorem good21506 : RootGood Board11Data.table 11 box21506 := PieceCert.flat_good hsPart vsPart cert21506 box21506 ok21506

noncomputable def box21507 : Box := ⟨13524992,13529088,28794880,28798976,149504,155648⟩
noncomputable def cert21507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21507 : PieceCert.flat 11 hs vs cert21507 box21507 = true := by decide +kernel
theorem good21507 : RootGood Board11Data.table 11 box21507 := PieceCert.flat_good hsPart vsPart cert21507 box21507 ok21507

noncomputable def box21508 : Box := ⟨13524992,13529088,28794880,28798976,143360,155648⟩
theorem cut21508 : split 'T' box21508 = some (box21506, box21507) := by decide +kernel
theorem good21508 : RootGood Board11Data.table 11 box21508 := RootGood.of_split cut21508 good21506 good21507

noncomputable def box21509 : Box := ⟨13524992,13529088,28798976,28803072,143360,155648⟩
noncomputable def cert21509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21509 : PieceCert.flat 11 hs vs cert21509 box21509 = true := by decide +kernel
theorem good21509 : RootGood Board11Data.table 11 box21509 := PieceCert.flat_good hsPart vsPart cert21509 box21509 ok21509

noncomputable def box21510 : Box := ⟨13524992,13529088,28794880,28803072,143360,155648⟩
theorem cut21510 : split 'Y' box21510 = some (box21508, box21509) := by decide +kernel
theorem good21510 : RootGood Board11Data.table 11 box21510 := RootGood.of_split cut21510 good21508 good21509

noncomputable def box21511 : Box := ⟨13529088,13533184,28794880,28798976,143360,149504⟩
noncomputable def cert21511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21511 : PieceCert.flat 11 hs vs cert21511 box21511 = true := by decide +kernel
theorem good21511 : RootGood Board11Data.table 11 box21511 := PieceCert.flat_good hsPart vsPart cert21511 box21511 ok21511

noncomputable def box21512 : Box := ⟨13529088,13533184,28794880,28798976,149504,155648⟩
noncomputable def cert21512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21512 : PieceCert.flat 11 hs vs cert21512 box21512 = true := by decide +kernel
theorem good21512 : RootGood Board11Data.table 11 box21512 := PieceCert.flat_good hsPart vsPart cert21512 box21512 ok21512

noncomputable def box21513 : Box := ⟨13529088,13533184,28794880,28798976,143360,155648⟩
theorem cut21513 : split 'T' box21513 = some (box21511, box21512) := by decide +kernel
theorem good21513 : RootGood Board11Data.table 11 box21513 := RootGood.of_split cut21513 good21511 good21512

noncomputable def box21514 : Box := ⟨13529088,13533184,28798976,28803072,143360,155648⟩
noncomputable def cert21514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21514 : PieceCert.flat 11 hs vs cert21514 box21514 = true := by decide +kernel
theorem good21514 : RootGood Board11Data.table 11 box21514 := PieceCert.flat_good hsPart vsPart cert21514 box21514 ok21514

noncomputable def box21515 : Box := ⟨13529088,13533184,28794880,28803072,143360,155648⟩
theorem cut21515 : split 'Y' box21515 = some (box21513, box21514) := by decide +kernel
theorem good21515 : RootGood Board11Data.table 11 box21515 := RootGood.of_split cut21515 good21513 good21514

noncomputable def box21516 : Box := ⟨13524992,13533184,28794880,28803072,143360,155648⟩
theorem cut21516 : split 'X' box21516 = some (box21510, box21515) := by decide +kernel
theorem good21516 : RootGood Board11Data.table 11 box21516 := RootGood.of_split cut21516 good21510 good21515

noncomputable def box21517 : Box := ⟨13524992,13533184,28794880,28803072,131072,155648⟩
theorem cut21517 : split 'T' box21517 = some (box21505, box21516) := by decide +kernel
theorem good21517 : RootGood Board11Data.table 11 box21517 := RootGood.of_split cut21517 good21505 good21516

noncomputable def box21518 : Box := ⟨13524992,13533184,28786688,28803072,131072,155648⟩
theorem cut21518 : split 'Y' box21518 = some (box21494, box21517) := by decide +kernel
theorem good21518 : RootGood Board11Data.table 11 box21518 := RootGood.of_split cut21518 good21494 good21517

noncomputable def box21519 : Box := ⟨13516800,13533184,28786688,28803072,131072,155648⟩
theorem cut21519 : split 'X' box21519 = some (box21493, box21518) := by decide +kernel
theorem good21519 : RootGood Board11Data.table 11 box21519 := RootGood.of_split cut21519 good21493 good21518

noncomputable def box21520 : Box := ⟨13516800,13520896,28786688,28794880,155648,167936⟩
noncomputable def cert21520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok21520 : PieceCert.flat 11 hs vs cert21520 box21520 = true := by decide +kernel
theorem good21520 : RootGood Board11Data.table 11 box21520 := PieceCert.flat_good hsPart vsPart cert21520 box21520 ok21520

noncomputable def box21521 : Box := ⟨13520896,13524992,28786688,28794880,155648,167936⟩
noncomputable def cert21521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21521 : PieceCert.flat 11 hs vs cert21521 box21521 = true := by decide +kernel
theorem good21521 : RootGood Board11Data.table 11 box21521 := PieceCert.flat_good hsPart vsPart cert21521 box21521 ok21521

noncomputable def box21522 : Box := ⟨13516800,13524992,28786688,28794880,155648,167936⟩
theorem cut21522 : split 'X' box21522 = some (box21520, box21521) := by decide +kernel
theorem good21522 : RootGood Board11Data.table 11 box21522 := RootGood.of_split cut21522 good21520 good21521

noncomputable def box21523 : Box := ⟨13516800,13524992,28786688,28794880,167936,180224⟩
noncomputable def cert21523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21523 : PieceCert.flat 11 hs vs cert21523 box21523 = true := by decide +kernel
theorem good21523 : RootGood Board11Data.table 11 box21523 := PieceCert.flat_good hsPart vsPart cert21523 box21523 ok21523

noncomputable def box21524 : Box := ⟨13516800,13524992,28786688,28794880,155648,180224⟩
theorem cut21524 : split 'T' box21524 = some (box21522, box21523) := by decide +kernel
theorem good21524 : RootGood Board11Data.table 11 box21524 := RootGood.of_split cut21524 good21522 good21523

noncomputable def box21525 : Box := ⟨13516800,13524992,28794880,28803072,155648,167936⟩
noncomputable def cert21525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21525 : PieceCert.flat 11 hs vs cert21525 box21525 = true := by decide +kernel
theorem good21525 : RootGood Board11Data.table 11 box21525 := PieceCert.flat_good hsPart vsPart cert21525 box21525 ok21525

noncomputable def box21526 : Box := ⟨13516800,13520896,28794880,28798976,167936,180224⟩
noncomputable def cert21526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21526 : PieceCert.flat 11 hs vs cert21526 box21526 = true := by decide +kernel
theorem good21526 : RootGood Board11Data.table 11 box21526 := PieceCert.flat_good hsPart vsPart cert21526 box21526 ok21526

noncomputable def box21527 : Box := ⟨13516800,13520896,28798976,28803072,167936,180224⟩
noncomputable def cert21527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLLLXYTLLLYTLLL"⟩
theorem ok21527 : PieceCert.flat 11 hs vs cert21527 box21527 = true := by decide +kernel
theorem good21527 : RootGood Board11Data.table 11 box21527 := PieceCert.flat_good hsPart vsPart cert21527 box21527 ok21527

noncomputable def box21528 : Box := ⟨13516800,13520896,28794880,28803072,167936,180224⟩
theorem cut21528 : split 'Y' box21528 = some (box21526, box21527) := by decide +kernel
theorem good21528 : RootGood Board11Data.table 11 box21528 := RootGood.of_split cut21528 good21526 good21527

noncomputable def box21529 : Box := ⟨13520896,13524992,28794880,28803072,167936,180224⟩
noncomputable def cert21529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok21529 : PieceCert.flat 11 hs vs cert21529 box21529 = true := by decide +kernel
theorem good21529 : RootGood Board11Data.table 11 box21529 := PieceCert.flat_good hsPart vsPart cert21529 box21529 ok21529

noncomputable def box21530 : Box := ⟨13516800,13524992,28794880,28803072,167936,180224⟩
theorem cut21530 : split 'X' box21530 = some (box21528, box21529) := by decide +kernel
theorem good21530 : RootGood Board11Data.table 11 box21530 := RootGood.of_split cut21530 good21528 good21529

noncomputable def box21531 : Box := ⟨13516800,13524992,28794880,28803072,155648,180224⟩
theorem cut21531 : split 'T' box21531 = some (box21525, box21530) := by decide +kernel
theorem good21531 : RootGood Board11Data.table 11 box21531 := RootGood.of_split cut21531 good21525 good21530

noncomputable def box21532 : Box := ⟨13516800,13524992,28786688,28803072,155648,180224⟩
theorem cut21532 : split 'Y' box21532 = some (box21524, box21531) := by decide +kernel
theorem good21532 : RootGood Board11Data.table 11 box21532 := RootGood.of_split cut21532 good21524 good21531

noncomputable def box21533 : Box := ⟨13524992,13529088,28786688,28794880,155648,167936⟩
noncomputable def cert21533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok21533 : PieceCert.flat 11 hs vs cert21533 box21533 = true := by decide +kernel
theorem good21533 : RootGood Board11Data.table 11 box21533 := PieceCert.flat_good hsPart vsPart cert21533 box21533 ok21533

noncomputable def box21534 : Box := ⟨13529088,13533184,28786688,28794880,155648,167936⟩
noncomputable def cert21534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21534 : PieceCert.flat 11 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board11Data.table 11 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨13524992,13533184,28786688,28794880,155648,167936⟩
theorem cut21535 : split 'X' box21535 = some (box21533, box21534) := by decide +kernel
theorem good21535 : RootGood Board11Data.table 11 box21535 := RootGood.of_split cut21535 good21533 good21534

noncomputable def box21536 : Box := ⟨13524992,13533184,28786688,28794880,167936,180224⟩
noncomputable def cert21536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok21536 : PieceCert.flat 11 hs vs cert21536 box21536 = true := by decide +kernel
theorem good21536 : RootGood Board11Data.table 11 box21536 := PieceCert.flat_good hsPart vsPart cert21536 box21536 ok21536

noncomputable def box21537 : Box := ⟨13524992,13533184,28786688,28794880,155648,180224⟩
theorem cut21537 : split 'T' box21537 = some (box21535, box21536) := by decide +kernel
theorem good21537 : RootGood Board11Data.table 11 box21537 := RootGood.of_split cut21537 good21535 good21536

noncomputable def box21538 : Box := ⟨13524992,13533184,28794880,28803072,155648,167936⟩
noncomputable def cert21538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21538 : PieceCert.flat 11 hs vs cert21538 box21538 = true := by decide +kernel
theorem good21538 : RootGood Board11Data.table 11 box21538 := PieceCert.flat_good hsPart vsPart cert21538 box21538 ok21538

noncomputable def box21539 : Box := ⟨13524992,13529088,28794880,28803072,167936,180224⟩
noncomputable def cert21539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok21539 : PieceCert.flat 11 hs vs cert21539 box21539 = true := by decide +kernel
theorem good21539 : RootGood Board11Data.table 11 box21539 := PieceCert.flat_good hsPart vsPart cert21539 box21539 ok21539

noncomputable def box21540 : Box := ⟨13529088,13533184,28794880,28803072,167936,180224⟩
noncomputable def cert21540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok21540 : PieceCert.flat 11 hs vs cert21540 box21540 = true := by decide +kernel
theorem good21540 : RootGood Board11Data.table 11 box21540 := PieceCert.flat_good hsPart vsPart cert21540 box21540 ok21540

noncomputable def box21541 : Box := ⟨13524992,13533184,28794880,28803072,167936,180224⟩
theorem cut21541 : split 'X' box21541 = some (box21539, box21540) := by decide +kernel
theorem good21541 : RootGood Board11Data.table 11 box21541 := RootGood.of_split cut21541 good21539 good21540

noncomputable def box21542 : Box := ⟨13524992,13533184,28794880,28803072,155648,180224⟩
theorem cut21542 : split 'T' box21542 = some (box21538, box21541) := by decide +kernel
theorem good21542 : RootGood Board11Data.table 11 box21542 := RootGood.of_split cut21542 good21538 good21541

noncomputable def box21543 : Box := ⟨13524992,13533184,28786688,28803072,155648,180224⟩
theorem cut21543 : split 'Y' box21543 = some (box21537, box21542) := by decide +kernel
theorem good21543 : RootGood Board11Data.table 11 box21543 := RootGood.of_split cut21543 good21537 good21542

noncomputable def box21544 : Box := ⟨13516800,13533184,28786688,28803072,155648,180224⟩
theorem cut21544 : split 'X' box21544 = some (box21532, box21543) := by decide +kernel
theorem good21544 : RootGood Board11Data.table 11 box21544 := RootGood.of_split cut21544 good21532 good21543

noncomputable def box21545 : Box := ⟨13516800,13533184,28786688,28803072,131072,180224⟩
theorem cut21545 : split 'T' box21545 = some (box21519, box21544) := by decide +kernel
theorem good21545 : RootGood Board11Data.table 11 box21545 := RootGood.of_split cut21545 good21519 good21544

noncomputable def box21546 : Box := ⟨13516800,13533184,28770304,28803072,131072,180224⟩
theorem cut21546 : split 'Y' box21546 = some (box21472, box21545) := by decide +kernel
theorem good21546 : RootGood Board11Data.table 11 box21546 := RootGood.of_split cut21546 good21472 good21545

noncomputable def box21547 : Box := ⟨13500416,13533184,28770304,28803072,131072,180224⟩
theorem cut21547 : split 'X' box21547 = some (box21471, box21546) := by decide +kernel
theorem good21547 : RootGood Board11Data.table 11 box21547 := RootGood.of_split cut21547 good21471 good21546

noncomputable def box21548 : Box := ⟨13500416,13508608,28770304,28778496,180224,204800⟩
noncomputable def cert21548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21548 : PieceCert.flat 11 hs vs cert21548 box21548 = true := by decide +kernel
theorem good21548 : RootGood Board11Data.table 11 box21548 := PieceCert.flat_good hsPart vsPart cert21548 box21548 ok21548

noncomputable def box21549 : Box := ⟨13500416,13508608,28778496,28786688,180224,192512⟩
noncomputable def cert21549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21549 : PieceCert.flat 11 hs vs cert21549 box21549 = true := by decide +kernel
theorem good21549 : RootGood Board11Data.table 11 box21549 := PieceCert.flat_good hsPart vsPart cert21549 box21549 ok21549

noncomputable def box21550 : Box := ⟨13500416,13508608,28778496,28786688,192512,204800⟩
noncomputable def cert21550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21550 : PieceCert.flat 11 hs vs cert21550 box21550 = true := by decide +kernel
theorem good21550 : RootGood Board11Data.table 11 box21550 := PieceCert.flat_good hsPart vsPart cert21550 box21550 ok21550

noncomputable def box21551 : Box := ⟨13500416,13508608,28778496,28786688,180224,204800⟩
theorem cut21551 : split 'T' box21551 = some (box21549, box21550) := by decide +kernel
theorem good21551 : RootGood Board11Data.table 11 box21551 := RootGood.of_split cut21551 good21549 good21550

noncomputable def box21552 : Box := ⟨13500416,13508608,28770304,28786688,180224,204800⟩
theorem cut21552 : split 'Y' box21552 = some (box21548, box21551) := by decide +kernel
theorem good21552 : RootGood Board11Data.table 11 box21552 := RootGood.of_split cut21552 good21548 good21551

noncomputable def box21553 : Box := ⟨13508608,13516800,28770304,28778496,180224,204800⟩
noncomputable def cert21553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21553 : PieceCert.flat 11 hs vs cert21553 box21553 = true := by decide +kernel
theorem good21553 : RootGood Board11Data.table 11 box21553 := PieceCert.flat_good hsPart vsPart cert21553 box21553 ok21553

noncomputable def box21554 : Box := ⟨13508608,13516800,28778496,28786688,180224,192512⟩
noncomputable def cert21554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLL"⟩
theorem ok21554 : PieceCert.flat 11 hs vs cert21554 box21554 = true := by decide +kernel
theorem good21554 : RootGood Board11Data.table 11 box21554 := PieceCert.flat_good hsPart vsPart cert21554 box21554 ok21554

noncomputable def box21555 : Box := ⟨13508608,13516800,28778496,28786688,192512,204800⟩
noncomputable def cert21555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21555 : PieceCert.flat 11 hs vs cert21555 box21555 = true := by decide +kernel
theorem good21555 : RootGood Board11Data.table 11 box21555 := PieceCert.flat_good hsPart vsPart cert21555 box21555 ok21555

noncomputable def box21556 : Box := ⟨13508608,13516800,28778496,28786688,180224,204800⟩
theorem cut21556 : split 'T' box21556 = some (box21554, box21555) := by decide +kernel
theorem good21556 : RootGood Board11Data.table 11 box21556 := RootGood.of_split cut21556 good21554 good21555

noncomputable def box21557 : Box := ⟨13508608,13516800,28770304,28786688,180224,204800⟩
theorem cut21557 : split 'Y' box21557 = some (box21553, box21556) := by decide +kernel
theorem good21557 : RootGood Board11Data.table 11 box21557 := RootGood.of_split cut21557 good21553 good21556

noncomputable def box21558 : Box := ⟨13500416,13516800,28770304,28786688,180224,204800⟩
theorem cut21558 : split 'X' box21558 = some (box21552, box21557) := by decide +kernel
theorem good21558 : RootGood Board11Data.table 11 box21558 := RootGood.of_split cut21558 good21552 good21557

noncomputable def box21559 : Box := ⟨13500416,13508608,28770304,28778496,204800,229376⟩
noncomputable def cert21559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21559 : PieceCert.flat 11 hs vs cert21559 box21559 = true := by decide +kernel
theorem good21559 : RootGood Board11Data.table 11 box21559 := PieceCert.flat_good hsPart vsPart cert21559 box21559 ok21559

noncomputable def box21560 : Box := ⟨13500416,13508608,28778496,28786688,204800,229376⟩
noncomputable def cert21560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21560 : PieceCert.flat 11 hs vs cert21560 box21560 = true := by decide +kernel
theorem good21560 : RootGood Board11Data.table 11 box21560 := PieceCert.flat_good hsPart vsPart cert21560 box21560 ok21560

noncomputable def box21561 : Box := ⟨13500416,13508608,28770304,28786688,204800,229376⟩
theorem cut21561 : split 'Y' box21561 = some (box21559, box21560) := by decide +kernel
theorem good21561 : RootGood Board11Data.table 11 box21561 := RootGood.of_split cut21561 good21559 good21560

noncomputable def box21562 : Box := ⟨13508608,13516800,28770304,28778496,204800,229376⟩
noncomputable def cert21562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21562 : PieceCert.flat 11 hs vs cert21562 box21562 = true := by decide +kernel
theorem good21562 : RootGood Board11Data.table 11 box21562 := PieceCert.flat_good hsPart vsPart cert21562 box21562 ok21562

noncomputable def box21563 : Box := ⟨13508608,13516800,28778496,28786688,204800,229376⟩
noncomputable def cert21563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21563 : PieceCert.flat 11 hs vs cert21563 box21563 = true := by decide +kernel
theorem good21563 : RootGood Board11Data.table 11 box21563 := PieceCert.flat_good hsPart vsPart cert21563 box21563 ok21563

noncomputable def box21564 : Box := ⟨13508608,13516800,28770304,28786688,204800,229376⟩
theorem cut21564 : split 'Y' box21564 = some (box21562, box21563) := by decide +kernel
theorem good21564 : RootGood Board11Data.table 11 box21564 := RootGood.of_split cut21564 good21562 good21563

noncomputable def box21565 : Box := ⟨13500416,13516800,28770304,28786688,204800,229376⟩
theorem cut21565 : split 'X' box21565 = some (box21561, box21564) := by decide +kernel
theorem good21565 : RootGood Board11Data.table 11 box21565 := RootGood.of_split cut21565 good21561 good21564

noncomputable def box21566 : Box := ⟨13500416,13516800,28770304,28786688,180224,229376⟩
theorem cut21566 : split 'T' box21566 = some (box21558, box21565) := by decide +kernel
theorem good21566 : RootGood Board11Data.table 11 box21566 := RootGood.of_split cut21566 good21558 good21565

noncomputable def box21567 : Box := ⟨13500416,13508608,28786688,28794880,180224,204800⟩
noncomputable def cert21567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21567 : PieceCert.flat 11 hs vs cert21567 box21567 = true := by decide +kernel
theorem good21567 : RootGood Board11Data.table 11 box21567 := PieceCert.flat_good hsPart vsPart cert21567 box21567 ok21567

noncomputable def box21568 : Box := ⟨13500416,13508608,28794880,28803072,180224,192512⟩
noncomputable def cert21568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok21568 : PieceCert.flat 11 hs vs cert21568 box21568 = true := by decide +kernel
theorem good21568 : RootGood Board11Data.table 11 box21568 := PieceCert.flat_good hsPart vsPart cert21568 box21568 ok21568

noncomputable def box21569 : Box := ⟨13500416,13508608,28794880,28803072,192512,204800⟩
noncomputable def cert21569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok21569 : PieceCert.flat 11 hs vs cert21569 box21569 = true := by decide +kernel
theorem good21569 : RootGood Board11Data.table 11 box21569 := PieceCert.flat_good hsPart vsPart cert21569 box21569 ok21569

noncomputable def box21570 : Box := ⟨13500416,13508608,28794880,28803072,180224,204800⟩
theorem cut21570 : split 'T' box21570 = some (box21568, box21569) := by decide +kernel
theorem good21570 : RootGood Board11Data.table 11 box21570 := RootGood.of_split cut21570 good21568 good21569

noncomputable def box21571 : Box := ⟨13500416,13508608,28786688,28803072,180224,204800⟩
theorem cut21571 : split 'Y' box21571 = some (box21567, box21570) := by decide +kernel
theorem good21571 : RootGood Board11Data.table 11 box21571 := RootGood.of_split cut21571 good21567 good21570

noncomputable def box21572 : Box := ⟨13508608,13516800,28786688,28794880,180224,192512⟩
noncomputable def cert21572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok21572 : PieceCert.flat 11 hs vs cert21572 box21572 = true := by decide +kernel
theorem good21572 : RootGood Board11Data.table 11 box21572 := PieceCert.flat_good hsPart vsPart cert21572 box21572 ok21572

noncomputable def box21573 : Box := ⟨13508608,13516800,28786688,28794880,192512,204800⟩
noncomputable def cert21573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21573 : PieceCert.flat 11 hs vs cert21573 box21573 = true := by decide +kernel
theorem good21573 : RootGood Board11Data.table 11 box21573 := PieceCert.flat_good hsPart vsPart cert21573 box21573 ok21573

noncomputable def box21574 : Box := ⟨13508608,13516800,28786688,28794880,180224,204800⟩
theorem cut21574 : split 'T' box21574 = some (box21572, box21573) := by decide +kernel
theorem good21574 : RootGood Board11Data.table 11 box21574 := RootGood.of_split cut21574 good21572 good21573

noncomputable def box21575 : Box := ⟨13508608,13512704,28794880,28803072,180224,192512⟩
noncomputable def cert21575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21575 : PieceCert.flat 11 hs vs cert21575 box21575 = true := by decide +kernel
theorem good21575 : RootGood Board11Data.table 11 box21575 := PieceCert.flat_good hsPart vsPart cert21575 box21575 ok21575

noncomputable def box21576 : Box := ⟨13512704,13516800,28794880,28803072,180224,192512⟩
noncomputable def cert21576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21576 : PieceCert.flat 11 hs vs cert21576 box21576 = true := by decide +kernel
theorem good21576 : RootGood Board11Data.table 11 box21576 := PieceCert.flat_good hsPart vsPart cert21576 box21576 ok21576

noncomputable def box21577 : Box := ⟨13508608,13516800,28794880,28803072,180224,192512⟩
theorem cut21577 : split 'X' box21577 = some (box21575, box21576) := by decide +kernel
theorem good21577 : RootGood Board11Data.table 11 box21577 := RootGood.of_split cut21577 good21575 good21576

noncomputable def box21578 : Box := ⟨13508608,13516800,28794880,28803072,192512,204800⟩
noncomputable def cert21578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21578 : PieceCert.flat 11 hs vs cert21578 box21578 = true := by decide +kernel
theorem good21578 : RootGood Board11Data.table 11 box21578 := PieceCert.flat_good hsPart vsPart cert21578 box21578 ok21578

noncomputable def box21579 : Box := ⟨13508608,13516800,28794880,28803072,180224,204800⟩
theorem cut21579 : split 'T' box21579 = some (box21577, box21578) := by decide +kernel
theorem good21579 : RootGood Board11Data.table 11 box21579 := RootGood.of_split cut21579 good21577 good21578

noncomputable def box21580 : Box := ⟨13508608,13516800,28786688,28803072,180224,204800⟩
theorem cut21580 : split 'Y' box21580 = some (box21574, box21579) := by decide +kernel
theorem good21580 : RootGood Board11Data.table 11 box21580 := RootGood.of_split cut21580 good21574 good21579

noncomputable def box21581 : Box := ⟨13500416,13516800,28786688,28803072,180224,204800⟩
theorem cut21581 : split 'X' box21581 = some (box21571, box21580) := by decide +kernel
theorem good21581 : RootGood Board11Data.table 11 box21581 := RootGood.of_split cut21581 good21571 good21580

noncomputable def box21582 : Box := ⟨13500416,13504512,28786688,28794880,204800,217088⟩
noncomputable def cert21582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok21582 : PieceCert.flat 11 hs vs cert21582 box21582 = true := by decide +kernel
theorem good21582 : RootGood Board11Data.table 11 box21582 := PieceCert.flat_good hsPart vsPart cert21582 box21582 ok21582

noncomputable def box21583 : Box := ⟨13504512,13508608,28786688,28794880,204800,217088⟩
noncomputable def cert21583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21583 : PieceCert.flat 11 hs vs cert21583 box21583 = true := by decide +kernel
theorem good21583 : RootGood Board11Data.table 11 box21583 := PieceCert.flat_good hsPart vsPart cert21583 box21583 ok21583

noncomputable def box21584 : Box := ⟨13500416,13508608,28786688,28794880,204800,217088⟩
theorem cut21584 : split 'X' box21584 = some (box21582, box21583) := by decide +kernel
theorem good21584 : RootGood Board11Data.table 11 box21584 := RootGood.of_split cut21584 good21582 good21583

noncomputable def box21585 : Box := ⟨13500416,13508608,28786688,28794880,217088,229376⟩
noncomputable def cert21585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21585 : PieceCert.flat 11 hs vs cert21585 box21585 = true := by decide +kernel
theorem good21585 : RootGood Board11Data.table 11 box21585 := PieceCert.flat_good hsPart vsPart cert21585 box21585 ok21585

noncomputable def box21586 : Box := ⟨13500416,13508608,28786688,28794880,204800,229376⟩
theorem cut21586 : split 'T' box21586 = some (box21584, box21585) := by decide +kernel
theorem good21586 : RootGood Board11Data.table 11 box21586 := RootGood.of_split cut21586 good21584 good21585

noncomputable def box21587 : Box := ⟨13500416,13508608,28794880,28803072,204800,229376⟩
noncomputable def cert21587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21587 : PieceCert.flat 11 hs vs cert21587 box21587 = true := by decide +kernel
theorem good21587 : RootGood Board11Data.table 11 box21587 := PieceCert.flat_good hsPart vsPart cert21587 box21587 ok21587

noncomputable def box21588 : Box := ⟨13500416,13508608,28786688,28803072,204800,229376⟩
theorem cut21588 : split 'Y' box21588 = some (box21586, box21587) := by decide +kernel
theorem good21588 : RootGood Board11Data.table 11 box21588 := RootGood.of_split cut21588 good21586 good21587

noncomputable def box21589 : Box := ⟨13508608,13512704,28786688,28794880,204800,217088⟩
noncomputable def cert21589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21589 : PieceCert.flat 11 hs vs cert21589 box21589 = true := by decide +kernel
theorem good21589 : RootGood Board11Data.table 11 box21589 := PieceCert.flat_good hsPart vsPart cert21589 box21589 ok21589

noncomputable def box21590 : Box := ⟨13512704,13516800,28786688,28794880,204800,217088⟩
noncomputable def cert21590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21590 : PieceCert.flat 11 hs vs cert21590 box21590 = true := by decide +kernel
theorem good21590 : RootGood Board11Data.table 11 box21590 := PieceCert.flat_good hsPart vsPart cert21590 box21590 ok21590

noncomputable def box21591 : Box := ⟨13508608,13516800,28786688,28794880,204800,217088⟩
theorem cut21591 : split 'X' box21591 = some (box21589, box21590) := by decide +kernel
theorem good21591 : RootGood Board11Data.table 11 box21591 := RootGood.of_split cut21591 good21589 good21590

noncomputable def box21592 : Box := ⟨13508608,13516800,28786688,28794880,217088,229376⟩
noncomputable def cert21592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21592 : PieceCert.flat 11 hs vs cert21592 box21592 = true := by decide +kernel
theorem good21592 : RootGood Board11Data.table 11 box21592 := PieceCert.flat_good hsPart vsPart cert21592 box21592 ok21592

noncomputable def box21593 : Box := ⟨13508608,13516800,28786688,28794880,204800,229376⟩
theorem cut21593 : split 'T' box21593 = some (box21591, box21592) := by decide +kernel
theorem good21593 : RootGood Board11Data.table 11 box21593 := RootGood.of_split cut21593 good21591 good21592

noncomputable def box21594 : Box := ⟨13508608,13516800,28794880,28803072,204800,229376⟩
noncomputable def cert21594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21594 : PieceCert.flat 11 hs vs cert21594 box21594 = true := by decide +kernel
theorem good21594 : RootGood Board11Data.table 11 box21594 := PieceCert.flat_good hsPart vsPart cert21594 box21594 ok21594

noncomputable def box21595 : Box := ⟨13508608,13516800,28786688,28803072,204800,229376⟩
theorem cut21595 : split 'Y' box21595 = some (box21593, box21594) := by decide +kernel
theorem good21595 : RootGood Board11Data.table 11 box21595 := RootGood.of_split cut21595 good21593 good21594

noncomputable def box21596 : Box := ⟨13500416,13516800,28786688,28803072,204800,229376⟩
theorem cut21596 : split 'X' box21596 = some (box21588, box21595) := by decide +kernel
theorem good21596 : RootGood Board11Data.table 11 box21596 := RootGood.of_split cut21596 good21588 good21595

noncomputable def box21597 : Box := ⟨13500416,13516800,28786688,28803072,180224,229376⟩
theorem cut21597 : split 'T' box21597 = some (box21581, box21596) := by decide +kernel
theorem good21597 : RootGood Board11Data.table 11 box21597 := RootGood.of_split cut21597 good21581 good21596

noncomputable def box21598 : Box := ⟨13500416,13516800,28770304,28803072,180224,229376⟩
theorem cut21598 : split 'Y' box21598 = some (box21566, box21597) := by decide +kernel
theorem good21598 : RootGood Board11Data.table 11 box21598 := RootGood.of_split cut21598 good21566 good21597

noncomputable def box21599 : Box := ⟨13516800,13524992,28770304,28778496,180224,204800⟩
noncomputable def cert21599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21599 : PieceCert.flat 11 hs vs cert21599 box21599 = true := by decide +kernel
theorem good21599 : RootGood Board11Data.table 11 box21599 := PieceCert.flat_good hsPart vsPart cert21599 box21599 ok21599

noncomputable def box21600 : Box := ⟨13516800,13524992,28778496,28786688,180224,192512⟩
noncomputable def cert21600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21600 : PieceCert.flat 11 hs vs cert21600 box21600 = true := by decide +kernel
theorem good21600 : RootGood Board11Data.table 11 box21600 := PieceCert.flat_good hsPart vsPart cert21600 box21600 ok21600

noncomputable def box21601 : Box := ⟨13516800,13524992,28778496,28786688,192512,204800⟩
noncomputable def cert21601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21601 : PieceCert.flat 11 hs vs cert21601 box21601 = true := by decide +kernel
theorem good21601 : RootGood Board11Data.table 11 box21601 := PieceCert.flat_good hsPart vsPart cert21601 box21601 ok21601

noncomputable def box21602 : Box := ⟨13516800,13524992,28778496,28786688,180224,204800⟩
theorem cut21602 : split 'T' box21602 = some (box21600, box21601) := by decide +kernel
theorem good21602 : RootGood Board11Data.table 11 box21602 := RootGood.of_split cut21602 good21600 good21601

noncomputable def box21603 : Box := ⟨13516800,13524992,28770304,28786688,180224,204800⟩
theorem cut21603 : split 'Y' box21603 = some (box21599, box21602) := by decide +kernel
theorem good21603 : RootGood Board11Data.table 11 box21603 := RootGood.of_split cut21603 good21599 good21602

noncomputable def box21604 : Box := ⟨13524992,13533184,28770304,28778496,180224,204800⟩
noncomputable def cert21604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21604 : PieceCert.flat 11 hs vs cert21604 box21604 = true := by decide +kernel
theorem good21604 : RootGood Board11Data.table 11 box21604 := PieceCert.flat_good hsPart vsPart cert21604 box21604 ok21604

noncomputable def box21605 : Box := ⟨13524992,13533184,28778496,28786688,180224,192512⟩
noncomputable def cert21605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21605 : PieceCert.flat 11 hs vs cert21605 box21605 = true := by decide +kernel
theorem good21605 : RootGood Board11Data.table 11 box21605 := PieceCert.flat_good hsPart vsPart cert21605 box21605 ok21605

noncomputable def box21606 : Box := ⟨13524992,13533184,28778496,28786688,192512,204800⟩
noncomputable def cert21606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21606 : PieceCert.flat 11 hs vs cert21606 box21606 = true := by decide +kernel
theorem good21606 : RootGood Board11Data.table 11 box21606 := PieceCert.flat_good hsPart vsPart cert21606 box21606 ok21606

noncomputable def box21607 : Box := ⟨13524992,13533184,28778496,28786688,180224,204800⟩
theorem cut21607 : split 'T' box21607 = some (box21605, box21606) := by decide +kernel
theorem good21607 : RootGood Board11Data.table 11 box21607 := RootGood.of_split cut21607 good21605 good21606

noncomputable def box21608 : Box := ⟨13524992,13533184,28770304,28786688,180224,204800⟩
theorem cut21608 : split 'Y' box21608 = some (box21604, box21607) := by decide +kernel
theorem good21608 : RootGood Board11Data.table 11 box21608 := RootGood.of_split cut21608 good21604 good21607

noncomputable def box21609 : Box := ⟨13516800,13533184,28770304,28786688,180224,204800⟩
theorem cut21609 : split 'X' box21609 = some (box21603, box21608) := by decide +kernel
theorem good21609 : RootGood Board11Data.table 11 box21609 := RootGood.of_split cut21609 good21603 good21608

noncomputable def box21610 : Box := ⟨13516800,13524992,28770304,28778496,204800,229376⟩
noncomputable def cert21610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21610 : PieceCert.flat 11 hs vs cert21610 box21610 = true := by decide +kernel
theorem good21610 : RootGood Board11Data.table 11 box21610 := PieceCert.flat_good hsPart vsPart cert21610 box21610 ok21610

noncomputable def box21611 : Box := ⟨13516800,13524992,28778496,28786688,204800,229376⟩
noncomputable def cert21611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21611 : PieceCert.flat 11 hs vs cert21611 box21611 = true := by decide +kernel
theorem good21611 : RootGood Board11Data.table 11 box21611 := PieceCert.flat_good hsPart vsPart cert21611 box21611 ok21611

noncomputable def box21612 : Box := ⟨13516800,13524992,28770304,28786688,204800,229376⟩
theorem cut21612 : split 'Y' box21612 = some (box21610, box21611) := by decide +kernel
theorem good21612 : RootGood Board11Data.table 11 box21612 := RootGood.of_split cut21612 good21610 good21611

noncomputable def box21613 : Box := ⟨13524992,13533184,28770304,28778496,204800,229376⟩
noncomputable def cert21613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21613 : PieceCert.flat 11 hs vs cert21613 box21613 = true := by decide +kernel
theorem good21613 : RootGood Board11Data.table 11 box21613 := PieceCert.flat_good hsPart vsPart cert21613 box21613 ok21613

noncomputable def box21614 : Box := ⟨13524992,13529088,28778496,28786688,204800,217088⟩
noncomputable def cert21614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21614 : PieceCert.flat 11 hs vs cert21614 box21614 = true := by decide +kernel
theorem good21614 : RootGood Board11Data.table 11 box21614 := PieceCert.flat_good hsPart vsPart cert21614 box21614 ok21614

noncomputable def box21615 : Box := ⟨13529088,13533184,28778496,28786688,204800,217088⟩
noncomputable def cert21615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21615 : PieceCert.flat 11 hs vs cert21615 box21615 = true := by decide +kernel
theorem good21615 : RootGood Board11Data.table 11 box21615 := PieceCert.flat_good hsPart vsPart cert21615 box21615 ok21615

noncomputable def box21616 : Box := ⟨13524992,13533184,28778496,28786688,204800,217088⟩
theorem cut21616 : split 'X' box21616 = some (box21614, box21615) := by decide +kernel
theorem good21616 : RootGood Board11Data.table 11 box21616 := RootGood.of_split cut21616 good21614 good21615

noncomputable def box21617 : Box := ⟨13524992,13533184,28778496,28786688,217088,229376⟩
noncomputable def cert21617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21617 : PieceCert.flat 11 hs vs cert21617 box21617 = true := by decide +kernel
theorem good21617 : RootGood Board11Data.table 11 box21617 := PieceCert.flat_good hsPart vsPart cert21617 box21617 ok21617

noncomputable def box21618 : Box := ⟨13524992,13533184,28778496,28786688,204800,229376⟩
theorem cut21618 : split 'T' box21618 = some (box21616, box21617) := by decide +kernel
theorem good21618 : RootGood Board11Data.table 11 box21618 := RootGood.of_split cut21618 good21616 good21617

noncomputable def box21619 : Box := ⟨13524992,13533184,28770304,28786688,204800,229376⟩
theorem cut21619 : split 'Y' box21619 = some (box21613, box21618) := by decide +kernel
theorem good21619 : RootGood Board11Data.table 11 box21619 := RootGood.of_split cut21619 good21613 good21618

noncomputable def box21620 : Box := ⟨13516800,13533184,28770304,28786688,204800,229376⟩
theorem cut21620 : split 'X' box21620 = some (box21612, box21619) := by decide +kernel
theorem good21620 : RootGood Board11Data.table 11 box21620 := RootGood.of_split cut21620 good21612 good21619

noncomputable def box21621 : Box := ⟨13516800,13533184,28770304,28786688,180224,229376⟩
theorem cut21621 : split 'T' box21621 = some (box21609, box21620) := by decide +kernel
theorem good21621 : RootGood Board11Data.table 11 box21621 := RootGood.of_split cut21621 good21609 good21620

noncomputable def box21622 : Box := ⟨13516800,13524992,28786688,28794880,180224,192512⟩
noncomputable def cert21622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21622 : PieceCert.flat 11 hs vs cert21622 box21622 = true := by decide +kernel
theorem good21622 : RootGood Board11Data.table 11 box21622 := PieceCert.flat_good hsPart vsPart cert21622 box21622 ok21622

noncomputable def box21623 : Box := ⟨13516800,13524992,28786688,28794880,192512,204800⟩
noncomputable def cert21623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21623 : PieceCert.flat 11 hs vs cert21623 box21623 = true := by decide +kernel
theorem good21623 : RootGood Board11Data.table 11 box21623 := PieceCert.flat_good hsPart vsPart cert21623 box21623 ok21623

noncomputable def box21624 : Box := ⟨13516800,13524992,28786688,28794880,180224,204800⟩
theorem cut21624 : split 'T' box21624 = some (box21622, box21623) := by decide +kernel
theorem good21624 : RootGood Board11Data.table 11 box21624 := RootGood.of_split cut21624 good21622 good21623

noncomputable def box21625 : Box := ⟨13516800,13520896,28794880,28803072,180224,192512⟩
noncomputable def cert21625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21625 : PieceCert.flat 11 hs vs cert21625 box21625 = true := by decide +kernel
theorem good21625 : RootGood Board11Data.table 11 box21625 := PieceCert.flat_good hsPart vsPart cert21625 box21625 ok21625

noncomputable def box21626 : Box := ⟨13520896,13524992,28794880,28803072,180224,192512⟩
noncomputable def cert21626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok21626 : PieceCert.flat 11 hs vs cert21626 box21626 = true := by decide +kernel
theorem good21626 : RootGood Board11Data.table 11 box21626 := PieceCert.flat_good hsPart vsPart cert21626 box21626 ok21626

noncomputable def box21627 : Box := ⟨13516800,13524992,28794880,28803072,180224,192512⟩
theorem cut21627 : split 'X' box21627 = some (box21625, box21626) := by decide +kernel
theorem good21627 : RootGood Board11Data.table 11 box21627 := RootGood.of_split cut21627 good21625 good21626

noncomputable def box21628 : Box := ⟨13516800,13524992,28794880,28803072,192512,204800⟩
noncomputable def cert21628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21628 : PieceCert.flat 11 hs vs cert21628 box21628 = true := by decide +kernel
theorem good21628 : RootGood Board11Data.table 11 box21628 := PieceCert.flat_good hsPart vsPart cert21628 box21628 ok21628

noncomputable def box21629 : Box := ⟨13516800,13524992,28794880,28803072,180224,204800⟩
theorem cut21629 : split 'T' box21629 = some (box21627, box21628) := by decide +kernel
theorem good21629 : RootGood Board11Data.table 11 box21629 := RootGood.of_split cut21629 good21627 good21628

noncomputable def box21630 : Box := ⟨13516800,13524992,28786688,28803072,180224,204800⟩
theorem cut21630 : split 'Y' box21630 = some (box21624, box21629) := by decide +kernel
theorem good21630 : RootGood Board11Data.table 11 box21630 := RootGood.of_split cut21630 good21624 good21629

noncomputable def box21631 : Box := ⟨13524992,13533184,28786688,28794880,180224,192512⟩
noncomputable def cert21631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21631 : PieceCert.flat 11 hs vs cert21631 box21631 = true := by decide +kernel
theorem good21631 : RootGood Board11Data.table 11 box21631 := PieceCert.flat_good hsPart vsPart cert21631 box21631 ok21631

noncomputable def box21632 : Box := ⟨13524992,13533184,28786688,28794880,192512,204800⟩
noncomputable def cert21632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21632 : PieceCert.flat 11 hs vs cert21632 box21632 = true := by decide +kernel
theorem good21632 : RootGood Board11Data.table 11 box21632 := PieceCert.flat_good hsPart vsPart cert21632 box21632 ok21632

noncomputable def box21633 : Box := ⟨13524992,13533184,28786688,28794880,180224,204800⟩
theorem cut21633 : split 'T' box21633 = some (box21631, box21632) := by decide +kernel
theorem good21633 : RootGood Board11Data.table 11 box21633 := RootGood.of_split cut21633 good21631 good21632

noncomputable def box21634 : Box := ⟨13524992,13533184,28794880,28803072,180224,192512⟩
noncomputable def cert21634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok21634 : PieceCert.flat 11 hs vs cert21634 box21634 = true := by decide +kernel
theorem good21634 : RootGood Board11Data.table 11 box21634 := PieceCert.flat_good hsPart vsPart cert21634 box21634 ok21634

noncomputable def box21635 : Box := ⟨13524992,13533184,28794880,28803072,192512,204800⟩
noncomputable def cert21635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok21635 : PieceCert.flat 11 hs vs cert21635 box21635 = true := by decide +kernel
theorem good21635 : RootGood Board11Data.table 11 box21635 := PieceCert.flat_good hsPart vsPart cert21635 box21635 ok21635

noncomputable def box21636 : Box := ⟨13524992,13533184,28794880,28803072,180224,204800⟩
theorem cut21636 : split 'T' box21636 = some (box21634, box21635) := by decide +kernel
theorem good21636 : RootGood Board11Data.table 11 box21636 := RootGood.of_split cut21636 good21634 good21635

noncomputable def box21637 : Box := ⟨13524992,13533184,28786688,28803072,180224,204800⟩
theorem cut21637 : split 'Y' box21637 = some (box21633, box21636) := by decide +kernel
theorem good21637 : RootGood Board11Data.table 11 box21637 := RootGood.of_split cut21637 good21633 good21636

noncomputable def box21638 : Box := ⟨13516800,13533184,28786688,28803072,180224,204800⟩
theorem cut21638 : split 'X' box21638 = some (box21630, box21637) := by decide +kernel
theorem good21638 : RootGood Board11Data.table 11 box21638 := RootGood.of_split cut21638 good21630 good21637

noncomputable def box21639 : Box := ⟨13516800,13524992,28786688,28794880,204800,217088⟩
noncomputable def cert21639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21639 : PieceCert.flat 11 hs vs cert21639 box21639 = true := by decide +kernel
theorem good21639 : RootGood Board11Data.table 11 box21639 := PieceCert.flat_good hsPart vsPart cert21639 box21639 ok21639

noncomputable def box21640 : Box := ⟨13516800,13524992,28786688,28794880,217088,229376⟩
noncomputable def cert21640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok21640 : PieceCert.flat 11 hs vs cert21640 box21640 = true := by decide +kernel
theorem good21640 : RootGood Board11Data.table 11 box21640 := PieceCert.flat_good hsPart vsPart cert21640 box21640 ok21640

noncomputable def box21641 : Box := ⟨13516800,13524992,28786688,28794880,204800,229376⟩
theorem cut21641 : split 'T' box21641 = some (box21639, box21640) := by decide +kernel
theorem good21641 : RootGood Board11Data.table 11 box21641 := RootGood.of_split cut21641 good21639 good21640

noncomputable def box21642 : Box := ⟨13516800,13524992,28794880,28803072,204800,229376⟩
noncomputable def cert21642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21642 : PieceCert.flat 11 hs vs cert21642 box21642 = true := by decide +kernel
theorem good21642 : RootGood Board11Data.table 11 box21642 := PieceCert.flat_good hsPart vsPart cert21642 box21642 ok21642

noncomputable def box21643 : Box := ⟨13516800,13524992,28786688,28803072,204800,229376⟩
theorem cut21643 : split 'Y' box21643 = some (box21641, box21642) := by decide +kernel
theorem good21643 : RootGood Board11Data.table 11 box21643 := RootGood.of_split cut21643 good21641 good21642

noncomputable def box21644 : Box := ⟨13524992,13533184,28786688,28794880,204800,217088⟩
noncomputable def cert21644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21644 : PieceCert.flat 11 hs vs cert21644 box21644 = true := by decide +kernel
theorem good21644 : RootGood Board11Data.table 11 box21644 := PieceCert.flat_good hsPart vsPart cert21644 box21644 ok21644

noncomputable def box21645 : Box := ⟨13524992,13533184,28786688,28794880,217088,229376⟩
noncomputable def cert21645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21645 : PieceCert.flat 11 hs vs cert21645 box21645 = true := by decide +kernel
theorem good21645 : RootGood Board11Data.table 11 box21645 := PieceCert.flat_good hsPart vsPart cert21645 box21645 ok21645

noncomputable def box21646 : Box := ⟨13524992,13533184,28786688,28794880,204800,229376⟩
theorem cut21646 : split 'T' box21646 = some (box21644, box21645) := by decide +kernel
theorem good21646 : RootGood Board11Data.table 11 box21646 := RootGood.of_split cut21646 good21644 good21645

noncomputable def box21647 : Box := ⟨13524992,13533184,28794880,28803072,204800,229376⟩
noncomputable def cert21647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21647 : PieceCert.flat 11 hs vs cert21647 box21647 = true := by decide +kernel
theorem good21647 : RootGood Board11Data.table 11 box21647 := PieceCert.flat_good hsPart vsPart cert21647 box21647 ok21647

noncomputable def box21648 : Box := ⟨13524992,13533184,28786688,28803072,204800,229376⟩
theorem cut21648 : split 'Y' box21648 = some (box21646, box21647) := by decide +kernel
theorem good21648 : RootGood Board11Data.table 11 box21648 := RootGood.of_split cut21648 good21646 good21647

noncomputable def box21649 : Box := ⟨13516800,13533184,28786688,28803072,204800,229376⟩
theorem cut21649 : split 'X' box21649 = some (box21643, box21648) := by decide +kernel
theorem good21649 : RootGood Board11Data.table 11 box21649 := RootGood.of_split cut21649 good21643 good21648

noncomputable def box21650 : Box := ⟨13516800,13533184,28786688,28803072,180224,229376⟩
theorem cut21650 : split 'T' box21650 = some (box21638, box21649) := by decide +kernel
theorem good21650 : RootGood Board11Data.table 11 box21650 := RootGood.of_split cut21650 good21638 good21649

noncomputable def box21651 : Box := ⟨13516800,13533184,28770304,28803072,180224,229376⟩
theorem cut21651 : split 'Y' box21651 = some (box21621, box21650) := by decide +kernel
theorem good21651 : RootGood Board11Data.table 11 box21651 := RootGood.of_split cut21651 good21621 good21650

noncomputable def box21652 : Box := ⟨13500416,13533184,28770304,28803072,180224,229376⟩
theorem cut21652 : split 'X' box21652 = some (box21598, box21651) := by decide +kernel
theorem good21652 : RootGood Board11Data.table 11 box21652 := RootGood.of_split cut21652 good21598 good21651

noncomputable def box21653 : Box := ⟨13500416,13533184,28770304,28803072,131072,229376⟩
theorem cut21653 : split 'T' box21653 = some (box21547, box21652) := by decide +kernel
theorem good21653 : RootGood Board11Data.table 11 box21653 := RootGood.of_split cut21653 good21547 good21652

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8290 : Box := ⟨2752512,2883584,18087936,18219008,131072,327680⟩
noncomputable def cert8290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8290 : PieceCert.flat 11 hs vs cert8290 box8290 = true := by decide +kernel
theorem good8290 : RootGood Board11Data.table 11 box8290 := PieceCert.flat_good hsPart vsPart cert8290 box8290 ok8290

noncomputable def box8291 : Box := ⟨2752512,2818048,18087936,18153472,327680,425984⟩
noncomputable def cert8291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8291 : PieceCert.flat 11 hs vs cert8291 box8291 = true := by decide +kernel
theorem good8291 : RootGood Board11Data.table 11 box8291 := PieceCert.flat_good hsPart vsPart cert8291 box8291 ok8291

noncomputable def box8292 : Box := ⟨2752512,2785280,18087936,18120704,425984,524288⟩
noncomputable def cert8292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLTLELLXYTLETLEYTLLTLL"⟩
theorem ok8292 : PieceCert.flat 11 hs vs cert8292 box8292 = true := by decide +kernel
theorem good8292 : RootGood Board11Data.table 11 box8292 := PieceCert.flat_good hsPart vsPart cert8292 box8292 ok8292

noncomputable def box8293 : Box := ⟨2752512,2785280,18120704,18153472,425984,475136⟩
noncomputable def cert8293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok8293 : PieceCert.flat 11 hs vs cert8293 box8293 = true := by decide +kernel
theorem good8293 : RootGood Board11Data.table 11 box8293 := PieceCert.flat_good hsPart vsPart cert8293 box8293 ok8293

noncomputable def box8294 : Box := ⟨2752512,2785280,18120704,18153472,475136,524288⟩
noncomputable def cert8294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok8294 : PieceCert.flat 11 hs vs cert8294 box8294 = true := by decide +kernel
theorem good8294 : RootGood Board11Data.table 11 box8294 := PieceCert.flat_good hsPart vsPart cert8294 box8294 ok8294

noncomputable def box8295 : Box := ⟨2752512,2785280,18120704,18153472,425984,524288⟩
theorem cut8295 : split 'T' box8295 = some (box8293, box8294) := by decide +kernel
theorem good8295 : RootGood Board11Data.table 11 box8295 := RootGood.of_split cut8295 good8293 good8294

noncomputable def box8296 : Box := ⟨2752512,2785280,18087936,18153472,425984,524288⟩
theorem cut8296 : split 'Y' box8296 = some (box8292, box8295) := by decide +kernel
theorem good8296 : RootGood Board11Data.table 11 box8296 := RootGood.of_split cut8296 good8292 good8295

noncomputable def box8297 : Box := ⟨2785280,2818048,18087936,18153472,425984,524288⟩
noncomputable def cert8297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8297 : PieceCert.flat 11 hs vs cert8297 box8297 = true := by decide +kernel
theorem good8297 : RootGood Board11Data.table 11 box8297 := PieceCert.flat_good hsPart vsPart cert8297 box8297 ok8297

noncomputable def box8298 : Box := ⟨2752512,2818048,18087936,18153472,425984,524288⟩
theorem cut8298 : split 'X' box8298 = some (box8296, box8297) := by decide +kernel
theorem good8298 : RootGood Board11Data.table 11 box8298 := RootGood.of_split cut8298 good8296 good8297

noncomputable def box8299 : Box := ⟨2752512,2818048,18087936,18153472,327680,524288⟩
theorem cut8299 : split 'T' box8299 = some (box8291, box8298) := by decide +kernel
theorem good8299 : RootGood Board11Data.table 11 box8299 := RootGood.of_split cut8299 good8291 good8298

noncomputable def box8300 : Box := ⟨2752512,2818048,18153472,18219008,327680,425984⟩
noncomputable def cert8300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8300 : PieceCert.flat 11 hs vs cert8300 box8300 = true := by decide +kernel
theorem good8300 : RootGood Board11Data.table 11 box8300 := PieceCert.flat_good hsPart vsPart cert8300 box8300 ok8300

noncomputable def box8301 : Box := ⟨2752512,2785280,18153472,18186240,425984,475136⟩
noncomputable def cert8301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYTLETLELTXYTLLTLLLXYTLETLELL"⟩
theorem ok8301 : PieceCert.flat 11 hs vs cert8301 box8301 = true := by decide +kernel
theorem good8301 : RootGood Board11Data.table 11 box8301 := PieceCert.flat_good hsPart vsPart cert8301 box8301 ok8301

noncomputable def box8302 : Box := ⟨2752512,2785280,18153472,18186240,475136,524288⟩
noncomputable def cert8302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8302 : PieceCert.flat 11 hs vs cert8302 box8302 = true := by decide +kernel
theorem good8302 : RootGood Board11Data.table 11 box8302 := PieceCert.flat_good hsPart vsPart cert8302 box8302 ok8302

noncomputable def box8303 : Box := ⟨2752512,2785280,18153472,18186240,425984,524288⟩
theorem cut8303 : split 'T' box8303 = some (box8301, box8302) := by decide +kernel
theorem good8303 : RootGood Board11Data.table 11 box8303 := RootGood.of_split cut8303 good8301 good8302

noncomputable def box8304 : Box := ⟨2752512,2768896,18186240,18202624,425984,475136⟩
noncomputable def cert8304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYLTLL"⟩
theorem ok8304 : PieceCert.flat 11 hs vs cert8304 box8304 = true := by decide +kernel
theorem good8304 : RootGood Board11Data.table 11 box8304 := PieceCert.flat_good hsPart vsPart cert8304 box8304 ok8304

noncomputable def box8305 : Box := ⟨2752512,2760704,18202624,18210816,425984,450560⟩
noncomputable def cert8305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok8305 : PieceCert.flat 11 hs vs cert8305 box8305 = true := by decide +kernel
theorem good8305 : RootGood Board11Data.table 11 box8305 := PieceCert.flat_good hsPart vsPart cert8305 box8305 ok8305

noncomputable def box8306 : Box := ⟨2752512,2760704,18210816,18219008,425984,450560⟩
noncomputable def cert8306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXEYLLXEYTLELYLTXYLLYLLXYTLLLL"⟩
theorem ok8306 : PieceCert.flat 11 hs vs cert8306 box8306 = true := by decide +kernel
theorem good8306 : RootGood Board11Data.table 11 box8306 := PieceCert.flat_good hsPart vsPart cert8306 box8306 ok8306

noncomputable def box8307 : Box := ⟨2752512,2760704,18202624,18219008,425984,450560⟩
theorem cut8307 : split 'Y' box8307 = some (box8305, box8306) := by decide +kernel
theorem good8307 : RootGood Board11Data.table 11 box8307 := RootGood.of_split cut8307 good8305 good8306

noncomputable def box8308 : Box := ⟨2760704,2768896,18202624,18219008,425984,450560⟩
noncomputable def cert8308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8308 : PieceCert.flat 11 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board11Data.table 11 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨2752512,2768896,18202624,18219008,425984,450560⟩
theorem cut8309 : split 'X' box8309 = some (box8307, box8308) := by decide +kernel
theorem good8309 : RootGood Board11Data.table 11 box8309 := RootGood.of_split cut8309 good8307 good8308

noncomputable def box8310 : Box := ⟨2752512,2760704,18202624,18219008,450560,475136⟩
noncomputable def cert8310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTLXEYTXEYLLELLE"⟩
theorem ok8310 : PieceCert.flat 11 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board11Data.table 11 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨2760704,2768896,18202624,18219008,450560,475136⟩
noncomputable def cert8311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXEYLLLTXYLLYLLL"⟩
theorem ok8311 : PieceCert.flat 11 hs vs cert8311 box8311 = true := by decide +kernel
theorem good8311 : RootGood Board11Data.table 11 box8311 := PieceCert.flat_good hsPart vsPart cert8311 box8311 ok8311

noncomputable def box8312 : Box := ⟨2752512,2768896,18202624,18219008,450560,475136⟩
theorem cut8312 : split 'X' box8312 = some (box8310, box8311) := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := RootGood.of_split cut8312 good8310 good8311

noncomputable def box8313 : Box := ⟨2752512,2768896,18202624,18219008,425984,475136⟩
theorem cut8313 : split 'T' box8313 = some (box8309, box8312) := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := RootGood.of_split cut8313 good8309 good8312

noncomputable def box8314 : Box := ⟨2752512,2768896,18186240,18219008,425984,475136⟩
theorem cut8314 : split 'Y' box8314 = some (box8304, box8313) := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := RootGood.of_split cut8314 good8304 good8313

noncomputable def box8315 : Box := ⟨2768896,2785280,18186240,18219008,425984,475136⟩
noncomputable def cert8315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8315 : PieceCert.flat 11 hs vs cert8315 box8315 = true := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := PieceCert.flat_good hsPart vsPart cert8315 box8315 ok8315

noncomputable def box8316 : Box := ⟨2752512,2785280,18186240,18219008,425984,475136⟩
theorem cut8316 : split 'X' box8316 = some (box8314, box8315) := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := RootGood.of_split cut8316 good8314 good8315

noncomputable def box8317 : Box := ⟨2752512,2768896,18186240,18219008,475136,524288⟩
noncomputable def cert8317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLLEETXEYTXEYTLXEYLLLELE"⟩
theorem ok8317 : PieceCert.flat 11 hs vs cert8317 box8317 = true := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := PieceCert.flat_good hsPart vsPart cert8317 box8317 ok8317

noncomputable def box8318 : Box := ⟨2768896,2785280,18186240,18202624,475136,499712⟩
noncomputable def cert8318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLTLLLL"⟩
theorem ok8318 : PieceCert.flat 11 hs vs cert8318 box8318 = true := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := PieceCert.flat_good hsPart vsPart cert8318 box8318 ok8318

noncomputable def box8319 : Box := ⟨2768896,2777088,18186240,18194432,499712,524288⟩
noncomputable def cert8319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYTLETLE"⟩
theorem ok8319 : PieceCert.flat 11 hs vs cert8319 box8319 = true := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := PieceCert.flat_good hsPart vsPart cert8319 box8319 ok8319

noncomputable def box8320 : Box := ⟨2768896,2772992,18194432,18202624,499712,512000⟩
noncomputable def cert8320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYTXEYTXEYLLELELELE"⟩
theorem ok8320 : PieceCert.flat 11 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨2772992,2777088,18194432,18198528,499712,512000⟩
noncomputable def cert8321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8321 : PieceCert.flat 11 hs vs cert8321 box8321 = true := by decide +kernel
theorem good8321 : RootGood Board11Data.table 11 box8321 := PieceCert.flat_good hsPart vsPart cert8321 box8321 ok8321

noncomputable def box8322 : Box := ⟨2772992,2777088,18198528,18202624,499712,512000⟩
noncomputable def cert8322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYTLLLLLLYTLLLLLYTLLLL"⟩
theorem ok8322 : PieceCert.flat 11 hs vs cert8322 box8322 = true := by decide +kernel
theorem good8322 : RootGood Board11Data.table 11 box8322 := PieceCert.flat_good hsPart vsPart cert8322 box8322 ok8322

noncomputable def box8323 : Box := ⟨2772992,2777088,18194432,18202624,499712,512000⟩
theorem cut8323 : split 'Y' box8323 = some (box8321, box8322) := by decide +kernel
theorem good8323 : RootGood Board11Data.table 11 box8323 := RootGood.of_split cut8323 good8321 good8322

noncomputable def box8324 : Box := ⟨2768896,2777088,18194432,18202624,499712,512000⟩
theorem cut8324 : split 'X' box8324 = some (box8320, box8323) := by decide +kernel
theorem good8324 : RootGood Board11Data.table 11 box8324 := RootGood.of_split cut8324 good8320 good8323

noncomputable def box8325 : Box := ⟨2768896,2777088,18194432,18202624,512000,524288⟩
noncomputable def cert8325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYLLELEL"⟩
theorem ok8325 : PieceCert.flat 11 hs vs cert8325 box8325 = true := by decide +kernel
theorem good8325 : RootGood Board11Data.table 11 box8325 := PieceCert.flat_good hsPart vsPart cert8325 box8325 ok8325

noncomputable def box8326 : Box := ⟨2768896,2777088,18194432,18202624,499712,524288⟩
theorem cut8326 : split 'T' box8326 = some (box8324, box8325) := by decide +kernel
theorem good8326 : RootGood Board11Data.table 11 box8326 := RootGood.of_split cut8326 good8324 good8325

noncomputable def box8327 : Box := ⟨2768896,2777088,18186240,18202624,499712,524288⟩
theorem cut8327 : split 'Y' box8327 = some (box8319, box8326) := by decide +kernel
theorem good8327 : RootGood Board11Data.table 11 box8327 := RootGood.of_split cut8327 good8319 good8326

noncomputable def box8328 : Box := ⟨2777088,2785280,18186240,18194432,499712,524288⟩
noncomputable def cert8328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok8328 : PieceCert.flat 11 hs vs cert8328 box8328 = true := by decide +kernel
theorem good8328 : RootGood Board11Data.table 11 box8328 := PieceCert.flat_good hsPart vsPart cert8328 box8328 ok8328

noncomputable def box8329 : Box := ⟨2777088,2785280,18194432,18202624,499712,512000⟩
noncomputable def cert8329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8329 : PieceCert.flat 11 hs vs cert8329 box8329 = true := by decide +kernel
theorem good8329 : RootGood Board11Data.table 11 box8329 := PieceCert.flat_good hsPart vsPart cert8329 box8329 ok8329

noncomputable def box8330 : Box := ⟨2777088,2781184,18194432,18202624,512000,524288⟩
noncomputable def cert8330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok8330 : PieceCert.flat 11 hs vs cert8330 box8330 = true := by decide +kernel
theorem good8330 : RootGood Board11Data.table 11 box8330 := PieceCert.flat_good hsPart vsPart cert8330 box8330 ok8330

noncomputable def box8331 : Box := ⟨2781184,2785280,18194432,18202624,512000,524288⟩
noncomputable def cert8331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok8331 : PieceCert.flat 11 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board11Data.table 11 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨2777088,2785280,18194432,18202624,512000,524288⟩
theorem cut8332 : split 'X' box8332 = some (box8330, box8331) := by decide +kernel
theorem good8332 : RootGood Board11Data.table 11 box8332 := RootGood.of_split cut8332 good8330 good8331

noncomputable def box8333 : Box := ⟨2777088,2785280,18194432,18202624,499712,524288⟩
theorem cut8333 : split 'T' box8333 = some (box8329, box8332) := by decide +kernel
theorem good8333 : RootGood Board11Data.table 11 box8333 := RootGood.of_split cut8333 good8329 good8332

noncomputable def box8334 : Box := ⟨2777088,2785280,18186240,18202624,499712,524288⟩
theorem cut8334 : split 'Y' box8334 = some (box8328, box8333) := by decide +kernel
theorem good8334 : RootGood Board11Data.table 11 box8334 := RootGood.of_split cut8334 good8328 good8333

noncomputable def box8335 : Box := ⟨2768896,2785280,18186240,18202624,499712,524288⟩
theorem cut8335 : split 'X' box8335 = some (box8327, box8334) := by decide +kernel
theorem good8335 : RootGood Board11Data.table 11 box8335 := RootGood.of_split cut8335 good8327 good8334

noncomputable def box8336 : Box := ⟨2768896,2785280,18186240,18202624,475136,524288⟩
theorem cut8336 : split 'T' box8336 = some (box8318, box8335) := by decide +kernel
theorem good8336 : RootGood Board11Data.table 11 box8336 := RootGood.of_split cut8336 good8318 good8335

noncomputable def box8337 : Box := ⟨2768896,2785280,18202624,18219008,475136,524288⟩
noncomputable def cert8337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYTLLLLLYTXYLLYLLLLL"⟩
theorem ok8337 : PieceCert.flat 11 hs vs cert8337 box8337 = true := by decide +kernel
theorem good8337 : RootGood Board11Data.table 11 box8337 := PieceCert.flat_good hsPart vsPart cert8337 box8337 ok8337

noncomputable def box8338 : Box := ⟨2768896,2785280,18186240,18219008,475136,524288⟩
theorem cut8338 : split 'Y' box8338 = some (box8336, box8337) := by decide +kernel
theorem good8338 : RootGood Board11Data.table 11 box8338 := RootGood.of_split cut8338 good8336 good8337

noncomputable def box8339 : Box := ⟨2752512,2785280,18186240,18219008,475136,524288⟩
theorem cut8339 : split 'X' box8339 = some (box8317, box8338) := by decide +kernel
theorem good8339 : RootGood Board11Data.table 11 box8339 := RootGood.of_split cut8339 good8317 good8338

noncomputable def box8340 : Box := ⟨2752512,2785280,18186240,18219008,425984,524288⟩
theorem cut8340 : split 'T' box8340 = some (box8316, box8339) := by decide +kernel
theorem good8340 : RootGood Board11Data.table 11 box8340 := RootGood.of_split cut8340 good8316 good8339

noncomputable def box8341 : Box := ⟨2752512,2785280,18153472,18219008,425984,524288⟩
theorem cut8341 : split 'Y' box8341 = some (box8303, box8340) := by decide +kernel
theorem good8341 : RootGood Board11Data.table 11 box8341 := RootGood.of_split cut8341 good8303 good8340

noncomputable def box8342 : Box := ⟨2785280,2818048,18153472,18186240,425984,524288⟩
noncomputable def cert8342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8342 : PieceCert.flat 11 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board11Data.table 11 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨2785280,2801664,18186240,18219008,425984,475136⟩
noncomputable def cert8343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok8343 : PieceCert.flat 11 hs vs cert8343 box8343 = true := by decide +kernel
theorem good8343 : RootGood Board11Data.table 11 box8343 := PieceCert.flat_good hsPart vsPart cert8343 box8343 ok8343

noncomputable def box8344 : Box := ⟨2801664,2818048,18186240,18202624,425984,475136⟩
noncomputable def cert8344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8344 : PieceCert.flat 11 hs vs cert8344 box8344 = true := by decide +kernel
theorem good8344 : RootGood Board11Data.table 11 box8344 := PieceCert.flat_good hsPart vsPart cert8344 box8344 ok8344

noncomputable def box8345 : Box := ⟨2801664,2818048,18202624,18219008,425984,450560⟩
noncomputable def cert8345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8345 : PieceCert.flat 11 hs vs cert8345 box8345 = true := by decide +kernel
theorem good8345 : RootGood Board11Data.table 11 box8345 := PieceCert.flat_good hsPart vsPart cert8345 box8345 ok8345

noncomputable def box8346 : Box := ⟨2801664,2809856,18202624,18210816,450560,475136⟩
noncomputable def cert8346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8346 : PieceCert.flat 11 hs vs cert8346 box8346 = true := by decide +kernel
theorem good8346 : RootGood Board11Data.table 11 box8346 := PieceCert.flat_good hsPart vsPart cert8346 box8346 ok8346

noncomputable def box8347 : Box := ⟨2801664,2809856,18210816,18219008,450560,462848⟩
noncomputable def cert8347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8347 : PieceCert.flat 11 hs vs cert8347 box8347 = true := by decide +kernel
theorem good8347 : RootGood Board11Data.table 11 box8347 := PieceCert.flat_good hsPart vsPart cert8347 box8347 ok8347

noncomputable def box8348 : Box := ⟨2801664,2805760,18210816,18219008,462848,475136⟩
noncomputable def cert8348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8348 : PieceCert.flat 11 hs vs cert8348 box8348 = true := by decide +kernel
theorem good8348 : RootGood Board11Data.table 11 box8348 := PieceCert.flat_good hsPart vsPart cert8348 box8348 ok8348

noncomputable def box8349 : Box := ⟨2805760,2809856,18210816,18219008,462848,475136⟩
noncomputable def cert8349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok8349 : PieceCert.flat 11 hs vs cert8349 box8349 = true := by decide +kernel
theorem good8349 : RootGood Board11Data.table 11 box8349 := PieceCert.flat_good hsPart vsPart cert8349 box8349 ok8349

noncomputable def box8350 : Box := ⟨2801664,2809856,18210816,18219008,462848,475136⟩
theorem cut8350 : split 'X' box8350 = some (box8348, box8349) := by decide +kernel
theorem good8350 : RootGood Board11Data.table 11 box8350 := RootGood.of_split cut8350 good8348 good8349

noncomputable def box8351 : Box := ⟨2801664,2809856,18210816,18219008,450560,475136⟩
theorem cut8351 : split 'T' box8351 = some (box8347, box8350) := by decide +kernel
theorem good8351 : RootGood Board11Data.table 11 box8351 := RootGood.of_split cut8351 good8347 good8350

noncomputable def box8352 : Box := ⟨2801664,2809856,18202624,18219008,450560,475136⟩
theorem cut8352 : split 'Y' box8352 = some (box8346, box8351) := by decide +kernel
theorem good8352 : RootGood Board11Data.table 11 box8352 := RootGood.of_split cut8352 good8346 good8351

noncomputable def box8353 : Box := ⟨2809856,2818048,18202624,18210816,450560,475136⟩
noncomputable def cert8353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8353 : PieceCert.flat 11 hs vs cert8353 box8353 = true := by decide +kernel
theorem good8353 : RootGood Board11Data.table 11 box8353 := PieceCert.flat_good hsPart vsPart cert8353 box8353 ok8353

noncomputable def box8354 : Box := ⟨2809856,2818048,18210816,18219008,450560,462848⟩
noncomputable def cert8354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8354 : PieceCert.flat 11 hs vs cert8354 box8354 = true := by decide +kernel
theorem good8354 : RootGood Board11Data.table 11 box8354 := PieceCert.flat_good hsPart vsPart cert8354 box8354 ok8354

noncomputable def box8355 : Box := ⟨2809856,2818048,18210816,18219008,462848,475136⟩
noncomputable def cert8355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok8355 : PieceCert.flat 11 hs vs cert8355 box8355 = true := by decide +kernel
theorem good8355 : RootGood Board11Data.table 11 box8355 := PieceCert.flat_good hsPart vsPart cert8355 box8355 ok8355

noncomputable def box8356 : Box := ⟨2809856,2818048,18210816,18219008,450560,475136⟩
theorem cut8356 : split 'T' box8356 = some (box8354, box8355) := by decide +kernel
theorem good8356 : RootGood Board11Data.table 11 box8356 := RootGood.of_split cut8356 good8354 good8355

noncomputable def box8357 : Box := ⟨2809856,2818048,18202624,18219008,450560,475136⟩
theorem cut8357 : split 'Y' box8357 = some (box8353, box8356) := by decide +kernel
theorem good8357 : RootGood Board11Data.table 11 box8357 := RootGood.of_split cut8357 good8353 good8356

noncomputable def box8358 : Box := ⟨2801664,2818048,18202624,18219008,450560,475136⟩
theorem cut8358 : split 'X' box8358 = some (box8352, box8357) := by decide +kernel
theorem good8358 : RootGood Board11Data.table 11 box8358 := RootGood.of_split cut8358 good8352 good8357

noncomputable def box8359 : Box := ⟨2801664,2818048,18202624,18219008,425984,475136⟩
theorem cut8359 : split 'T' box8359 = some (box8345, box8358) := by decide +kernel
theorem good8359 : RootGood Board11Data.table 11 box8359 := RootGood.of_split cut8359 good8345 good8358

noncomputable def box8360 : Box := ⟨2801664,2818048,18186240,18219008,425984,475136⟩
theorem cut8360 : split 'Y' box8360 = some (box8344, box8359) := by decide +kernel
theorem good8360 : RootGood Board11Data.table 11 box8360 := RootGood.of_split cut8360 good8344 good8359

noncomputable def box8361 : Box := ⟨2785280,2818048,18186240,18219008,425984,475136⟩
theorem cut8361 : split 'X' box8361 = some (box8343, box8360) := by decide +kernel
theorem good8361 : RootGood Board11Data.table 11 box8361 := RootGood.of_split cut8361 good8343 good8360

noncomputable def box8362 : Box := ⟨2785280,2801664,18186240,18202624,475136,499712⟩
noncomputable def cert8362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8362 : PieceCert.flat 11 hs vs cert8362 box8362 = true := by decide +kernel
theorem good8362 : RootGood Board11Data.table 11 box8362 := PieceCert.flat_good hsPart vsPart cert8362 box8362 ok8362

noncomputable def box8363 : Box := ⟨2785280,2793472,18186240,18194432,499712,524288⟩
noncomputable def cert8363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8363 : PieceCert.flat 11 hs vs cert8363 box8363 = true := by decide +kernel
theorem good8363 : RootGood Board11Data.table 11 box8363 := PieceCert.flat_good hsPart vsPart cert8363 box8363 ok8363

noncomputable def box8364 : Box := ⟨2785280,2793472,18194432,18202624,499712,512000⟩
noncomputable def cert8364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8364 : PieceCert.flat 11 hs vs cert8364 box8364 = true := by decide +kernel
theorem good8364 : RootGood Board11Data.table 11 box8364 := PieceCert.flat_good hsPart vsPart cert8364 box8364 ok8364

noncomputable def box8365 : Box := ⟨2785280,2789376,18194432,18202624,512000,524288⟩
noncomputable def cert8365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTXYLLYLLLLLL"⟩
theorem ok8365 : PieceCert.flat 11 hs vs cert8365 box8365 = true := by decide +kernel
theorem good8365 : RootGood Board11Data.table 11 box8365 := PieceCert.flat_good hsPart vsPart cert8365 box8365 ok8365

noncomputable def box8366 : Box := ⟨2789376,2793472,18194432,18202624,512000,524288⟩
noncomputable def cert8366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok8366 : PieceCert.flat 11 hs vs cert8366 box8366 = true := by decide +kernel
theorem good8366 : RootGood Board11Data.table 11 box8366 := PieceCert.flat_good hsPart vsPart cert8366 box8366 ok8366

noncomputable def box8367 : Box := ⟨2785280,2793472,18194432,18202624,512000,524288⟩
theorem cut8367 : split 'X' box8367 = some (box8365, box8366) := by decide +kernel
theorem good8367 : RootGood Board11Data.table 11 box8367 := RootGood.of_split cut8367 good8365 good8366

noncomputable def box8368 : Box := ⟨2785280,2793472,18194432,18202624,499712,524288⟩
theorem cut8368 : split 'T' box8368 = some (box8364, box8367) := by decide +kernel
theorem good8368 : RootGood Board11Data.table 11 box8368 := RootGood.of_split cut8368 good8364 good8367

noncomputable def box8369 : Box := ⟨2785280,2793472,18186240,18202624,499712,524288⟩
theorem cut8369 : split 'Y' box8369 = some (box8363, box8368) := by decide +kernel
theorem good8369 : RootGood Board11Data.table 11 box8369 := RootGood.of_split cut8369 good8363 good8368

noncomputable def box8370 : Box := ⟨2793472,2801664,18186240,18202624,499712,524288⟩
noncomputable def cert8370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8370 : PieceCert.flat 11 hs vs cert8370 box8370 = true := by decide +kernel
theorem good8370 : RootGood Board11Data.table 11 box8370 := PieceCert.flat_good hsPart vsPart cert8370 box8370 ok8370

noncomputable def box8371 : Box := ⟨2785280,2801664,18186240,18202624,499712,524288⟩
theorem cut8371 : split 'X' box8371 = some (box8369, box8370) := by decide +kernel
theorem good8371 : RootGood Board11Data.table 11 box8371 := RootGood.of_split cut8371 good8369 good8370

noncomputable def box8372 : Box := ⟨2785280,2801664,18186240,18202624,475136,524288⟩
theorem cut8372 : split 'T' box8372 = some (box8362, box8371) := by decide +kernel
theorem good8372 : RootGood Board11Data.table 11 box8372 := RootGood.of_split cut8372 good8362 good8371

noncomputable def box8373 : Box := ⟨2785280,2793472,18202624,18219008,475136,499712⟩
noncomputable def cert8373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8373 : PieceCert.flat 11 hs vs cert8373 box8373 = true := by decide +kernel
theorem good8373 : RootGood Board11Data.table 11 box8373 := PieceCert.flat_good hsPart vsPart cert8373 box8373 ok8373

noncomputable def box8374 : Box := ⟨2793472,2801664,18202624,18210816,475136,487424⟩
noncomputable def cert8374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8374 : PieceCert.flat 11 hs vs cert8374 box8374 = true := by decide +kernel
theorem good8374 : RootGood Board11Data.table 11 box8374 := PieceCert.flat_good hsPart vsPart cert8374 box8374 ok8374

noncomputable def box8375 : Box := ⟨2793472,2797568,18202624,18210816,487424,499712⟩
noncomputable def cert8375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLL"⟩
theorem ok8375 : PieceCert.flat 11 hs vs cert8375 box8375 = true := by decide +kernel
theorem good8375 : RootGood Board11Data.table 11 box8375 := PieceCert.flat_good hsPart vsPart cert8375 box8375 ok8375

noncomputable def box8376 : Box := ⟨2797568,2801664,18202624,18210816,487424,499712⟩
noncomputable def cert8376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok8376 : PieceCert.flat 11 hs vs cert8376 box8376 = true := by decide +kernel
theorem good8376 : RootGood Board11Data.table 11 box8376 := PieceCert.flat_good hsPart vsPart cert8376 box8376 ok8376

noncomputable def box8377 : Box := ⟨2793472,2801664,18202624,18210816,487424,499712⟩
theorem cut8377 : split 'X' box8377 = some (box8375, box8376) := by decide +kernel
theorem good8377 : RootGood Board11Data.table 11 box8377 := RootGood.of_split cut8377 good8375 good8376

noncomputable def box8378 : Box := ⟨2793472,2801664,18202624,18210816,475136,499712⟩
theorem cut8378 : split 'T' box8378 = some (box8374, box8377) := by decide +kernel
theorem good8378 : RootGood Board11Data.table 11 box8378 := RootGood.of_split cut8378 good8374 good8377

noncomputable def box8379 : Box := ⟨2793472,2801664,18210816,18219008,475136,499712⟩
noncomputable def cert8379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 5, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8379 : PieceCert.flat 11 hs vs cert8379 box8379 = true := by decide +kernel
theorem good8379 : RootGood Board11Data.table 11 box8379 := PieceCert.flat_good hsPart vsPart cert8379 box8379 ok8379

noncomputable def box8380 : Box := ⟨2793472,2801664,18202624,18219008,475136,499712⟩
theorem cut8380 : split 'Y' box8380 = some (box8378, box8379) := by decide +kernel
theorem good8380 : RootGood Board11Data.table 11 box8380 := RootGood.of_split cut8380 good8378 good8379

noncomputable def box8381 : Box := ⟨2785280,2801664,18202624,18219008,475136,499712⟩
theorem cut8381 : split 'X' box8381 = some (box8373, box8380) := by decide +kernel
theorem good8381 : RootGood Board11Data.table 11 box8381 := RootGood.of_split cut8381 good8373 good8380

noncomputable def box8382 : Box := ⟨2785280,2801664,18202624,18219008,499712,524288⟩
noncomputable def cert8382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 5, 0, 6, 7, 5],
  [38, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8382 : PieceCert.flat 11 hs vs cert8382 box8382 = true := by decide +kernel
theorem good8382 : RootGood Board11Data.table 11 box8382 := PieceCert.flat_good hsPart vsPart cert8382 box8382 ok8382

noncomputable def box8383 : Box := ⟨2785280,2801664,18202624,18219008,475136,524288⟩
theorem cut8383 : split 'T' box8383 = some (box8381, box8382) := by decide +kernel
theorem good8383 : RootGood Board11Data.table 11 box8383 := RootGood.of_split cut8383 good8381 good8382

noncomputable def box8384 : Box := ⟨2785280,2801664,18186240,18219008,475136,524288⟩
theorem cut8384 : split 'Y' box8384 = some (box8372, box8383) := by decide +kernel
theorem good8384 : RootGood Board11Data.table 11 box8384 := RootGood.of_split cut8384 good8372 good8383

noncomputable def box8385 : Box := ⟨2801664,2818048,18186240,18202624,475136,524288⟩
noncomputable def cert8385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8385 : PieceCert.flat 11 hs vs cert8385 box8385 = true := by decide +kernel
theorem good8385 : RootGood Board11Data.table 11 box8385 := PieceCert.flat_good hsPart vsPart cert8385 box8385 ok8385

noncomputable def box8386 : Box := ⟨2801664,2809856,18202624,18219008,475136,499712⟩
noncomputable def cert8386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8386 : PieceCert.flat 11 hs vs cert8386 box8386 = true := by decide +kernel
theorem good8386 : RootGood Board11Data.table 11 box8386 := PieceCert.flat_good hsPart vsPart cert8386 box8386 ok8386

noncomputable def box8387 : Box := ⟨2809856,2818048,18202624,18219008,475136,499712⟩
noncomputable def cert8387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8387 : PieceCert.flat 11 hs vs cert8387 box8387 = true := by decide +kernel
theorem good8387 : RootGood Board11Data.table 11 box8387 := PieceCert.flat_good hsPart vsPart cert8387 box8387 ok8387

noncomputable def box8388 : Box := ⟨2801664,2818048,18202624,18219008,475136,499712⟩
theorem cut8388 : split 'X' box8388 = some (box8386, box8387) := by decide +kernel
theorem good8388 : RootGood Board11Data.table 11 box8388 := RootGood.of_split cut8388 good8386 good8387

noncomputable def box8389 : Box := ⟨2801664,2818048,18202624,18219008,499712,524288⟩
noncomputable def cert8389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 5, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8389 : PieceCert.flat 11 hs vs cert8389 box8389 = true := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := PieceCert.flat_good hsPart vsPart cert8389 box8389 ok8389

noncomputable def box8390 : Box := ⟨2801664,2818048,18202624,18219008,475136,524288⟩
theorem cut8390 : split 'T' box8390 = some (box8388, box8389) := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := RootGood.of_split cut8390 good8388 good8389

noncomputable def box8391 : Box := ⟨2801664,2818048,18186240,18219008,475136,524288⟩
theorem cut8391 : split 'Y' box8391 = some (box8385, box8390) := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := RootGood.of_split cut8391 good8385 good8390

noncomputable def box8392 : Box := ⟨2785280,2818048,18186240,18219008,475136,524288⟩
theorem cut8392 : split 'X' box8392 = some (box8384, box8391) := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := RootGood.of_split cut8392 good8384 good8391

noncomputable def box8393 : Box := ⟨2785280,2818048,18186240,18219008,425984,524288⟩
theorem cut8393 : split 'T' box8393 = some (box8361, box8392) := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := RootGood.of_split cut8393 good8361 good8392

noncomputable def box8394 : Box := ⟨2785280,2818048,18153472,18219008,425984,524288⟩
theorem cut8394 : split 'Y' box8394 = some (box8342, box8393) := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := RootGood.of_split cut8394 good8342 good8393

noncomputable def box8395 : Box := ⟨2752512,2818048,18153472,18219008,425984,524288⟩
theorem cut8395 : split 'X' box8395 = some (box8341, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8341 good8394

noncomputable def box8396 : Box := ⟨2752512,2818048,18153472,18219008,327680,524288⟩
theorem cut8396 : split 'T' box8396 = some (box8300, box8395) := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := RootGood.of_split cut8396 good8300 good8395

noncomputable def box8397 : Box := ⟨2752512,2818048,18087936,18219008,327680,524288⟩
theorem cut8397 : split 'Y' box8397 = some (box8299, box8396) := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := RootGood.of_split cut8397 good8299 good8396

noncomputable def box8398 : Box := ⟨2818048,2883584,18087936,18153472,327680,524288⟩
noncomputable def cert8398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8398 : PieceCert.flat 11 hs vs cert8398 box8398 = true := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := PieceCert.flat_good hsPart vsPart cert8398 box8398 ok8398

noncomputable def box8399 : Box := ⟨2818048,2883584,18153472,18219008,327680,425984⟩
noncomputable def cert8399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8399 : PieceCert.flat 11 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨2818048,2850816,18153472,18186240,425984,524288⟩
noncomputable def cert8400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8400 : PieceCert.flat 11 hs vs cert8400 box8400 = true := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := PieceCert.flat_good hsPart vsPart cert8400 box8400 ok8400

noncomputable def box8401 : Box := ⟨2818048,2834432,18186240,18202624,425984,475136⟩
noncomputable def cert8401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8401 : PieceCert.flat 11 hs vs cert8401 box8401 = true := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := PieceCert.flat_good hsPart vsPart cert8401 box8401 ok8401

noncomputable def box8402 : Box := ⟨2818048,2834432,18202624,18219008,425984,450560⟩
noncomputable def cert8402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8402 : PieceCert.flat 11 hs vs cert8402 box8402 = true := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := PieceCert.flat_good hsPart vsPart cert8402 box8402 ok8402

noncomputable def box8403 : Box := ⟨2818048,2826240,18202624,18219008,450560,475136⟩
noncomputable def cert8403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8403 : PieceCert.flat 11 hs vs cert8403 box8403 = true := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := PieceCert.flat_good hsPart vsPart cert8403 box8403 ok8403

noncomputable def box8404 : Box := ⟨2826240,2834432,18202624,18219008,450560,475136⟩
noncomputable def cert8404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok8404 : PieceCert.flat 11 hs vs cert8404 box8404 = true := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := PieceCert.flat_good hsPart vsPart cert8404 box8404 ok8404

noncomputable def box8405 : Box := ⟨2818048,2834432,18202624,18219008,450560,475136⟩
theorem cut8405 : split 'X' box8405 = some (box8403, box8404) := by decide +kernel
theorem good8405 : RootGood Board11Data.table 11 box8405 := RootGood.of_split cut8405 good8403 good8404

noncomputable def box8406 : Box := ⟨2818048,2834432,18202624,18219008,425984,475136⟩
theorem cut8406 : split 'T' box8406 = some (box8402, box8405) := by decide +kernel
theorem good8406 : RootGood Board11Data.table 11 box8406 := RootGood.of_split cut8406 good8402 good8405

noncomputable def box8407 : Box := ⟨2818048,2834432,18186240,18219008,425984,475136⟩
theorem cut8407 : split 'Y' box8407 = some (box8401, box8406) := by decide +kernel
theorem good8407 : RootGood Board11Data.table 11 box8407 := RootGood.of_split cut8407 good8401 good8406

noncomputable def box8408 : Box := ⟨2834432,2850816,18186240,18219008,425984,475136⟩
noncomputable def cert8408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8408 : PieceCert.flat 11 hs vs cert8408 box8408 = true := by decide +kernel
theorem good8408 : RootGood Board11Data.table 11 box8408 := PieceCert.flat_good hsPart vsPart cert8408 box8408 ok8408

noncomputable def box8409 : Box := ⟨2818048,2850816,18186240,18219008,425984,475136⟩
theorem cut8409 : split 'X' box8409 = some (box8407, box8408) := by decide +kernel
theorem good8409 : RootGood Board11Data.table 11 box8409 := RootGood.of_split cut8409 good8407 good8408

noncomputable def box8410 : Box := ⟨2818048,2850816,18186240,18219008,475136,524288⟩
noncomputable def cert8410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok8410 : PieceCert.flat 11 hs vs cert8410 box8410 = true := by decide +kernel
theorem good8410 : RootGood Board11Data.table 11 box8410 := PieceCert.flat_good hsPart vsPart cert8410 box8410 ok8410

noncomputable def box8411 : Box := ⟨2818048,2850816,18186240,18219008,425984,524288⟩
theorem cut8411 : split 'T' box8411 = some (box8409, box8410) := by decide +kernel
theorem good8411 : RootGood Board11Data.table 11 box8411 := RootGood.of_split cut8411 good8409 good8410

noncomputable def box8412 : Box := ⟨2818048,2850816,18153472,18219008,425984,524288⟩
theorem cut8412 : split 'Y' box8412 = some (box8400, box8411) := by decide +kernel
theorem good8412 : RootGood Board11Data.table 11 box8412 := RootGood.of_split cut8412 good8400 good8411

noncomputable def box8413 : Box := ⟨2850816,2883584,18153472,18186240,425984,524288⟩
noncomputable def cert8413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8413 : PieceCert.flat 11 hs vs cert8413 box8413 = true := by decide +kernel
theorem good8413 : RootGood Board11Data.table 11 box8413 := PieceCert.flat_good hsPart vsPart cert8413 box8413 ok8413

noncomputable def box8414 : Box := ⟨2850816,2883584,18186240,18219008,425984,475136⟩
noncomputable def cert8414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8414 : PieceCert.flat 11 hs vs cert8414 box8414 = true := by decide +kernel
theorem good8414 : RootGood Board11Data.table 11 box8414 := PieceCert.flat_good hsPart vsPart cert8414 box8414 ok8414

noncomputable def box8415 : Box := ⟨2850816,2867200,18186240,18202624,475136,524288⟩
noncomputable def cert8415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8415 : PieceCert.flat 11 hs vs cert8415 box8415 = true := by decide +kernel
theorem good8415 : RootGood Board11Data.table 11 box8415 := PieceCert.flat_good hsPart vsPart cert8415 box8415 ok8415

noncomputable def box8416 : Box := ⟨2850816,2867200,18202624,18219008,475136,499712⟩
noncomputable def cert8416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8416 : PieceCert.flat 11 hs vs cert8416 box8416 = true := by decide +kernel
theorem good8416 : RootGood Board11Data.table 11 box8416 := PieceCert.flat_good hsPart vsPart cert8416 box8416 ok8416

noncomputable def box8417 : Box := ⟨2850816,2867200,18202624,18219008,499712,524288⟩
noncomputable def cert8417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLYTXYTXLYLLLLYLLLLLL"⟩
theorem ok8417 : PieceCert.flat 11 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board11Data.table 11 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨2850816,2867200,18202624,18219008,475136,524288⟩
theorem cut8418 : split 'T' box8418 = some (box8416, box8417) := by decide +kernel
theorem good8418 : RootGood Board11Data.table 11 box8418 := RootGood.of_split cut8418 good8416 good8417

noncomputable def box8419 : Box := ⟨2850816,2867200,18186240,18219008,475136,524288⟩
theorem cut8419 : split 'Y' box8419 = some (box8415, box8418) := by decide +kernel
theorem good8419 : RootGood Board11Data.table 11 box8419 := RootGood.of_split cut8419 good8415 good8418

noncomputable def box8420 : Box := ⟨2867200,2883584,18186240,18202624,475136,524288⟩
noncomputable def cert8420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8420 : PieceCert.flat 11 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board11Data.table 11 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨2867200,2875392,18202624,18219008,475136,499712⟩
noncomputable def cert8421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok8421 : PieceCert.flat 11 hs vs cert8421 box8421 = true := by decide +kernel
theorem good8421 : RootGood Board11Data.table 11 box8421 := PieceCert.flat_good hsPart vsPart cert8421 box8421 ok8421

noncomputable def box8422 : Box := ⟨2875392,2883584,18202624,18210816,475136,499712⟩
noncomputable def cert8422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8422 : PieceCert.flat 11 hs vs cert8422 box8422 = true := by decide +kernel
theorem good8422 : RootGood Board11Data.table 11 box8422 := PieceCert.flat_good hsPart vsPart cert8422 box8422 ok8422

noncomputable def box8423 : Box := ⟨2875392,2883584,18210816,18219008,475136,499712⟩
noncomputable def cert8423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXLYLLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8423 : PieceCert.flat 11 hs vs cert8423 box8423 = true := by decide +kernel
theorem good8423 : RootGood Board11Data.table 11 box8423 := PieceCert.flat_good hsPart vsPart cert8423 box8423 ok8423

noncomputable def box8424 : Box := ⟨2875392,2883584,18202624,18219008,475136,499712⟩
theorem cut8424 : split 'Y' box8424 = some (box8422, box8423) := by decide +kernel
theorem good8424 : RootGood Board11Data.table 11 box8424 := RootGood.of_split cut8424 good8422 good8423

noncomputable def box8425 : Box := ⟨2867200,2883584,18202624,18219008,475136,499712⟩
theorem cut8425 : split 'X' box8425 = some (box8421, box8424) := by decide +kernel
theorem good8425 : RootGood Board11Data.table 11 box8425 := RootGood.of_split cut8425 good8421 good8424

noncomputable def box8426 : Box := ⟨2867200,2875392,18202624,18219008,499712,524288⟩
noncomputable def cert8426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok8426 : PieceCert.flat 11 hs vs cert8426 box8426 = true := by decide +kernel
theorem good8426 : RootGood Board11Data.table 11 box8426 := PieceCert.flat_good hsPart vsPart cert8426 box8426 ok8426

noncomputable def box8427 : Box := ⟨2875392,2883584,18202624,18219008,499712,524288⟩
noncomputable def cert8427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok8427 : PieceCert.flat 11 hs vs cert8427 box8427 = true := by decide +kernel
theorem good8427 : RootGood Board11Data.table 11 box8427 := PieceCert.flat_good hsPart vsPart cert8427 box8427 ok8427

noncomputable def box8428 : Box := ⟨2867200,2883584,18202624,18219008,499712,524288⟩
theorem cut8428 : split 'X' box8428 = some (box8426, box8427) := by decide +kernel
theorem good8428 : RootGood Board11Data.table 11 box8428 := RootGood.of_split cut8428 good8426 good8427

noncomputable def box8429 : Box := ⟨2867200,2883584,18202624,18219008,475136,524288⟩
theorem cut8429 : split 'T' box8429 = some (box8425, box8428) := by decide +kernel
theorem good8429 : RootGood Board11Data.table 11 box8429 := RootGood.of_split cut8429 good8425 good8428

noncomputable def box8430 : Box := ⟨2867200,2883584,18186240,18219008,475136,524288⟩
theorem cut8430 : split 'Y' box8430 = some (box8420, box8429) := by decide +kernel
theorem good8430 : RootGood Board11Data.table 11 box8430 := RootGood.of_split cut8430 good8420 good8429

noncomputable def box8431 : Box := ⟨2850816,2883584,18186240,18219008,475136,524288⟩
theorem cut8431 : split 'X' box8431 = some (box8419, box8430) := by decide +kernel
theorem good8431 : RootGood Board11Data.table 11 box8431 := RootGood.of_split cut8431 good8419 good8430

noncomputable def box8432 : Box := ⟨2850816,2883584,18186240,18219008,425984,524288⟩
theorem cut8432 : split 'T' box8432 = some (box8414, box8431) := by decide +kernel
theorem good8432 : RootGood Board11Data.table 11 box8432 := RootGood.of_split cut8432 good8414 good8431

noncomputable def box8433 : Box := ⟨2850816,2883584,18153472,18219008,425984,524288⟩
theorem cut8433 : split 'Y' box8433 = some (box8413, box8432) := by decide +kernel
theorem good8433 : RootGood Board11Data.table 11 box8433 := RootGood.of_split cut8433 good8413 good8432

noncomputable def box8434 : Box := ⟨2818048,2883584,18153472,18219008,425984,524288⟩
theorem cut8434 : split 'X' box8434 = some (box8412, box8433) := by decide +kernel
theorem good8434 : RootGood Board11Data.table 11 box8434 := RootGood.of_split cut8434 good8412 good8433

noncomputable def box8435 : Box := ⟨2818048,2883584,18153472,18219008,327680,524288⟩
theorem cut8435 : split 'T' box8435 = some (box8399, box8434) := by decide +kernel
theorem good8435 : RootGood Board11Data.table 11 box8435 := RootGood.of_split cut8435 good8399 good8434

noncomputable def box8436 : Box := ⟨2818048,2883584,18087936,18219008,327680,524288⟩
theorem cut8436 : split 'Y' box8436 = some (box8398, box8435) := by decide +kernel
theorem good8436 : RootGood Board11Data.table 11 box8436 := RootGood.of_split cut8436 good8398 good8435

noncomputable def box8437 : Box := ⟨2752512,2883584,18087936,18219008,327680,524288⟩
theorem cut8437 : split 'X' box8437 = some (box8397, box8436) := by decide +kernel
theorem good8437 : RootGood Board11Data.table 11 box8437 := RootGood.of_split cut8437 good8397 good8436

noncomputable def box8438 : Box := ⟨2752512,2883584,18087936,18219008,131072,524288⟩
theorem cut8438 : split 'T' box8438 = some (box8290, box8437) := by decide +kernel
theorem good8438 : RootGood Board11Data.table 11 box8438 := RootGood.of_split cut8438 good8290 good8437

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_19_54_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 0, 0, 3, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 11, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 10, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 10, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 22, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 14, 0, 0]
noncomputable def hs : Lines := [(25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (30408704, [(7864320, 8388608, 53367100)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(8912896, 9437184, 10056860)]), (30932992, [(9437184, 9961472, 15093070)]), (30932992, [(9961472, 10485760, 9860360)]), (30932992, [(11534336, 12058624, 7092610)]), (30932992, [(12058624, 12582912, 21739180)]), (31457280, [(8912896, 9437184, 344155170)]), (31457280, [(9437184, 9961472, 407834610)]), (31457280, [(9961472, 10485760, 369502510)]), (31457280, [(10485760, 11010048, 44805130)]), (31457280, [(11010048, 11534336, 129911870)]), (31457280, [(11534336, 12058624, 141227510)])]
noncomputable def vs : Lines := [(7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (9961472, [(30932992, 31457280, 68662450)]), (9961472, [(31457280, 31981568, 87956860)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (10485760, [(30932992, 31457280, 126195950)]), (10485760, [(31457280, 31981568, 129568130)]), (10485760, [(31981568, 32505856, 175836990)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12058624, [(30408704, 30932992, 4319530)]), (12058624, [(30932992, 31457280, 54668790)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 13 13 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 13 47 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10223616,28311552,28835840,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10223616,10485760,28311552,28573696,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXLLLYTLLTLLXLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10223616,10485760,28573696,28835840,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10223616,10485760,28311552,28835840,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨9961472,10485760,28311552,28835840,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨9961472,10485760,28311552,28835840,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9961472,10485760,28311552,28835840,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨9961472,10485760,28311552,28835840,5767168,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9961472,10485760,28311552,28835840,4194304,7340032⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

theorem top : box8 = rootBox 19 54 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 54 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_19_54_4

namespace SqPack.T2.Roots11.R_22_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 7, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 3, 5, 1, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 13, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)])]
noncomputable def vs : Lines := [(8912896, [(23068672, 23592960, 47003990)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (11010048, [(23592960, 24117248, 12938880)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 10 16 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 17 11 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,22020096,22544384,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 42 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_22_42_2

namespace SqPack.T2.Roots11.R_21_32_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 1, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 8, 0, 0, 0, 3, 3, 0, 2, 0, 0, 3, 1, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 7, 1]
noncomputable def vGaps : List ℕ := [6, 0, 1, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 3, 3, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1]
noncomputable def hs : Lines := [(14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)])]
noncomputable def vs : Lines := [(8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 17 10 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,16777216,17301504,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 32 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 32 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_21_32_1

namespace SqPack.T2.Roots11.R_19_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 8, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32]
noncomputable def vGaps : List ℕ := [5, 0, 1, 6, 4, 4, 6, 1, 0, 9, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 11]
noncomputable def hs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (12058624, [(12582912, 13107200, 85903680)])]
noncomputable def vs : Lines := [(7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 10 14 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 10 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,9437184,9961472,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 18 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 18 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_18_1

namespace SqPack.T2.Roots11.R_12_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 9, 9, 9, 7, 0, 0, 6, 8, 3, 8, 0, 1, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 43, 7, 4, 2]
noncomputable def hs : Lines := [(12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 8 8 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 9 21 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,13631488,14155776,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 12 26 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_12_26_2
