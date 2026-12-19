import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15422 : Box := ⟨23920640,23924736,18350080,18358272,131072,143360⟩
noncomputable def cert15422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15422 : PieceCert.flat 11 hs vs cert15422 box15422 = true := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := PieceCert.flat_good hsPart vsPart cert15422 box15422 ok15422

noncomputable def box15423 : Box := ⟨23924736,23928832,18350080,18358272,131072,143360⟩
noncomputable def cert15423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15423 : PieceCert.flat 11 hs vs cert15423 box15423 = true := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := PieceCert.flat_good hsPart vsPart cert15423 box15423 ok15423

noncomputable def box15424 : Box := ⟨23920640,23928832,18350080,18358272,131072,143360⟩
theorem cut15424 : split 'X' box15424 = some (box15422, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15422 good15423

noncomputable def box15425 : Box := ⟨23920640,23928832,18350080,18358272,143360,155648⟩
noncomputable def cert15425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15425 : PieceCert.flat 11 hs vs cert15425 box15425 = true := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := PieceCert.flat_good hsPart vsPart cert15425 box15425 ok15425

noncomputable def box15426 : Box := ⟨23920640,23928832,18350080,18358272,131072,155648⟩
theorem cut15426 : split 'T' box15426 = some (box15424, box15425) := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := RootGood.of_split cut15426 good15424 good15425

noncomputable def box15427 : Box := ⟨23920640,23928832,18358272,18366464,131072,143360⟩
noncomputable def cert15427 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15427 : PieceCert.flat 11 hs vs cert15427 box15427 = true := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := PieceCert.flat_good hsPart vsPart cert15427 box15427 ok15427

noncomputable def box15428 : Box := ⟨23920640,23928832,18358272,18366464,143360,155648⟩
noncomputable def cert15428 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15428 : PieceCert.flat 11 hs vs cert15428 box15428 = true := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := PieceCert.flat_good hsPart vsPart cert15428 box15428 ok15428

noncomputable def box15429 : Box := ⟨23920640,23928832,18358272,18366464,131072,155648⟩
theorem cut15429 : split 'T' box15429 = some (box15427, box15428) := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := RootGood.of_split cut15429 good15427 good15428

noncomputable def box15430 : Box := ⟨23920640,23928832,18350080,18366464,131072,155648⟩
theorem cut15430 : split 'Y' box15430 = some (box15426, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15426 good15429

noncomputable def box15431 : Box := ⟨23928832,23932928,18350080,18358272,131072,143360⟩
noncomputable def cert15431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15431 : PieceCert.flat 11 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨23932928,23937024,18350080,18358272,131072,143360⟩
noncomputable def cert15432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15432 : PieceCert.flat 11 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨23928832,23937024,18350080,18358272,131072,143360⟩
theorem cut15433 : split 'X' box15433 = some (box15431, box15432) := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := RootGood.of_split cut15433 good15431 good15432

noncomputable def box15434 : Box := ⟨23928832,23937024,18350080,18358272,143360,155648⟩
noncomputable def cert15434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15434 : PieceCert.flat 11 hs vs cert15434 box15434 = true := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := PieceCert.flat_good hsPart vsPart cert15434 box15434 ok15434

noncomputable def box15435 : Box := ⟨23928832,23937024,18350080,18358272,131072,155648⟩
theorem cut15435 : split 'T' box15435 = some (box15433, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15433 good15434

noncomputable def box15436 : Box := ⟨23928832,23937024,18358272,18366464,131072,143360⟩
noncomputable def cert15436 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok15436 : PieceCert.flat 11 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨23928832,23937024,18358272,18366464,143360,155648⟩
noncomputable def cert15437 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok15437 : PieceCert.flat 11 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨23928832,23937024,18358272,18366464,131072,155648⟩
theorem cut15438 : split 'T' box15438 = some (box15436, box15437) := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := RootGood.of_split cut15438 good15436 good15437

noncomputable def box15439 : Box := ⟨23928832,23937024,18350080,18366464,131072,155648⟩
theorem cut15439 : split 'Y' box15439 = some (box15435, box15438) := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := RootGood.of_split cut15439 good15435 good15438

noncomputable def box15440 : Box := ⟨23920640,23937024,18350080,18366464,131072,155648⟩
theorem cut15440 : split 'X' box15440 = some (box15430, box15439) := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := RootGood.of_split cut15440 good15430 good15439

noncomputable def box15441 : Box := ⟨23920640,23928832,18350080,18366464,155648,180224⟩
noncomputable def cert15441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLLL"⟩
theorem ok15441 : PieceCert.flat 11 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨23928832,23937024,18350080,18366464,155648,180224⟩
noncomputable def cert15442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLLL"⟩
theorem ok15442 : PieceCert.flat 11 hs vs cert15442 box15442 = true := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := PieceCert.flat_good hsPart vsPart cert15442 box15442 ok15442

noncomputable def box15443 : Box := ⟨23920640,23937024,18350080,18366464,155648,180224⟩
theorem cut15443 : split 'X' box15443 = some (box15441, box15442) := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := RootGood.of_split cut15443 good15441 good15442

noncomputable def box15444 : Box := ⟨23920640,23937024,18350080,18366464,131072,180224⟩
theorem cut15444 : split 'T' box15444 = some (box15440, box15443) := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := RootGood.of_split cut15444 good15440 good15443

noncomputable def box15445 : Box := ⟨23920640,23928832,18366464,18374656,131072,155648⟩
noncomputable def cert15445 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok15445 : PieceCert.flat 11 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨23920640,23928832,18374656,18382848,131072,155648⟩
noncomputable def cert15446 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15446 : PieceCert.flat 11 hs vs cert15446 box15446 = true := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := PieceCert.flat_good hsPart vsPart cert15446 box15446 ok15446

noncomputable def box15447 : Box := ⟨23920640,23928832,18366464,18382848,131072,155648⟩
theorem cut15447 : split 'Y' box15447 = some (box15445, box15446) := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := RootGood.of_split cut15447 good15445 good15446

noncomputable def box15448 : Box := ⟨23928832,23937024,18366464,18374656,131072,155648⟩
noncomputable def cert15448 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨23928832,23937024,18374656,18382848,131072,155648⟩
noncomputable def cert15449 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok15449 : PieceCert.flat 11 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨23928832,23937024,18366464,18382848,131072,155648⟩
theorem cut15450 : split 'Y' box15450 = some (box15448, box15449) := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := RootGood.of_split cut15450 good15448 good15449

noncomputable def box15451 : Box := ⟨23920640,23937024,18366464,18382848,131072,155648⟩
theorem cut15451 : split 'X' box15451 = some (box15447, box15450) := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := RootGood.of_split cut15451 good15447 good15450

noncomputable def box15452 : Box := ⟨23920640,23928832,18366464,18382848,155648,180224⟩
noncomputable def cert15452 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15452 : PieceCert.flat 11 hs vs cert15452 box15452 = true := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := PieceCert.flat_good hsPart vsPart cert15452 box15452 ok15452

noncomputable def box15453 : Box := ⟨23928832,23937024,18366464,18382848,155648,180224⟩
noncomputable def cert15453 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok15453 : PieceCert.flat 11 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨23920640,23937024,18366464,18382848,155648,180224⟩
theorem cut15454 : split 'X' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨23920640,23937024,18366464,18382848,131072,180224⟩
theorem cut15455 : split 'T' box15455 = some (box15451, box15454) := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := RootGood.of_split cut15455 good15451 good15454

noncomputable def box15456 : Box := ⟨23920640,23937024,18350080,18382848,131072,180224⟩
theorem cut15456 : split 'Y' box15456 = some (box15444, box15455) := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := RootGood.of_split cut15456 good15444 good15455

noncomputable def box15457 : Box := ⟨23937024,23941120,18350080,18358272,131072,143360⟩
noncomputable def cert15457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15457 : PieceCert.flat 11 hs vs cert15457 box15457 = true := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := PieceCert.flat_good hsPart vsPart cert15457 box15457 ok15457

noncomputable def box15458 : Box := ⟨23941120,23945216,18350080,18358272,131072,143360⟩
noncomputable def cert15458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15458 : PieceCert.flat 11 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨23937024,23945216,18350080,18358272,131072,143360⟩
theorem cut15459 : split 'X' box15459 = some (box15457, box15458) := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := RootGood.of_split cut15459 good15457 good15458

noncomputable def box15460 : Box := ⟨23937024,23945216,18350080,18358272,143360,155648⟩
noncomputable def cert15460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15460 : PieceCert.flat 11 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨23937024,23945216,18350080,18358272,131072,155648⟩
theorem cut15461 : split 'T' box15461 = some (box15459, box15460) := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := RootGood.of_split cut15461 good15459 good15460

noncomputable def box15462 : Box := ⟨23937024,23945216,18358272,18366464,131072,155648⟩
noncomputable def cert15462 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15462 : PieceCert.flat 11 hs vs cert15462 box15462 = true := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := PieceCert.flat_good hsPart vsPart cert15462 box15462 ok15462

noncomputable def box15463 : Box := ⟨23937024,23945216,18350080,18366464,131072,155648⟩
theorem cut15463 : split 'Y' box15463 = some (box15461, box15462) := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := RootGood.of_split cut15463 good15461 good15462

noncomputable def box15464 : Box := ⟨23945216,23953408,18350080,18358272,131072,143360⟩
noncomputable def cert15464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15464 : PieceCert.flat 11 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨23945216,23953408,18350080,18358272,143360,155648⟩
noncomputable def cert15465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok15465 : PieceCert.flat 11 hs vs cert15465 box15465 = true := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := PieceCert.flat_good hsPart vsPart cert15465 box15465 ok15465

noncomputable def box15466 : Box := ⟨23945216,23953408,18350080,18358272,131072,155648⟩
theorem cut15466 : split 'T' box15466 = some (box15464, box15465) := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := RootGood.of_split cut15466 good15464 good15465

noncomputable def box15467 : Box := ⟨23945216,23949312,18358272,18366464,131072,143360⟩
noncomputable def cert15467 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15467 : PieceCert.flat 11 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨23949312,23953408,18358272,18366464,131072,143360⟩
noncomputable def cert15468 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨23945216,23953408,18358272,18366464,131072,143360⟩
theorem cut15469 : split 'X' box15469 = some (box15467, box15468) := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := RootGood.of_split cut15469 good15467 good15468

noncomputable def box15470 : Box := ⟨23945216,23953408,18358272,18366464,143360,155648⟩
noncomputable def cert15470 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15470 : PieceCert.flat 11 hs vs cert15470 box15470 = true := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := PieceCert.flat_good hsPart vsPart cert15470 box15470 ok15470

noncomputable def box15471 : Box := ⟨23945216,23953408,18358272,18366464,131072,155648⟩
theorem cut15471 : split 'T' box15471 = some (box15469, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15469 good15470

noncomputable def box15472 : Box := ⟨23945216,23953408,18350080,18366464,131072,155648⟩
theorem cut15472 : split 'Y' box15472 = some (box15466, box15471) := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := RootGood.of_split cut15472 good15466 good15471

noncomputable def box15473 : Box := ⟨23937024,23953408,18350080,18366464,131072,155648⟩
theorem cut15473 : split 'X' box15473 = some (box15463, box15472) := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := RootGood.of_split cut15473 good15463 good15472

noncomputable def box15474 : Box := ⟨23937024,23945216,18350080,18366464,155648,180224⟩
noncomputable def cert15474 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok15474 : PieceCert.flat 11 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨23945216,23953408,18350080,18366464,155648,180224⟩
noncomputable def cert15475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLL"⟩
theorem ok15475 : PieceCert.flat 11 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨23937024,23953408,18350080,18366464,155648,180224⟩
theorem cut15476 : split 'X' box15476 = some (box15474, box15475) := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := RootGood.of_split cut15476 good15474 good15475

noncomputable def box15477 : Box := ⟨23937024,23953408,18350080,18366464,131072,180224⟩
theorem cut15477 : split 'T' box15477 = some (box15473, box15476) := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := RootGood.of_split cut15477 good15473 good15476

noncomputable def box15478 : Box := ⟨23937024,23945216,18366464,18374656,131072,155648⟩
noncomputable def cert15478 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok15478 : PieceCert.flat 11 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨23937024,23945216,18374656,18382848,131072,155648⟩
noncomputable def cert15479 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok15479 : PieceCert.flat 11 hs vs cert15479 box15479 = true := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := PieceCert.flat_good hsPart vsPart cert15479 box15479 ok15479

noncomputable def box15480 : Box := ⟨23937024,23945216,18366464,18382848,131072,155648⟩
theorem cut15480 : split 'Y' box15480 = some (box15478, box15479) := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := RootGood.of_split cut15480 good15478 good15479

noncomputable def box15481 : Box := ⟨23945216,23953408,18366464,18382848,131072,155648⟩
noncomputable def cert15481 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok15481 : PieceCert.flat 11 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨23937024,23953408,18366464,18382848,131072,155648⟩
theorem cut15482 : split 'X' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨23937024,23945216,18366464,18382848,155648,180224⟩
noncomputable def cert15483 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok15483 : PieceCert.flat 11 hs vs cert15483 box15483 = true := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := PieceCert.flat_good hsPart vsPart cert15483 box15483 ok15483

noncomputable def box15484 : Box := ⟨23945216,23953408,18366464,18382848,155648,180224⟩
noncomputable def cert15484 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok15484 : PieceCert.flat 11 hs vs cert15484 box15484 = true := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := PieceCert.flat_good hsPart vsPart cert15484 box15484 ok15484

noncomputable def box15485 : Box := ⟨23937024,23953408,18366464,18382848,155648,180224⟩
theorem cut15485 : split 'X' box15485 = some (box15483, box15484) := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := RootGood.of_split cut15485 good15483 good15484

noncomputable def box15486 : Box := ⟨23937024,23953408,18366464,18382848,131072,180224⟩
theorem cut15486 : split 'T' box15486 = some (box15482, box15485) := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := RootGood.of_split cut15486 good15482 good15485

noncomputable def box15487 : Box := ⟨23937024,23953408,18350080,18382848,131072,180224⟩
theorem cut15487 : split 'Y' box15487 = some (box15477, box15486) := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := RootGood.of_split cut15487 good15477 good15486

noncomputable def box15488 : Box := ⟨23920640,23953408,18350080,18382848,131072,180224⟩
theorem cut15488 : split 'X' box15488 = some (box15456, box15487) := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := RootGood.of_split cut15488 good15456 good15487

noncomputable def box15489 : Box := ⟨23920640,23937024,18350080,18366464,180224,229376⟩
noncomputable def cert15489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15489 : PieceCert.flat 11 hs vs cert15489 box15489 = true := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := PieceCert.flat_good hsPart vsPart cert15489 box15489 ok15489

noncomputable def box15490 : Box := ⟨23920640,23928832,18366464,18382848,180224,204800⟩
noncomputable def cert15490 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok15490 : PieceCert.flat 11 hs vs cert15490 box15490 = true := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := PieceCert.flat_good hsPart vsPart cert15490 box15490 ok15490

noncomputable def box15491 : Box := ⟨23928832,23937024,18366464,18382848,180224,204800⟩
noncomputable def cert15491 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨23920640,23937024,18366464,18382848,180224,204800⟩
theorem cut15492 : split 'X' box15492 = some (box15490, box15491) := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := RootGood.of_split cut15492 good15490 good15491

noncomputable def box15493 : Box := ⟨23920640,23937024,18366464,18382848,204800,229376⟩
noncomputable def cert15493 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15493 : PieceCert.flat 11 hs vs cert15493 box15493 = true := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := PieceCert.flat_good hsPart vsPart cert15493 box15493 ok15493

noncomputable def box15494 : Box := ⟨23920640,23937024,18366464,18382848,180224,229376⟩
theorem cut15494 : split 'T' box15494 = some (box15492, box15493) := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := RootGood.of_split cut15494 good15492 good15493

noncomputable def box15495 : Box := ⟨23920640,23937024,18350080,18382848,180224,229376⟩
theorem cut15495 : split 'Y' box15495 = some (box15489, box15494) := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := RootGood.of_split cut15495 good15489 good15494

noncomputable def box15496 : Box := ⟨23937024,23953408,18350080,18366464,180224,229376⟩
noncomputable def cert15496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15496 : PieceCert.flat 11 hs vs cert15496 box15496 = true := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := PieceCert.flat_good hsPart vsPart cert15496 box15496 ok15496

noncomputable def box15497 : Box := ⟨23937024,23945216,18366464,18382848,180224,204800⟩
noncomputable def cert15497 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok15497 : PieceCert.flat 11 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨23945216,23953408,18366464,18382848,180224,204800⟩
noncomputable def cert15498 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨23937024,23953408,18366464,18382848,180224,204800⟩
theorem cut15499 : split 'X' box15499 = some (box15497, box15498) := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := RootGood.of_split cut15499 good15497 good15498

noncomputable def box15500 : Box := ⟨23937024,23953408,18366464,18382848,204800,229376⟩
noncomputable def cert15500 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨23937024,23953408,18366464,18382848,180224,229376⟩
theorem cut15501 : split 'T' box15501 = some (box15499, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15499 good15500

noncomputable def box15502 : Box := ⟨23937024,23953408,18350080,18382848,180224,229376⟩
theorem cut15502 : split 'Y' box15502 = some (box15496, box15501) := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := RootGood.of_split cut15502 good15496 good15501

noncomputable def box15503 : Box := ⟨23920640,23953408,18350080,18382848,180224,229376⟩
theorem cut15503 : split 'X' box15503 = some (box15495, box15502) := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := RootGood.of_split cut15503 good15495 good15502

noncomputable def box15504 : Box := ⟨23920640,23953408,18350080,18382848,131072,229376⟩
theorem cut15504 : split 'T' box15504 = some (box15488, box15503) := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := RootGood.of_split cut15504 good15488 good15503

noncomputable def box15505 : Box := ⟨23920640,23928832,18382848,18399232,131072,155648⟩
noncomputable def cert15505 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok15505 : PieceCert.flat 11 hs vs cert15505 box15505 = true := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := PieceCert.flat_good hsPart vsPart cert15505 box15505 ok15505

noncomputable def box15506 : Box := ⟨23928832,23937024,18382848,18399232,131072,155648⟩
noncomputable def cert15506 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok15506 : PieceCert.flat 11 hs vs cert15506 box15506 = true := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := PieceCert.flat_good hsPart vsPart cert15506 box15506 ok15506

noncomputable def box15507 : Box := ⟨23920640,23937024,18382848,18399232,131072,155648⟩
theorem cut15507 : split 'X' box15507 = some (box15505, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15505 good15506

noncomputable def box15508 : Box := ⟨23920640,23928832,18382848,18399232,155648,180224⟩
noncomputable def cert15508 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok15508 : PieceCert.flat 11 hs vs cert15508 box15508 = true := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := PieceCert.flat_good hsPart vsPart cert15508 box15508 ok15508

noncomputable def box15509 : Box := ⟨23928832,23937024,18382848,18399232,155648,180224⟩
noncomputable def cert15509 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨23920640,23937024,18382848,18399232,155648,180224⟩
theorem cut15510 : split 'X' box15510 = some (box15508, box15509) := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := RootGood.of_split cut15510 good15508 good15509

noncomputable def box15511 : Box := ⟨23920640,23937024,18382848,18399232,131072,180224⟩
theorem cut15511 : split 'T' box15511 = some (box15507, box15510) := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := RootGood.of_split cut15511 good15507 good15510

noncomputable def box15512 : Box := ⟨23920640,23937024,18399232,18415616,131072,180224⟩
noncomputable def cert15512 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15512 : PieceCert.flat 11 hs vs cert15512 box15512 = true := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := PieceCert.flat_good hsPart vsPart cert15512 box15512 ok15512

noncomputable def box15513 : Box := ⟨23920640,23937024,18382848,18415616,131072,180224⟩
theorem cut15513 : split 'Y' box15513 = some (box15511, box15512) := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := RootGood.of_split cut15513 good15511 good15512

noncomputable def box15514 : Box := ⟨23937024,23945216,18382848,18399232,131072,155648⟩
noncomputable def cert15514 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok15514 : PieceCert.flat 11 hs vs cert15514 box15514 = true := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := PieceCert.flat_good hsPart vsPart cert15514 box15514 ok15514

noncomputable def box15515 : Box := ⟨23945216,23953408,18382848,18399232,131072,155648⟩
noncomputable def cert15515 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok15515 : PieceCert.flat 11 hs vs cert15515 box15515 = true := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := PieceCert.flat_good hsPart vsPart cert15515 box15515 ok15515

noncomputable def box15516 : Box := ⟨23937024,23953408,18382848,18399232,131072,155648⟩
theorem cut15516 : split 'X' box15516 = some (box15514, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15514 good15515

noncomputable def box15517 : Box := ⟨23937024,23945216,18382848,18399232,155648,180224⟩
noncomputable def cert15517 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15517 : PieceCert.flat 11 hs vs cert15517 box15517 = true := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := PieceCert.flat_good hsPart vsPart cert15517 box15517 ok15517

noncomputable def box15518 : Box := ⟨23945216,23953408,18382848,18399232,155648,180224⟩
noncomputable def cert15518 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15518 : PieceCert.flat 11 hs vs cert15518 box15518 = true := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := PieceCert.flat_good hsPart vsPart cert15518 box15518 ok15518

noncomputable def box15519 : Box := ⟨23937024,23953408,18382848,18399232,155648,180224⟩
theorem cut15519 : split 'X' box15519 = some (box15517, box15518) := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := RootGood.of_split cut15519 good15517 good15518

noncomputable def box15520 : Box := ⟨23937024,23953408,18382848,18399232,131072,180224⟩
theorem cut15520 : split 'T' box15520 = some (box15516, box15519) := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := RootGood.of_split cut15520 good15516 good15519

noncomputable def box15521 : Box := ⟨23937024,23953408,18399232,18415616,131072,180224⟩
noncomputable def cert15521 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15521 : PieceCert.flat 11 hs vs cert15521 box15521 = true := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := PieceCert.flat_good hsPart vsPart cert15521 box15521 ok15521

noncomputable def box15522 : Box := ⟨23937024,23953408,18382848,18415616,131072,180224⟩
theorem cut15522 : split 'Y' box15522 = some (box15520, box15521) := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := RootGood.of_split cut15522 good15520 good15521

noncomputable def box15523 : Box := ⟨23920640,23953408,18382848,18415616,131072,180224⟩
theorem cut15523 : split 'X' box15523 = some (box15513, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15513 good15522

noncomputable def box15524 : Box := ⟨23920640,23937024,18382848,18399232,180224,204800⟩
noncomputable def cert15524 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15524 : PieceCert.flat 11 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨23920640,23937024,18382848,18399232,204800,229376⟩
noncomputable def cert15525 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok15525 : PieceCert.flat 11 hs vs cert15525 box15525 = true := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := PieceCert.flat_good hsPart vsPart cert15525 box15525 ok15525

noncomputable def box15526 : Box := ⟨23920640,23937024,18382848,18399232,180224,229376⟩
theorem cut15526 : split 'T' box15526 = some (box15524, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15524 good15525

noncomputable def box15527 : Box := ⟨23920640,23937024,18399232,18415616,180224,204800⟩
noncomputable def cert15527 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨23920640,23937024,18399232,18415616,204800,229376⟩
noncomputable def cert15528 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨23920640,23937024,18399232,18415616,180224,229376⟩
theorem cut15529 : split 'T' box15529 = some (box15527, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15527 good15528

noncomputable def box15530 : Box := ⟨23920640,23937024,18382848,18415616,180224,229376⟩
theorem cut15530 : split 'Y' box15530 = some (box15526, box15529) := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := RootGood.of_split cut15530 good15526 good15529

noncomputable def box15531 : Box := ⟨23937024,23953408,18382848,18399232,180224,204800⟩
noncomputable def cert15531 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15531 : PieceCert.flat 11 hs vs cert15531 box15531 = true := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := PieceCert.flat_good hsPart vsPart cert15531 box15531 ok15531

noncomputable def box15532 : Box := ⟨23937024,23945216,18382848,18399232,204800,229376⟩
noncomputable def cert15532 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨23945216,23953408,18382848,18399232,204800,229376⟩
noncomputable def cert15533 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15533 : PieceCert.flat 11 hs vs cert15533 box15533 = true := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := PieceCert.flat_good hsPart vsPart cert15533 box15533 ok15533

noncomputable def box15534 : Box := ⟨23937024,23953408,18382848,18399232,204800,229376⟩
theorem cut15534 : split 'X' box15534 = some (box15532, box15533) := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := RootGood.of_split cut15534 good15532 good15533

noncomputable def box15535 : Box := ⟨23937024,23953408,18382848,18399232,180224,229376⟩
theorem cut15535 : split 'T' box15535 = some (box15531, box15534) := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := RootGood.of_split cut15535 good15531 good15534

noncomputable def box15536 : Box := ⟨23937024,23945216,18399232,18415616,180224,204800⟩
noncomputable def cert15536 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLYTLLL"⟩
theorem ok15536 : PieceCert.flat 11 hs vs cert15536 box15536 = true := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := PieceCert.flat_good hsPart vsPart cert15536 box15536 ok15536

noncomputable def box15537 : Box := ⟨23945216,23953408,18399232,18415616,180224,204800⟩
noncomputable def cert15537 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok15537 : PieceCert.flat 11 hs vs cert15537 box15537 = true := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := PieceCert.flat_good hsPart vsPart cert15537 box15537 ok15537

noncomputable def box15538 : Box := ⟨23937024,23953408,18399232,18415616,180224,204800⟩
theorem cut15538 : split 'X' box15538 = some (box15536, box15537) := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := RootGood.of_split cut15538 good15536 good15537

noncomputable def box15539 : Box := ⟨23937024,23953408,18399232,18415616,204800,229376⟩
noncomputable def cert15539 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15539 : PieceCert.flat 11 hs vs cert15539 box15539 = true := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := PieceCert.flat_good hsPart vsPart cert15539 box15539 ok15539

noncomputable def box15540 : Box := ⟨23937024,23953408,18399232,18415616,180224,229376⟩
theorem cut15540 : split 'T' box15540 = some (box15538, box15539) := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := RootGood.of_split cut15540 good15538 good15539

noncomputable def box15541 : Box := ⟨23937024,23953408,18382848,18415616,180224,229376⟩
theorem cut15541 : split 'Y' box15541 = some (box15535, box15540) := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := RootGood.of_split cut15541 good15535 good15540

noncomputable def box15542 : Box := ⟨23920640,23953408,18382848,18415616,180224,229376⟩
theorem cut15542 : split 'X' box15542 = some (box15530, box15541) := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := RootGood.of_split cut15542 good15530 good15541

noncomputable def box15543 : Box := ⟨23920640,23953408,18382848,18415616,131072,229376⟩
theorem cut15543 : split 'T' box15543 = some (box15523, box15542) := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := RootGood.of_split cut15543 good15523 good15542

noncomputable def box15544 : Box := ⟨23920640,23953408,18350080,18415616,131072,229376⟩
theorem cut15544 : split 'Y' box15544 = some (box15504, box15543) := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := RootGood.of_split cut15544 good15504 good15543

noncomputable def box15545 : Box := ⟨23953408,23961600,18350080,18358272,131072,143360⟩
noncomputable def cert15545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15545 : PieceCert.flat 11 hs vs cert15545 box15545 = true := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := PieceCert.flat_good hsPart vsPart cert15545 box15545 ok15545

noncomputable def box15546 : Box := ⟨23953408,23961600,18350080,18358272,143360,155648⟩
noncomputable def cert15546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15546 : PieceCert.flat 11 hs vs cert15546 box15546 = true := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := PieceCert.flat_good hsPart vsPart cert15546 box15546 ok15546

noncomputable def box15547 : Box := ⟨23953408,23961600,18350080,18358272,131072,155648⟩
theorem cut15547 : split 'T' box15547 = some (box15545, box15546) := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := RootGood.of_split cut15547 good15545 good15546

noncomputable def box15548 : Box := ⟨23953408,23957504,18358272,18366464,131072,143360⟩
noncomputable def cert15548 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15548 : PieceCert.flat 11 hs vs cert15548 box15548 = true := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := PieceCert.flat_good hsPart vsPart cert15548 box15548 ok15548

noncomputable def box15549 : Box := ⟨23957504,23961600,18358272,18366464,131072,143360⟩
noncomputable def cert15549 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15549 : PieceCert.flat 11 hs vs cert15549 box15549 = true := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := PieceCert.flat_good hsPart vsPart cert15549 box15549 ok15549

noncomputable def box15550 : Box := ⟨23953408,23961600,18358272,18366464,131072,143360⟩
theorem cut15550 : split 'X' box15550 = some (box15548, box15549) := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := RootGood.of_split cut15550 good15548 good15549

noncomputable def box15551 : Box := ⟨23953408,23961600,18358272,18366464,143360,155648⟩
noncomputable def cert15551 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15551 : PieceCert.flat 11 hs vs cert15551 box15551 = true := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := PieceCert.flat_good hsPart vsPart cert15551 box15551 ok15551

noncomputable def box15552 : Box := ⟨23953408,23961600,18358272,18366464,131072,155648⟩
theorem cut15552 : split 'T' box15552 = some (box15550, box15551) := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := RootGood.of_split cut15552 good15550 good15551

noncomputable def box15553 : Box := ⟨23953408,23961600,18350080,18366464,131072,155648⟩
theorem cut15553 : split 'Y' box15553 = some (box15547, box15552) := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := RootGood.of_split cut15553 good15547 good15552

noncomputable def box15554 : Box := ⟨23961600,23969792,18350080,18358272,131072,143360⟩
noncomputable def cert15554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok15554 : PieceCert.flat 11 hs vs cert15554 box15554 = true := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := PieceCert.flat_good hsPart vsPart cert15554 box15554 ok15554

noncomputable def box15555 : Box := ⟨23961600,23965696,18350080,18358272,143360,155648⟩
noncomputable def cert15555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15555 : PieceCert.flat 11 hs vs cert15555 box15555 = true := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := PieceCert.flat_good hsPart vsPart cert15555 box15555 ok15555

noncomputable def box15556 : Box := ⟨23965696,23969792,18350080,18358272,143360,155648⟩
noncomputable def cert15556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok15556 : PieceCert.flat 11 hs vs cert15556 box15556 = true := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := PieceCert.flat_good hsPart vsPart cert15556 box15556 ok15556

noncomputable def box15557 : Box := ⟨23961600,23969792,18350080,18358272,143360,155648⟩
theorem cut15557 : split 'X' box15557 = some (box15555, box15556) := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := RootGood.of_split cut15557 good15555 good15556

noncomputable def box15558 : Box := ⟨23961600,23969792,18350080,18358272,131072,155648⟩
theorem cut15558 : split 'T' box15558 = some (box15554, box15557) := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := RootGood.of_split cut15558 good15554 good15557

noncomputable def box15559 : Box := ⟨23961600,23965696,18358272,18366464,131072,143360⟩
noncomputable def cert15559 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15559 : PieceCert.flat 11 hs vs cert15559 box15559 = true := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := PieceCert.flat_good hsPart vsPart cert15559 box15559 ok15559

noncomputable def box15560 : Box := ⟨23965696,23969792,18358272,18366464,131072,143360⟩
noncomputable def cert15560 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15560 : PieceCert.flat 11 hs vs cert15560 box15560 = true := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := PieceCert.flat_good hsPart vsPart cert15560 box15560 ok15560

noncomputable def box15561 : Box := ⟨23961600,23969792,18358272,18366464,131072,143360⟩
theorem cut15561 : split 'X' box15561 = some (box15559, box15560) := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := RootGood.of_split cut15561 good15559 good15560

noncomputable def box15562 : Box := ⟨23961600,23969792,18358272,18366464,143360,155648⟩
noncomputable def cert15562 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15562 : PieceCert.flat 11 hs vs cert15562 box15562 = true := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := PieceCert.flat_good hsPart vsPart cert15562 box15562 ok15562

noncomputable def box15563 : Box := ⟨23961600,23969792,18358272,18366464,131072,155648⟩
theorem cut15563 : split 'T' box15563 = some (box15561, box15562) := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := RootGood.of_split cut15563 good15561 good15562

noncomputable def box15564 : Box := ⟨23961600,23969792,18350080,18366464,131072,155648⟩
theorem cut15564 : split 'Y' box15564 = some (box15558, box15563) := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := RootGood.of_split cut15564 good15558 good15563

noncomputable def box15565 : Box := ⟨23953408,23969792,18350080,18366464,131072,155648⟩
theorem cut15565 : split 'X' box15565 = some (box15553, box15564) := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := RootGood.of_split cut15565 good15553 good15564

noncomputable def box15566 : Box := ⟨23953408,23969792,18350080,18366464,155648,180224⟩
noncomputable def cert15566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15566 : PieceCert.flat 11 hs vs cert15566 box15566 = true := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := PieceCert.flat_good hsPart vsPart cert15566 box15566 ok15566

noncomputable def box15567 : Box := ⟨23953408,23969792,18350080,18366464,131072,180224⟩
theorem cut15567 : split 'T' box15567 = some (box15565, box15566) := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := RootGood.of_split cut15567 good15565 good15566

noncomputable def box15568 : Box := ⟨23953408,23961600,18366464,18382848,131072,155648⟩
noncomputable def cert15568 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok15568 : PieceCert.flat 11 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨23961600,23969792,18366464,18374656,131072,155648⟩
noncomputable def cert15569 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok15569 : PieceCert.flat 11 hs vs cert15569 box15569 = true := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := PieceCert.flat_good hsPart vsPart cert15569 box15569 ok15569

noncomputable def box15570 : Box := ⟨23961600,23969792,18374656,18382848,131072,155648⟩
noncomputable def cert15570 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok15570 : PieceCert.flat 11 hs vs cert15570 box15570 = true := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := PieceCert.flat_good hsPart vsPart cert15570 box15570 ok15570

noncomputable def box15571 : Box := ⟨23961600,23969792,18366464,18382848,131072,155648⟩
theorem cut15571 : split 'Y' box15571 = some (box15569, box15570) := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := RootGood.of_split cut15571 good15569 good15570

noncomputable def box15572 : Box := ⟨23953408,23969792,18366464,18382848,131072,155648⟩
theorem cut15572 : split 'X' box15572 = some (box15568, box15571) := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := RootGood.of_split cut15572 good15568 good15571

noncomputable def box15573 : Box := ⟨23953408,23961600,18366464,18374656,155648,180224⟩
noncomputable def cert15573 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15573 : PieceCert.flat 11 hs vs cert15573 box15573 = true := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := PieceCert.flat_good hsPart vsPart cert15573 box15573 ok15573

noncomputable def box15574 : Box := ⟨23953408,23961600,18374656,18382848,155648,180224⟩
noncomputable def cert15574 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15574 : PieceCert.flat 11 hs vs cert15574 box15574 = true := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := PieceCert.flat_good hsPart vsPart cert15574 box15574 ok15574

noncomputable def box15575 : Box := ⟨23953408,23961600,18366464,18382848,155648,180224⟩
theorem cut15575 : split 'Y' box15575 = some (box15573, box15574) := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := RootGood.of_split cut15575 good15573 good15574

noncomputable def box15576 : Box := ⟨23961600,23969792,18366464,18374656,155648,180224⟩
noncomputable def cert15576 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15576 : PieceCert.flat 11 hs vs cert15576 box15576 = true := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := PieceCert.flat_good hsPart vsPart cert15576 box15576 ok15576

noncomputable def box15577 : Box := ⟨23961600,23969792,18374656,18382848,155648,180224⟩
noncomputable def cert15577 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok15577 : PieceCert.flat 11 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨23961600,23969792,18366464,18382848,155648,180224⟩
theorem cut15578 : split 'Y' box15578 = some (box15576, box15577) := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := RootGood.of_split cut15578 good15576 good15577

noncomputable def box15579 : Box := ⟨23953408,23969792,18366464,18382848,155648,180224⟩
theorem cut15579 : split 'X' box15579 = some (box15575, box15578) := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := RootGood.of_split cut15579 good15575 good15578

noncomputable def box15580 : Box := ⟨23953408,23969792,18366464,18382848,131072,180224⟩
theorem cut15580 : split 'T' box15580 = some (box15572, box15579) := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := RootGood.of_split cut15580 good15572 good15579

noncomputable def box15581 : Box := ⟨23953408,23969792,18350080,18382848,131072,180224⟩
theorem cut15581 : split 'Y' box15581 = some (box15567, box15580) := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := RootGood.of_split cut15581 good15567 good15580

noncomputable def box15582 : Box := ⟨23969792,23977984,18350080,18358272,131072,143360⟩
noncomputable def cert15582 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok15582 : PieceCert.flat 11 hs vs cert15582 box15582 = true := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := PieceCert.flat_good hsPart vsPart cert15582 box15582 ok15582

noncomputable def box15583 : Box := ⟨23969792,23977984,18350080,18358272,143360,155648⟩
noncomputable def cert15583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15583 : PieceCert.flat 11 hs vs cert15583 box15583 = true := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := PieceCert.flat_good hsPart vsPart cert15583 box15583 ok15583

noncomputable def box15584 : Box := ⟨23969792,23977984,18350080,18358272,131072,155648⟩
theorem cut15584 : split 'T' box15584 = some (box15582, box15583) := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := RootGood.of_split cut15584 good15582 good15583

noncomputable def box15585 : Box := ⟨23969792,23977984,18358272,18366464,131072,155648⟩
noncomputable def cert15585 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨23969792,23977984,18350080,18366464,131072,155648⟩
theorem cut15586 : split 'Y' box15586 = some (box15584, box15585) := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := RootGood.of_split cut15586 good15584 good15585

noncomputable def box15587 : Box := ⟨23977984,23986176,18350080,18358272,131072,143360⟩
noncomputable def cert15587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15587 : PieceCert.flat 11 hs vs cert15587 box15587 = true := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := PieceCert.flat_good hsPart vsPart cert15587 box15587 ok15587

noncomputable def box15588 : Box := ⟨23977984,23986176,18350080,18358272,143360,155648⟩
noncomputable def cert15588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15588 : PieceCert.flat 11 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨23977984,23986176,18350080,18358272,131072,155648⟩
theorem cut15589 : split 'T' box15589 = some (box15587, box15588) := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := RootGood.of_split cut15589 good15587 good15588

noncomputable def box15590 : Box := ⟨23977984,23986176,18358272,18366464,131072,155648⟩
noncomputable def cert15590 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15590 : PieceCert.flat 11 hs vs cert15590 box15590 = true := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := PieceCert.flat_good hsPart vsPart cert15590 box15590 ok15590

noncomputable def box15591 : Box := ⟨23977984,23986176,18350080,18366464,131072,155648⟩
theorem cut15591 : split 'Y' box15591 = some (box15589, box15590) := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := RootGood.of_split cut15591 good15589 good15590

noncomputable def box15592 : Box := ⟨23969792,23986176,18350080,18366464,131072,155648⟩
theorem cut15592 : split 'X' box15592 = some (box15586, box15591) := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := RootGood.of_split cut15592 good15586 good15591

noncomputable def box15593 : Box := ⟨23969792,23986176,18350080,18366464,155648,180224⟩
noncomputable def cert15593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15593 : PieceCert.flat 11 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨23969792,23986176,18350080,18366464,131072,180224⟩
theorem cut15594 : split 'T' box15594 = some (box15592, box15593) := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := RootGood.of_split cut15594 good15592 good15593

noncomputable def box15595 : Box := ⟨23969792,23977984,18366464,18374656,131072,155648⟩
noncomputable def cert15595 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15595 : PieceCert.flat 11 hs vs cert15595 box15595 = true := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := PieceCert.flat_good hsPart vsPart cert15595 box15595 ok15595

noncomputable def box15596 : Box := ⟨23969792,23977984,18374656,18382848,131072,155648⟩
noncomputable def cert15596 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok15596 : PieceCert.flat 11 hs vs cert15596 box15596 = true := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := PieceCert.flat_good hsPart vsPart cert15596 box15596 ok15596

noncomputable def box15597 : Box := ⟨23969792,23977984,18366464,18382848,131072,155648⟩
theorem cut15597 : split 'Y' box15597 = some (box15595, box15596) := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := RootGood.of_split cut15597 good15595 good15596

noncomputable def box15598 : Box := ⟨23977984,23986176,18366464,18374656,131072,155648⟩
noncomputable def cert15598 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15598 : PieceCert.flat 11 hs vs cert15598 box15598 = true := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := PieceCert.flat_good hsPart vsPart cert15598 box15598 ok15598

noncomputable def box15599 : Box := ⟨23977984,23986176,18374656,18382848,131072,155648⟩
noncomputable def cert15599 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok15599 : PieceCert.flat 11 hs vs cert15599 box15599 = true := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := PieceCert.flat_good hsPart vsPart cert15599 box15599 ok15599

noncomputable def box15600 : Box := ⟨23977984,23986176,18366464,18382848,131072,155648⟩
theorem cut15600 : split 'Y' box15600 = some (box15598, box15599) := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := RootGood.of_split cut15600 good15598 good15599

noncomputable def box15601 : Box := ⟨23969792,23986176,18366464,18382848,131072,155648⟩
theorem cut15601 : split 'X' box15601 = some (box15597, box15600) := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := RootGood.of_split cut15601 good15597 good15600

noncomputable def box15602 : Box := ⟨23969792,23977984,18366464,18382848,155648,180224⟩
noncomputable def cert15602 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok15602 : PieceCert.flat 11 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨23977984,23986176,18366464,18374656,155648,180224⟩
noncomputable def cert15603 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXLYLLLL"⟩
theorem ok15603 : PieceCert.flat 11 hs vs cert15603 box15603 = true := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := PieceCert.flat_good hsPart vsPart cert15603 box15603 ok15603

noncomputable def box15604 : Box := ⟨23977984,23986176,18374656,18382848,155648,180224⟩
noncomputable def cert15604 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15604 : PieceCert.flat 11 hs vs cert15604 box15604 = true := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := PieceCert.flat_good hsPart vsPart cert15604 box15604 ok15604

noncomputable def box15605 : Box := ⟨23977984,23986176,18366464,18382848,155648,180224⟩
theorem cut15605 : split 'Y' box15605 = some (box15603, box15604) := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := RootGood.of_split cut15605 good15603 good15604

noncomputable def box15606 : Box := ⟨23969792,23986176,18366464,18382848,155648,180224⟩
theorem cut15606 : split 'X' box15606 = some (box15602, box15605) := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := RootGood.of_split cut15606 good15602 good15605

noncomputable def box15607 : Box := ⟨23969792,23986176,18366464,18382848,131072,180224⟩
theorem cut15607 : split 'T' box15607 = some (box15601, box15606) := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := RootGood.of_split cut15607 good15601 good15606

noncomputable def box15608 : Box := ⟨23969792,23986176,18350080,18382848,131072,180224⟩
theorem cut15608 : split 'Y' box15608 = some (box15594, box15607) := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := RootGood.of_split cut15608 good15594 good15607

noncomputable def box15609 : Box := ⟨23953408,23986176,18350080,18382848,131072,180224⟩
theorem cut15609 : split 'X' box15609 = some (box15581, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15581 good15608

noncomputable def box15610 : Box := ⟨23953408,23969792,18350080,18366464,180224,229376⟩
noncomputable def cert15610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15610 : PieceCert.flat 11 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨23953408,23961600,18366464,18382848,180224,204800⟩
noncomputable def cert15611 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15611 : PieceCert.flat 11 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨23961600,23969792,18366464,18382848,180224,204800⟩
noncomputable def cert15612 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15612 : PieceCert.flat 11 hs vs cert15612 box15612 = true := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := PieceCert.flat_good hsPart vsPart cert15612 box15612 ok15612

noncomputable def box15613 : Box := ⟨23953408,23969792,18366464,18382848,180224,204800⟩
theorem cut15613 : split 'X' box15613 = some (box15611, box15612) := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := RootGood.of_split cut15613 good15611 good15612

noncomputable def box15614 : Box := ⟨23953408,23969792,18366464,18382848,204800,229376⟩
noncomputable def cert15614 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15614 : PieceCert.flat 11 hs vs cert15614 box15614 = true := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := PieceCert.flat_good hsPart vsPart cert15614 box15614 ok15614

noncomputable def box15615 : Box := ⟨23953408,23969792,18366464,18382848,180224,229376⟩
theorem cut15615 : split 'T' box15615 = some (box15613, box15614) := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := RootGood.of_split cut15615 good15613 good15614

noncomputable def box15616 : Box := ⟨23953408,23969792,18350080,18382848,180224,229376⟩
theorem cut15616 : split 'Y' box15616 = some (box15610, box15615) := by decide +kernel
theorem good15616 : RootGood Board11Data.table 11 box15616 := RootGood.of_split cut15616 good15610 good15615

noncomputable def box15617 : Box := ⟨23969792,23986176,18350080,18366464,180224,229376⟩
noncomputable def cert15617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok15617 : PieceCert.flat 11 hs vs cert15617 box15617 = true := by decide +kernel
theorem good15617 : RootGood Board11Data.table 11 box15617 := PieceCert.flat_good hsPart vsPart cert15617 box15617 ok15617

noncomputable def box15618 : Box := ⟨23969792,23977984,18366464,18382848,180224,204800⟩
noncomputable def cert15618 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15618 : PieceCert.flat 11 hs vs cert15618 box15618 = true := by decide +kernel
theorem good15618 : RootGood Board11Data.table 11 box15618 := PieceCert.flat_good hsPart vsPart cert15618 box15618 ok15618

noncomputable def box15619 : Box := ⟨23977984,23986176,18366464,18382848,180224,204800⟩
noncomputable def cert15619 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15619 : PieceCert.flat 11 hs vs cert15619 box15619 = true := by decide +kernel
theorem good15619 : RootGood Board11Data.table 11 box15619 := PieceCert.flat_good hsPart vsPart cert15619 box15619 ok15619

noncomputable def box15620 : Box := ⟨23969792,23986176,18366464,18382848,180224,204800⟩
theorem cut15620 : split 'X' box15620 = some (box15618, box15619) := by decide +kernel
theorem good15620 : RootGood Board11Data.table 11 box15620 := RootGood.of_split cut15620 good15618 good15619

noncomputable def box15621 : Box := ⟨23969792,23986176,18366464,18382848,204800,229376⟩
noncomputable def cert15621 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok15621 : PieceCert.flat 11 hs vs cert15621 box15621 = true := by decide +kernel
theorem good15621 : RootGood Board11Data.table 11 box15621 := PieceCert.flat_good hsPart vsPart cert15621 box15621 ok15621

noncomputable def box15622 : Box := ⟨23969792,23986176,18366464,18382848,180224,229376⟩
theorem cut15622 : split 'T' box15622 = some (box15620, box15621) := by decide +kernel
theorem good15622 : RootGood Board11Data.table 11 box15622 := RootGood.of_split cut15622 good15620 good15621

noncomputable def box15623 : Box := ⟨23969792,23986176,18350080,18382848,180224,229376⟩
theorem cut15623 : split 'Y' box15623 = some (box15617, box15622) := by decide +kernel
theorem good15623 : RootGood Board11Data.table 11 box15623 := RootGood.of_split cut15623 good15617 good15622

noncomputable def box15624 : Box := ⟨23953408,23986176,18350080,18382848,180224,229376⟩
theorem cut15624 : split 'X' box15624 = some (box15616, box15623) := by decide +kernel
theorem good15624 : RootGood Board11Data.table 11 box15624 := RootGood.of_split cut15624 good15616 good15623

noncomputable def box15625 : Box := ⟨23953408,23986176,18350080,18382848,131072,229376⟩
theorem cut15625 : split 'T' box15625 = some (box15609, box15624) := by decide +kernel
theorem good15625 : RootGood Board11Data.table 11 box15625 := RootGood.of_split cut15625 good15609 good15624

noncomputable def box15626 : Box := ⟨23953408,23961600,18382848,18399232,131072,155648⟩
noncomputable def cert15626 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok15626 : PieceCert.flat 11 hs vs cert15626 box15626 = true := by decide +kernel
theorem good15626 : RootGood Board11Data.table 11 box15626 := PieceCert.flat_good hsPart vsPart cert15626 box15626 ok15626

noncomputable def box15627 : Box := ⟨23961600,23969792,18382848,18391040,131072,155648⟩
noncomputable def cert15627 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15627 : PieceCert.flat 11 hs vs cert15627 box15627 = true := by decide +kernel
theorem good15627 : RootGood Board11Data.table 11 box15627 := PieceCert.flat_good hsPart vsPart cert15627 box15627 ok15627

noncomputable def box15628 : Box := ⟨23961600,23969792,18391040,18399232,131072,155648⟩
noncomputable def cert15628 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15628 : PieceCert.flat 11 hs vs cert15628 box15628 = true := by decide +kernel
theorem good15628 : RootGood Board11Data.table 11 box15628 := PieceCert.flat_good hsPart vsPart cert15628 box15628 ok15628

noncomputable def box15629 : Box := ⟨23961600,23969792,18382848,18399232,131072,155648⟩
theorem cut15629 : split 'Y' box15629 = some (box15627, box15628) := by decide +kernel
theorem good15629 : RootGood Board11Data.table 11 box15629 := RootGood.of_split cut15629 good15627 good15628

noncomputable def box15630 : Box := ⟨23953408,23969792,18382848,18399232,131072,155648⟩
theorem cut15630 : split 'X' box15630 = some (box15626, box15629) := by decide +kernel
theorem good15630 : RootGood Board11Data.table 11 box15630 := RootGood.of_split cut15630 good15626 good15629

noncomputable def box15631 : Box := ⟨23953408,23961600,18382848,18399232,155648,180224⟩
noncomputable def cert15631 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15631 : PieceCert.flat 11 hs vs cert15631 box15631 = true := by decide +kernel
theorem good15631 : RootGood Board11Data.table 11 box15631 := PieceCert.flat_good hsPart vsPart cert15631 box15631 ok15631

noncomputable def box15632 : Box := ⟨23961600,23969792,18382848,18399232,155648,180224⟩
noncomputable def cert15632 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15632 : PieceCert.flat 11 hs vs cert15632 box15632 = true := by decide +kernel
theorem good15632 : RootGood Board11Data.table 11 box15632 := PieceCert.flat_good hsPart vsPart cert15632 box15632 ok15632

noncomputable def box15633 : Box := ⟨23953408,23969792,18382848,18399232,155648,180224⟩
theorem cut15633 : split 'X' box15633 = some (box15631, box15632) := by decide +kernel
theorem good15633 : RootGood Board11Data.table 11 box15633 := RootGood.of_split cut15633 good15631 good15632

noncomputable def box15634 : Box := ⟨23953408,23969792,18382848,18399232,131072,180224⟩
theorem cut15634 : split 'T' box15634 = some (box15630, box15633) := by decide +kernel
theorem good15634 : RootGood Board11Data.table 11 box15634 := RootGood.of_split cut15634 good15630 good15633

noncomputable def box15635 : Box := ⟨23953408,23969792,18399232,18415616,131072,180224⟩
noncomputable def cert15635 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15635 : PieceCert.flat 11 hs vs cert15635 box15635 = true := by decide +kernel
theorem good15635 : RootGood Board11Data.table 11 box15635 := PieceCert.flat_good hsPart vsPart cert15635 box15635 ok15635

noncomputable def box15636 : Box := ⟨23953408,23969792,18382848,18415616,131072,180224⟩
theorem cut15636 : split 'Y' box15636 = some (box15634, box15635) := by decide +kernel
theorem good15636 : RootGood Board11Data.table 11 box15636 := RootGood.of_split cut15636 good15634 good15635

noncomputable def box15637 : Box := ⟨23969792,23977984,18382848,18391040,131072,155648⟩
noncomputable def cert15637 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15637 : PieceCert.flat 11 hs vs cert15637 box15637 = true := by decide +kernel
theorem good15637 : RootGood Board11Data.table 11 box15637 := PieceCert.flat_good hsPart vsPart cert15637 box15637 ok15637

noncomputable def box15638 : Box := ⟨23969792,23977984,18391040,18399232,131072,155648⟩
noncomputable def cert15638 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15638 : PieceCert.flat 11 hs vs cert15638 box15638 = true := by decide +kernel
theorem good15638 : RootGood Board11Data.table 11 box15638 := PieceCert.flat_good hsPart vsPart cert15638 box15638 ok15638

noncomputable def box15639 : Box := ⟨23969792,23977984,18382848,18399232,131072,155648⟩
theorem cut15639 : split 'Y' box15639 = some (box15637, box15638) := by decide +kernel
theorem good15639 : RootGood Board11Data.table 11 box15639 := RootGood.of_split cut15639 good15637 good15638

noncomputable def box15640 : Box := ⟨23977984,23986176,18382848,18391040,131072,155648⟩
noncomputable def cert15640 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15640 : PieceCert.flat 11 hs vs cert15640 box15640 = true := by decide +kernel
theorem good15640 : RootGood Board11Data.table 11 box15640 := PieceCert.flat_good hsPart vsPart cert15640 box15640 ok15640

noncomputable def box15641 : Box := ⟨23977984,23986176,18391040,18399232,131072,155648⟩
noncomputable def cert15641 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15641 : PieceCert.flat 11 hs vs cert15641 box15641 = true := by decide +kernel
theorem good15641 : RootGood Board11Data.table 11 box15641 := PieceCert.flat_good hsPart vsPart cert15641 box15641 ok15641

noncomputable def box15642 : Box := ⟨23977984,23986176,18382848,18399232,131072,155648⟩
theorem cut15642 : split 'Y' box15642 = some (box15640, box15641) := by decide +kernel
theorem good15642 : RootGood Board11Data.table 11 box15642 := RootGood.of_split cut15642 good15640 good15641

noncomputable def box15643 : Box := ⟨23969792,23986176,18382848,18399232,131072,155648⟩
theorem cut15643 : split 'X' box15643 = some (box15639, box15642) := by decide +kernel
theorem good15643 : RootGood Board11Data.table 11 box15643 := RootGood.of_split cut15643 good15639 good15642

noncomputable def box15644 : Box := ⟨23969792,23977984,18382848,18399232,155648,180224⟩
noncomputable def cert15644 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15644 : PieceCert.flat 11 hs vs cert15644 box15644 = true := by decide +kernel
theorem good15644 : RootGood Board11Data.table 11 box15644 := PieceCert.flat_good hsPart vsPart cert15644 box15644 ok15644

noncomputable def box15645 : Box := ⟨23977984,23986176,18382848,18399232,155648,180224⟩
noncomputable def cert15645 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15645 : PieceCert.flat 11 hs vs cert15645 box15645 = true := by decide +kernel
theorem good15645 : RootGood Board11Data.table 11 box15645 := PieceCert.flat_good hsPart vsPart cert15645 box15645 ok15645

noncomputable def box15646 : Box := ⟨23969792,23986176,18382848,18399232,155648,180224⟩
theorem cut15646 : split 'X' box15646 = some (box15644, box15645) := by decide +kernel
theorem good15646 : RootGood Board11Data.table 11 box15646 := RootGood.of_split cut15646 good15644 good15645

noncomputable def box15647 : Box := ⟨23969792,23986176,18382848,18399232,131072,180224⟩
theorem cut15647 : split 'T' box15647 = some (box15643, box15646) := by decide +kernel
theorem good15647 : RootGood Board11Data.table 11 box15647 := RootGood.of_split cut15647 good15643 good15646

noncomputable def box15648 : Box := ⟨23969792,23986176,18399232,18415616,131072,180224⟩
noncomputable def cert15648 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15648 : PieceCert.flat 11 hs vs cert15648 box15648 = true := by decide +kernel
theorem good15648 : RootGood Board11Data.table 11 box15648 := PieceCert.flat_good hsPart vsPart cert15648 box15648 ok15648

noncomputable def box15649 : Box := ⟨23969792,23986176,18382848,18415616,131072,180224⟩
theorem cut15649 : split 'Y' box15649 = some (box15647, box15648) := by decide +kernel
theorem good15649 : RootGood Board11Data.table 11 box15649 := RootGood.of_split cut15649 good15647 good15648

noncomputable def box15650 : Box := ⟨23953408,23986176,18382848,18415616,131072,180224⟩
theorem cut15650 : split 'X' box15650 = some (box15636, box15649) := by decide +kernel
theorem good15650 : RootGood Board11Data.table 11 box15650 := RootGood.of_split cut15650 good15636 good15649

noncomputable def box15651 : Box := ⟨23953408,23961600,18382848,18399232,180224,204800⟩
noncomputable def cert15651 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15651 : PieceCert.flat 11 hs vs cert15651 box15651 = true := by decide +kernel
theorem good15651 : RootGood Board11Data.table 11 box15651 := PieceCert.flat_good hsPart vsPart cert15651 box15651 ok15651

noncomputable def box15652 : Box := ⟨23961600,23969792,18382848,18399232,180224,204800⟩
noncomputable def cert15652 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15652 : PieceCert.flat 11 hs vs cert15652 box15652 = true := by decide +kernel
theorem good15652 : RootGood Board11Data.table 11 box15652 := PieceCert.flat_good hsPart vsPart cert15652 box15652 ok15652

noncomputable def box15653 : Box := ⟨23953408,23969792,18382848,18399232,180224,204800⟩
theorem cut15653 : split 'X' box15653 = some (box15651, box15652) := by decide +kernel
theorem good15653 : RootGood Board11Data.table 11 box15653 := RootGood.of_split cut15653 good15651 good15652

noncomputable def box15654 : Box := ⟨23953408,23961600,18382848,18399232,204800,229376⟩
noncomputable def cert15654 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15654 : PieceCert.flat 11 hs vs cert15654 box15654 = true := by decide +kernel
theorem good15654 : RootGood Board11Data.table 11 box15654 := PieceCert.flat_good hsPart vsPart cert15654 box15654 ok15654

noncomputable def box15655 : Box := ⟨23961600,23969792,18382848,18399232,204800,229376⟩
noncomputable def cert15655 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15655 : PieceCert.flat 11 hs vs cert15655 box15655 = true := by decide +kernel
theorem good15655 : RootGood Board11Data.table 11 box15655 := PieceCert.flat_good hsPart vsPart cert15655 box15655 ok15655

noncomputable def box15656 : Box := ⟨23953408,23969792,18382848,18399232,204800,229376⟩
theorem cut15656 : split 'X' box15656 = some (box15654, box15655) := by decide +kernel
theorem good15656 : RootGood Board11Data.table 11 box15656 := RootGood.of_split cut15656 good15654 good15655

noncomputable def box15657 : Box := ⟨23953408,23969792,18382848,18399232,180224,229376⟩
theorem cut15657 : split 'T' box15657 = some (box15653, box15656) := by decide +kernel
theorem good15657 : RootGood Board11Data.table 11 box15657 := RootGood.of_split cut15657 good15653 good15656

noncomputable def box15658 : Box := ⟨23953408,23961600,18399232,18415616,180224,204800⟩
noncomputable def cert15658 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok15658 : PieceCert.flat 11 hs vs cert15658 box15658 = true := by decide +kernel
theorem good15658 : RootGood Board11Data.table 11 box15658 := PieceCert.flat_good hsPart vsPart cert15658 box15658 ok15658

noncomputable def box15659 : Box := ⟨23961600,23969792,18399232,18415616,180224,204800⟩
noncomputable def cert15659 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15659 : PieceCert.flat 11 hs vs cert15659 box15659 = true := by decide +kernel
theorem good15659 : RootGood Board11Data.table 11 box15659 := PieceCert.flat_good hsPart vsPart cert15659 box15659 ok15659

noncomputable def box15660 : Box := ⟨23953408,23969792,18399232,18415616,180224,204800⟩
theorem cut15660 : split 'X' box15660 = some (box15658, box15659) := by decide +kernel
theorem good15660 : RootGood Board11Data.table 11 box15660 := RootGood.of_split cut15660 good15658 good15659

noncomputable def box15661 : Box := ⟨23953408,23969792,18399232,18415616,204800,229376⟩
noncomputable def cert15661 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15661 : PieceCert.flat 11 hs vs cert15661 box15661 = true := by decide +kernel
theorem good15661 : RootGood Board11Data.table 11 box15661 := PieceCert.flat_good hsPart vsPart cert15661 box15661 ok15661

noncomputable def box15662 : Box := ⟨23953408,23969792,18399232,18415616,180224,229376⟩
theorem cut15662 : split 'T' box15662 = some (box15660, box15661) := by decide +kernel
theorem good15662 : RootGood Board11Data.table 11 box15662 := RootGood.of_split cut15662 good15660 good15661

noncomputable def box15663 : Box := ⟨23953408,23969792,18382848,18415616,180224,229376⟩
theorem cut15663 : split 'Y' box15663 = some (box15657, box15662) := by decide +kernel
theorem good15663 : RootGood Board11Data.table 11 box15663 := RootGood.of_split cut15663 good15657 good15662

noncomputable def box15664 : Box := ⟨23969792,23977984,18382848,18399232,180224,204800⟩
noncomputable def cert15664 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15664 : PieceCert.flat 11 hs vs cert15664 box15664 = true := by decide +kernel
theorem good15664 : RootGood Board11Data.table 11 box15664 := PieceCert.flat_good hsPart vsPart cert15664 box15664 ok15664

noncomputable def box15665 : Box := ⟨23977984,23986176,18382848,18399232,180224,204800⟩
noncomputable def cert15665 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15665 : PieceCert.flat 11 hs vs cert15665 box15665 = true := by decide +kernel
theorem good15665 : RootGood Board11Data.table 11 box15665 := PieceCert.flat_good hsPart vsPart cert15665 box15665 ok15665

noncomputable def box15666 : Box := ⟨23969792,23986176,18382848,18399232,180224,204800⟩
theorem cut15666 : split 'X' box15666 = some (box15664, box15665) := by decide +kernel
theorem good15666 : RootGood Board11Data.table 11 box15666 := RootGood.of_split cut15666 good15664 good15665

noncomputable def box15667 : Box := ⟨23969792,23977984,18382848,18399232,204800,229376⟩
noncomputable def cert15667 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15667 : PieceCert.flat 11 hs vs cert15667 box15667 = true := by decide +kernel
theorem good15667 : RootGood Board11Data.table 11 box15667 := PieceCert.flat_good hsPart vsPart cert15667 box15667 ok15667

noncomputable def box15668 : Box := ⟨23977984,23986176,18382848,18399232,204800,229376⟩
noncomputable def cert15668 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15668 : PieceCert.flat 11 hs vs cert15668 box15668 = true := by decide +kernel
theorem good15668 : RootGood Board11Data.table 11 box15668 := PieceCert.flat_good hsPart vsPart cert15668 box15668 ok15668

noncomputable def box15669 : Box := ⟨23969792,23986176,18382848,18399232,204800,229376⟩
theorem cut15669 : split 'X' box15669 = some (box15667, box15668) := by decide +kernel
theorem good15669 : RootGood Board11Data.table 11 box15669 := RootGood.of_split cut15669 good15667 good15668

noncomputable def box15670 : Box := ⟨23969792,23986176,18382848,18399232,180224,229376⟩
theorem cut15670 : split 'T' box15670 = some (box15666, box15669) := by decide +kernel
theorem good15670 : RootGood Board11Data.table 11 box15670 := RootGood.of_split cut15670 good15666 good15669

noncomputable def box15671 : Box := ⟨23969792,23977984,18399232,18415616,180224,204800⟩
noncomputable def cert15671 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15671 : PieceCert.flat 11 hs vs cert15671 box15671 = true := by decide +kernel
theorem good15671 : RootGood Board11Data.table 11 box15671 := PieceCert.flat_good hsPart vsPart cert15671 box15671 ok15671

noncomputable def box15672 : Box := ⟨23977984,23986176,18399232,18415616,180224,204800⟩
noncomputable def cert15672 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok15672 : PieceCert.flat 11 hs vs cert15672 box15672 = true := by decide +kernel
theorem good15672 : RootGood Board11Data.table 11 box15672 := PieceCert.flat_good hsPart vsPart cert15672 box15672 ok15672

noncomputable def box15673 : Box := ⟨23969792,23986176,18399232,18415616,180224,204800⟩
theorem cut15673 : split 'X' box15673 = some (box15671, box15672) := by decide +kernel
theorem good15673 : RootGood Board11Data.table 11 box15673 := RootGood.of_split cut15673 good15671 good15672

noncomputable def box15674 : Box := ⟨23969792,23977984,18399232,18415616,204800,229376⟩
noncomputable def cert15674 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok15674 : PieceCert.flat 11 hs vs cert15674 box15674 = true := by decide +kernel
theorem good15674 : RootGood Board11Data.table 11 box15674 := PieceCert.flat_good hsPart vsPart cert15674 box15674 ok15674

noncomputable def box15675 : Box := ⟨23977984,23986176,18399232,18415616,204800,229376⟩
noncomputable def cert15675 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15675 : PieceCert.flat 11 hs vs cert15675 box15675 = true := by decide +kernel
theorem good15675 : RootGood Board11Data.table 11 box15675 := PieceCert.flat_good hsPart vsPart cert15675 box15675 ok15675

noncomputable def box15676 : Box := ⟨23969792,23986176,18399232,18415616,204800,229376⟩
theorem cut15676 : split 'X' box15676 = some (box15674, box15675) := by decide +kernel
theorem good15676 : RootGood Board11Data.table 11 box15676 := RootGood.of_split cut15676 good15674 good15675

noncomputable def box15677 : Box := ⟨23969792,23986176,18399232,18415616,180224,229376⟩
theorem cut15677 : split 'T' box15677 = some (box15673, box15676) := by decide +kernel
theorem good15677 : RootGood Board11Data.table 11 box15677 := RootGood.of_split cut15677 good15673 good15676

noncomputable def box15678 : Box := ⟨23969792,23986176,18382848,18415616,180224,229376⟩
theorem cut15678 : split 'Y' box15678 = some (box15670, box15677) := by decide +kernel
theorem good15678 : RootGood Board11Data.table 11 box15678 := RootGood.of_split cut15678 good15670 good15677

noncomputable def box15679 : Box := ⟨23953408,23986176,18382848,18415616,180224,229376⟩
theorem cut15679 : split 'X' box15679 = some (box15663, box15678) := by decide +kernel
theorem good15679 : RootGood Board11Data.table 11 box15679 := RootGood.of_split cut15679 good15663 good15678

noncomputable def box15680 : Box := ⟨23953408,23986176,18382848,18415616,131072,229376⟩
theorem cut15680 : split 'T' box15680 = some (box15650, box15679) := by decide +kernel
theorem good15680 : RootGood Board11Data.table 11 box15680 := RootGood.of_split cut15680 good15650 good15679

noncomputable def box15681 : Box := ⟨23953408,23986176,18350080,18415616,131072,229376⟩
theorem cut15681 : split 'Y' box15681 = some (box15625, box15680) := by decide +kernel
theorem good15681 : RootGood Board11Data.table 11 box15681 := RootGood.of_split cut15681 good15625 good15680

noncomputable def box15682 : Box := ⟨23920640,23986176,18350080,18415616,131072,229376⟩
theorem cut15682 : split 'X' box15682 = some (box15544, box15681) := by decide +kernel
theorem good15682 : RootGood Board11Data.table 11 box15682 := RootGood.of_split cut15682 good15544 good15681

noncomputable def box15683 : Box := ⟨23920640,23937024,18350080,18366464,229376,278528⟩
noncomputable def cert15683 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok15683 : PieceCert.flat 11 hs vs cert15683 box15683 = true := by decide +kernel
theorem good15683 : RootGood Board11Data.table 11 box15683 := PieceCert.flat_good hsPart vsPart cert15683 box15683 ok15683

noncomputable def box15684 : Box := ⟨23920640,23937024,18366464,18382848,229376,278528⟩
noncomputable def cert15684 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok15684 : PieceCert.flat 11 hs vs cert15684 box15684 = true := by decide +kernel
theorem good15684 : RootGood Board11Data.table 11 box15684 := PieceCert.flat_good hsPart vsPart cert15684 box15684 ok15684

noncomputable def box15685 : Box := ⟨23920640,23937024,18350080,18382848,229376,278528⟩
theorem cut15685 : split 'Y' box15685 = some (box15683, box15684) := by decide +kernel
theorem good15685 : RootGood Board11Data.table 11 box15685 := RootGood.of_split cut15685 good15683 good15684

noncomputable def box15686 : Box := ⟨23937024,23953408,18350080,18366464,229376,278528⟩
noncomputable def cert15686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15686 : PieceCert.flat 11 hs vs cert15686 box15686 = true := by decide +kernel
theorem good15686 : RootGood Board11Data.table 11 box15686 := PieceCert.flat_good hsPart vsPart cert15686 box15686 ok15686

noncomputable def box15687 : Box := ⟨23937024,23953408,18366464,18382848,229376,278528⟩
noncomputable def cert15687 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok15687 : PieceCert.flat 11 hs vs cert15687 box15687 = true := by decide +kernel
theorem good15687 : RootGood Board11Data.table 11 box15687 := PieceCert.flat_good hsPart vsPart cert15687 box15687 ok15687

noncomputable def box15688 : Box := ⟨23937024,23953408,18350080,18382848,229376,278528⟩
theorem cut15688 : split 'Y' box15688 = some (box15686, box15687) := by decide +kernel
theorem good15688 : RootGood Board11Data.table 11 box15688 := RootGood.of_split cut15688 good15686 good15687

noncomputable def box15689 : Box := ⟨23920640,23953408,18350080,18382848,229376,278528⟩
theorem cut15689 : split 'X' box15689 = some (box15685, box15688) := by decide +kernel
theorem good15689 : RootGood Board11Data.table 11 box15689 := RootGood.of_split cut15689 good15685 good15688

noncomputable def box15690 : Box := ⟨23920640,23937024,18350080,18382848,278528,327680⟩
noncomputable def cert15690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15690 : PieceCert.flat 11 hs vs cert15690 box15690 = true := by decide +kernel
theorem good15690 : RootGood Board11Data.table 11 box15690 := PieceCert.flat_good hsPart vsPart cert15690 box15690 ok15690

noncomputable def box15691 : Box := ⟨23937024,23953408,18350080,18366464,278528,327680⟩
noncomputable def cert15691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15691 : PieceCert.flat 11 hs vs cert15691 box15691 = true := by decide +kernel
theorem good15691 : RootGood Board11Data.table 11 box15691 := PieceCert.flat_good hsPart vsPart cert15691 box15691 ok15691

noncomputable def box15692 : Box := ⟨23937024,23953408,18366464,18382848,278528,327680⟩
noncomputable def cert15692 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLLLL"⟩
theorem ok15692 : PieceCert.flat 11 hs vs cert15692 box15692 = true := by decide +kernel
theorem good15692 : RootGood Board11Data.table 11 box15692 := PieceCert.flat_good hsPart vsPart cert15692 box15692 ok15692

noncomputable def box15693 : Box := ⟨23937024,23953408,18350080,18382848,278528,327680⟩
theorem cut15693 : split 'Y' box15693 = some (box15691, box15692) := by decide +kernel
theorem good15693 : RootGood Board11Data.table 11 box15693 := RootGood.of_split cut15693 good15691 good15692

noncomputable def box15694 : Box := ⟨23920640,23953408,18350080,18382848,278528,327680⟩
theorem cut15694 : split 'X' box15694 = some (box15690, box15693) := by decide +kernel
theorem good15694 : RootGood Board11Data.table 11 box15694 := RootGood.of_split cut15694 good15690 good15693

noncomputable def box15695 : Box := ⟨23920640,23953408,18350080,18382848,229376,327680⟩
theorem cut15695 : split 'T' box15695 = some (box15689, box15694) := by decide +kernel
theorem good15695 : RootGood Board11Data.table 11 box15695 := RootGood.of_split cut15695 good15689 good15694

noncomputable def box15696 : Box := ⟨23920640,23937024,18382848,18399232,229376,278528⟩
noncomputable def cert15696 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok15696 : PieceCert.flat 11 hs vs cert15696 box15696 = true := by decide +kernel
theorem good15696 : RootGood Board11Data.table 11 box15696 := PieceCert.flat_good hsPart vsPart cert15696 box15696 ok15696

noncomputable def box15697 : Box := ⟨23920640,23937024,18399232,18415616,229376,253952⟩
noncomputable def cert15697 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok15697 : PieceCert.flat 11 hs vs cert15697 box15697 = true := by decide +kernel
theorem good15697 : RootGood Board11Data.table 11 box15697 := PieceCert.flat_good hsPart vsPart cert15697 box15697 ok15697

noncomputable def box15698 : Box := ⟨23920640,23937024,18399232,18415616,253952,278528⟩
noncomputable def cert15698 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15698 : PieceCert.flat 11 hs vs cert15698 box15698 = true := by decide +kernel
theorem good15698 : RootGood Board11Data.table 11 box15698 := PieceCert.flat_good hsPart vsPart cert15698 box15698 ok15698

noncomputable def box15699 : Box := ⟨23920640,23937024,18399232,18415616,229376,278528⟩
theorem cut15699 : split 'T' box15699 = some (box15697, box15698) := by decide +kernel
theorem good15699 : RootGood Board11Data.table 11 box15699 := RootGood.of_split cut15699 good15697 good15698

noncomputable def box15700 : Box := ⟨23920640,23937024,18382848,18415616,229376,278528⟩
theorem cut15700 : split 'Y' box15700 = some (box15696, box15699) := by decide +kernel
theorem good15700 : RootGood Board11Data.table 11 box15700 := RootGood.of_split cut15700 good15696 good15699

noncomputable def box15701 : Box := ⟨23937024,23953408,18382848,18399232,229376,278528⟩
noncomputable def cert15701 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok15701 : PieceCert.flat 11 hs vs cert15701 box15701 = true := by decide +kernel
theorem good15701 : RootGood Board11Data.table 11 box15701 := PieceCert.flat_good hsPart vsPart cert15701 box15701 ok15701

noncomputable def box15702 : Box := ⟨23937024,23953408,18399232,18415616,229376,278528⟩
noncomputable def cert15702 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15702 : PieceCert.flat 11 hs vs cert15702 box15702 = true := by decide +kernel
theorem good15702 : RootGood Board11Data.table 11 box15702 := PieceCert.flat_good hsPart vsPart cert15702 box15702 ok15702

noncomputable def box15703 : Box := ⟨23937024,23953408,18382848,18415616,229376,278528⟩
theorem cut15703 : split 'Y' box15703 = some (box15701, box15702) := by decide +kernel
theorem good15703 : RootGood Board11Data.table 11 box15703 := RootGood.of_split cut15703 good15701 good15702

noncomputable def box15704 : Box := ⟨23920640,23953408,18382848,18415616,229376,278528⟩
theorem cut15704 : split 'X' box15704 = some (box15700, box15703) := by decide +kernel
theorem good15704 : RootGood Board11Data.table 11 box15704 := RootGood.of_split cut15704 good15700 good15703

noncomputable def box15705 : Box := ⟨23920640,23953408,18382848,18415616,278528,327680⟩
noncomputable def cert15705 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok15705 : PieceCert.flat 11 hs vs cert15705 box15705 = true := by decide +kernel
theorem good15705 : RootGood Board11Data.table 11 box15705 := PieceCert.flat_good hsPart vsPart cert15705 box15705 ok15705

noncomputable def box15706 : Box := ⟨23920640,23953408,18382848,18415616,229376,327680⟩
theorem cut15706 : split 'T' box15706 = some (box15704, box15705) := by decide +kernel
theorem good15706 : RootGood Board11Data.table 11 box15706 := RootGood.of_split cut15706 good15704 good15705

noncomputable def box15707 : Box := ⟨23920640,23953408,18350080,18415616,229376,327680⟩
theorem cut15707 : split 'Y' box15707 = some (box15695, box15706) := by decide +kernel
theorem good15707 : RootGood Board11Data.table 11 box15707 := RootGood.of_split cut15707 good15695 good15706

noncomputable def box15708 : Box := ⟨23953408,23969792,18350080,18366464,229376,253952⟩
noncomputable def cert15708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15708 : PieceCert.flat 11 hs vs cert15708 box15708 = true := by decide +kernel
theorem good15708 : RootGood Board11Data.table 11 box15708 := PieceCert.flat_good hsPart vsPart cert15708 box15708 ok15708

noncomputable def box15709 : Box := ⟨23953408,23969792,18350080,18366464,253952,278528⟩
noncomputable def cert15709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok15709 : PieceCert.flat 11 hs vs cert15709 box15709 = true := by decide +kernel
theorem good15709 : RootGood Board11Data.table 11 box15709 := PieceCert.flat_good hsPart vsPart cert15709 box15709 ok15709

noncomputable def box15710 : Box := ⟨23953408,23969792,18350080,18366464,229376,278528⟩
theorem cut15710 : split 'T' box15710 = some (box15708, box15709) := by decide +kernel
theorem good15710 : RootGood Board11Data.table 11 box15710 := RootGood.of_split cut15710 good15708 good15709

noncomputable def box15711 : Box := ⟨23953408,23969792,18366464,18382848,229376,278528⟩
noncomputable def cert15711 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15711 : PieceCert.flat 11 hs vs cert15711 box15711 = true := by decide +kernel
theorem good15711 : RootGood Board11Data.table 11 box15711 := PieceCert.flat_good hsPart vsPart cert15711 box15711 ok15711

noncomputable def box15712 : Box := ⟨23953408,23969792,18350080,18382848,229376,278528⟩
theorem cut15712 : split 'Y' box15712 = some (box15710, box15711) := by decide +kernel
theorem good15712 : RootGood Board11Data.table 11 box15712 := RootGood.of_split cut15712 good15710 good15711

noncomputable def box15713 : Box := ⟨23969792,23986176,18350080,18366464,229376,253952⟩
noncomputable def cert15713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok15713 : PieceCert.flat 11 hs vs cert15713 box15713 = true := by decide +kernel
theorem good15713 : RootGood Board11Data.table 11 box15713 := PieceCert.flat_good hsPart vsPart cert15713 box15713 ok15713

noncomputable def box15714 : Box := ⟨23969792,23986176,18350080,18366464,253952,278528⟩
noncomputable def cert15714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15714 : PieceCert.flat 11 hs vs cert15714 box15714 = true := by decide +kernel
theorem good15714 : RootGood Board11Data.table 11 box15714 := PieceCert.flat_good hsPart vsPart cert15714 box15714 ok15714

noncomputable def box15715 : Box := ⟨23969792,23986176,18350080,18366464,229376,278528⟩
theorem cut15715 : split 'T' box15715 = some (box15713, box15714) := by decide +kernel
theorem good15715 : RootGood Board11Data.table 11 box15715 := RootGood.of_split cut15715 good15713 good15714

noncomputable def box15716 : Box := ⟨23969792,23986176,18366464,18382848,229376,278528⟩
noncomputable def cert15716 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok15716 : PieceCert.flat 11 hs vs cert15716 box15716 = true := by decide +kernel
theorem good15716 : RootGood Board11Data.table 11 box15716 := PieceCert.flat_good hsPart vsPart cert15716 box15716 ok15716

noncomputable def box15717 : Box := ⟨23969792,23986176,18350080,18382848,229376,278528⟩
theorem cut15717 : split 'Y' box15717 = some (box15715, box15716) := by decide +kernel
theorem good15717 : RootGood Board11Data.table 11 box15717 := RootGood.of_split cut15717 good15715 good15716

noncomputable def box15718 : Box := ⟨23953408,23986176,18350080,18382848,229376,278528⟩
theorem cut15718 : split 'X' box15718 = some (box15712, box15717) := by decide +kernel
theorem good15718 : RootGood Board11Data.table 11 box15718 := RootGood.of_split cut15718 good15712 good15717

noncomputable def box15719 : Box := ⟨23953408,23986176,18350080,18382848,278528,327680⟩
noncomputable def cert15719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok15719 : PieceCert.flat 11 hs vs cert15719 box15719 = true := by decide +kernel
theorem good15719 : RootGood Board11Data.table 11 box15719 := PieceCert.flat_good hsPart vsPart cert15719 box15719 ok15719

noncomputable def box15720 : Box := ⟨23953408,23986176,18350080,18382848,229376,327680⟩
theorem cut15720 : split 'T' box15720 = some (box15718, box15719) := by decide +kernel
theorem good15720 : RootGood Board11Data.table 11 box15720 := RootGood.of_split cut15720 good15718 good15719

noncomputable def box15721 : Box := ⟨23953408,23969792,18382848,18399232,229376,278528⟩
noncomputable def cert15721 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXLYLLXYLLL"⟩
theorem ok15721 : PieceCert.flat 11 hs vs cert15721 box15721 = true := by decide +kernel
theorem good15721 : RootGood Board11Data.table 11 box15721 := PieceCert.flat_good hsPart vsPart cert15721 box15721 ok15721

noncomputable def box15722 : Box := ⟨23953408,23969792,18399232,18415616,229376,278528⟩
noncomputable def cert15722 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15722 : PieceCert.flat 11 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board11Data.table 11 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨23953408,23969792,18382848,18415616,229376,278528⟩
theorem cut15723 : split 'Y' box15723 = some (box15721, box15722) := by decide +kernel
theorem good15723 : RootGood Board11Data.table 11 box15723 := RootGood.of_split cut15723 good15721 good15722

noncomputable def box15724 : Box := ⟨23969792,23986176,18382848,18399232,229376,278528⟩
noncomputable def cert15724 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15724 : PieceCert.flat 11 hs vs cert15724 box15724 = true := by decide +kernel
theorem good15724 : RootGood Board11Data.table 11 box15724 := PieceCert.flat_good hsPart vsPart cert15724 box15724 ok15724

noncomputable def box15725 : Box := ⟨23969792,23986176,18399232,18415616,229376,278528⟩
noncomputable def cert15725 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok15725 : PieceCert.flat 11 hs vs cert15725 box15725 = true := by decide +kernel
theorem good15725 : RootGood Board11Data.table 11 box15725 := PieceCert.flat_good hsPart vsPart cert15725 box15725 ok15725

noncomputable def box15726 : Box := ⟨23969792,23986176,18382848,18415616,229376,278528⟩
theorem cut15726 : split 'Y' box15726 = some (box15724, box15725) := by decide +kernel
theorem good15726 : RootGood Board11Data.table 11 box15726 := RootGood.of_split cut15726 good15724 good15725

noncomputable def box15727 : Box := ⟨23953408,23986176,18382848,18415616,229376,278528⟩
theorem cut15727 : split 'X' box15727 = some (box15723, box15726) := by decide +kernel
theorem good15727 : RootGood Board11Data.table 11 box15727 := RootGood.of_split cut15727 good15723 good15726

noncomputable def box15728 : Box := ⟨23953408,23969792,18382848,18415616,278528,327680⟩
noncomputable def cert15728 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok15728 : PieceCert.flat 11 hs vs cert15728 box15728 = true := by decide +kernel
theorem good15728 : RootGood Board11Data.table 11 box15728 := PieceCert.flat_good hsPart vsPart cert15728 box15728 ok15728

noncomputable def box15729 : Box := ⟨23969792,23986176,18382848,18415616,278528,327680⟩
noncomputable def cert15729 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15729 : PieceCert.flat 11 hs vs cert15729 box15729 = true := by decide +kernel
theorem good15729 : RootGood Board11Data.table 11 box15729 := PieceCert.flat_good hsPart vsPart cert15729 box15729 ok15729

noncomputable def box15730 : Box := ⟨23953408,23986176,18382848,18415616,278528,327680⟩
theorem cut15730 : split 'X' box15730 = some (box15728, box15729) := by decide +kernel
theorem good15730 : RootGood Board11Data.table 11 box15730 := RootGood.of_split cut15730 good15728 good15729

noncomputable def box15731 : Box := ⟨23953408,23986176,18382848,18415616,229376,327680⟩
theorem cut15731 : split 'T' box15731 = some (box15727, box15730) := by decide +kernel
theorem good15731 : RootGood Board11Data.table 11 box15731 := RootGood.of_split cut15731 good15727 good15730

noncomputable def box15732 : Box := ⟨23953408,23986176,18350080,18415616,229376,327680⟩
theorem cut15732 : split 'Y' box15732 = some (box15720, box15731) := by decide +kernel
theorem good15732 : RootGood Board11Data.table 11 box15732 := RootGood.of_split cut15732 good15720 good15731

noncomputable def box15733 : Box := ⟨23920640,23986176,18350080,18415616,229376,327680⟩
theorem cut15733 : split 'X' box15733 = some (box15707, box15732) := by decide +kernel
theorem good15733 : RootGood Board11Data.table 11 box15733 := RootGood.of_split cut15733 good15707 good15732

noncomputable def box15734 : Box := ⟨23920640,23986176,18350080,18415616,131072,327680⟩
theorem cut15734 : split 'T' box15734 = some (box15682, box15733) := by decide +kernel
theorem good15734 : RootGood Board11Data.table 11 box15734 := RootGood.of_split cut15734 good15682 good15733

noncomputable def box15735 : Box := ⟨23920640,23986176,18415616,18481152,131072,229376⟩
noncomputable def cert15735 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15735 : PieceCert.flat 11 hs vs cert15735 box15735 = true := by decide +kernel
theorem good15735 : RootGood Board11Data.table 11 box15735 := PieceCert.flat_good hsPart vsPart cert15735 box15735 ok15735

noncomputable def box15736 : Box := ⟨23920640,23937024,18415616,18432000,229376,253952⟩
noncomputable def cert15736 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok15736 : PieceCert.flat 11 hs vs cert15736 box15736 = true := by decide +kernel
theorem good15736 : RootGood Board11Data.table 11 box15736 := PieceCert.flat_good hsPart vsPart cert15736 box15736 ok15736

noncomputable def box15737 : Box := ⟨23920640,23928832,18415616,18432000,253952,278528⟩
noncomputable def cert15737 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15737 : PieceCert.flat 11 hs vs cert15737 box15737 = true := by decide +kernel
theorem good15737 : RootGood Board11Data.table 11 box15737 := PieceCert.flat_good hsPart vsPart cert15737 box15737 ok15737

noncomputable def box15738 : Box := ⟨23928832,23937024,18415616,18432000,253952,278528⟩
noncomputable def cert15738 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15738 : PieceCert.flat 11 hs vs cert15738 box15738 = true := by decide +kernel
theorem good15738 : RootGood Board11Data.table 11 box15738 := PieceCert.flat_good hsPart vsPart cert15738 box15738 ok15738

noncomputable def box15739 : Box := ⟨23920640,23937024,18415616,18432000,253952,278528⟩
theorem cut15739 : split 'X' box15739 = some (box15737, box15738) := by decide +kernel
theorem good15739 : RootGood Board11Data.table 11 box15739 := RootGood.of_split cut15739 good15737 good15738

noncomputable def box15740 : Box := ⟨23920640,23937024,18415616,18432000,229376,278528⟩
theorem cut15740 : split 'T' box15740 = some (box15736, box15739) := by decide +kernel
theorem good15740 : RootGood Board11Data.table 11 box15740 := RootGood.of_split cut15740 good15736 good15739

noncomputable def box15741 : Box := ⟨23920640,23937024,18432000,18448384,229376,278528⟩
noncomputable def cert15741 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15741 : PieceCert.flat 11 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board11Data.table 11 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨23920640,23937024,18415616,18448384,229376,278528⟩
theorem cut15742 : split 'Y' box15742 = some (box15740, box15741) := by decide +kernel
theorem good15742 : RootGood Board11Data.table 11 box15742 := RootGood.of_split cut15742 good15740 good15741

noncomputable def box15743 : Box := ⟨23937024,23953408,18415616,18432000,229376,253952⟩
noncomputable def cert15743 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15743 : PieceCert.flat 11 hs vs cert15743 box15743 = true := by decide +kernel
theorem good15743 : RootGood Board11Data.table 11 box15743 := PieceCert.flat_good hsPart vsPart cert15743 box15743 ok15743

noncomputable def box15744 : Box := ⟨23937024,23953408,18415616,18432000,253952,278528⟩
noncomputable def cert15744 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15744 : PieceCert.flat 11 hs vs cert15744 box15744 = true := by decide +kernel
theorem good15744 : RootGood Board11Data.table 11 box15744 := PieceCert.flat_good hsPart vsPart cert15744 box15744 ok15744

noncomputable def box15745 : Box := ⟨23937024,23953408,18415616,18432000,229376,278528⟩
theorem cut15745 : split 'T' box15745 = some (box15743, box15744) := by decide +kernel
theorem good15745 : RootGood Board11Data.table 11 box15745 := RootGood.of_split cut15745 good15743 good15744

noncomputable def box15746 : Box := ⟨23937024,23953408,18432000,18448384,229376,278528⟩
noncomputable def cert15746 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15746 : PieceCert.flat 11 hs vs cert15746 box15746 = true := by decide +kernel
theorem good15746 : RootGood Board11Data.table 11 box15746 := PieceCert.flat_good hsPart vsPart cert15746 box15746 ok15746

noncomputable def box15747 : Box := ⟨23937024,23953408,18415616,18448384,229376,278528⟩
theorem cut15747 : split 'Y' box15747 = some (box15745, box15746) := by decide +kernel
theorem good15747 : RootGood Board11Data.table 11 box15747 := RootGood.of_split cut15747 good15745 good15746

noncomputable def box15748 : Box := ⟨23920640,23953408,18415616,18448384,229376,278528⟩
theorem cut15748 : split 'X' box15748 = some (box15742, box15747) := by decide +kernel
theorem good15748 : RootGood Board11Data.table 11 box15748 := RootGood.of_split cut15748 good15742 good15747

noncomputable def box15749 : Box := ⟨23920640,23937024,18415616,18432000,278528,327680⟩
noncomputable def cert15749 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLLYLL"⟩
theorem ok15749 : PieceCert.flat 11 hs vs cert15749 box15749 = true := by decide +kernel
theorem good15749 : RootGood Board11Data.table 11 box15749 := PieceCert.flat_good hsPart vsPart cert15749 box15749 ok15749

noncomputable def box15750 : Box := ⟨23920640,23937024,18432000,18448384,278528,327680⟩
noncomputable def cert15750 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLTLLYLTLL"⟩
theorem ok15750 : PieceCert.flat 11 hs vs cert15750 box15750 = true := by decide +kernel
theorem good15750 : RootGood Board11Data.table 11 box15750 := PieceCert.flat_good hsPart vsPart cert15750 box15750 ok15750

noncomputable def box15751 : Box := ⟨23920640,23937024,18415616,18448384,278528,327680⟩
theorem cut15751 : split 'Y' box15751 = some (box15749, box15750) := by decide +kernel
theorem good15751 : RootGood Board11Data.table 11 box15751 := RootGood.of_split cut15751 good15749 good15750

noncomputable def box15752 : Box := ⟨23937024,23953408,18415616,18432000,278528,327680⟩
noncomputable def cert15752 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15752 : PieceCert.flat 11 hs vs cert15752 box15752 = true := by decide +kernel
theorem good15752 : RootGood Board11Data.table 11 box15752 := PieceCert.flat_good hsPart vsPart cert15752 box15752 ok15752

noncomputable def box15753 : Box := ⟨23937024,23953408,18432000,18448384,278528,303104⟩
noncomputable def cert15753 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15753 : PieceCert.flat 11 hs vs cert15753 box15753 = true := by decide +kernel
theorem good15753 : RootGood Board11Data.table 11 box15753 := PieceCert.flat_good hsPart vsPart cert15753 box15753 ok15753

noncomputable def box15754 : Box := ⟨23937024,23953408,18432000,18448384,303104,327680⟩
noncomputable def cert15754 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15754 : PieceCert.flat 11 hs vs cert15754 box15754 = true := by decide +kernel
theorem good15754 : RootGood Board11Data.table 11 box15754 := PieceCert.flat_good hsPart vsPart cert15754 box15754 ok15754

noncomputable def box15755 : Box := ⟨23937024,23953408,18432000,18448384,278528,327680⟩
theorem cut15755 : split 'T' box15755 = some (box15753, box15754) := by decide +kernel
theorem good15755 : RootGood Board11Data.table 11 box15755 := RootGood.of_split cut15755 good15753 good15754

noncomputable def box15756 : Box := ⟨23937024,23953408,18415616,18448384,278528,327680⟩
theorem cut15756 : split 'Y' box15756 = some (box15752, box15755) := by decide +kernel
theorem good15756 : RootGood Board11Data.table 11 box15756 := RootGood.of_split cut15756 good15752 good15755

noncomputable def box15757 : Box := ⟨23920640,23953408,18415616,18448384,278528,327680⟩
theorem cut15757 : split 'X' box15757 = some (box15751, box15756) := by decide +kernel
theorem good15757 : RootGood Board11Data.table 11 box15757 := RootGood.of_split cut15757 good15751 good15756

noncomputable def box15758 : Box := ⟨23920640,23953408,18415616,18448384,229376,327680⟩
theorem cut15758 : split 'T' box15758 = some (box15748, box15757) := by decide +kernel
theorem good15758 : RootGood Board11Data.table 11 box15758 := RootGood.of_split cut15758 good15748 good15757

noncomputable def box15759 : Box := ⟨23920640,23953408,18448384,18481152,229376,327680⟩
noncomputable def cert15759 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15759 : PieceCert.flat 11 hs vs cert15759 box15759 = true := by decide +kernel
theorem good15759 : RootGood Board11Data.table 11 box15759 := PieceCert.flat_good hsPart vsPart cert15759 box15759 ok15759

noncomputable def box15760 : Box := ⟨23920640,23953408,18415616,18481152,229376,327680⟩
theorem cut15760 : split 'Y' box15760 = some (box15758, box15759) := by decide +kernel
theorem good15760 : RootGood Board11Data.table 11 box15760 := RootGood.of_split cut15760 good15758 good15759

noncomputable def box15761 : Box := ⟨23953408,23969792,18415616,18432000,229376,253952⟩
noncomputable def cert15761 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15761 : PieceCert.flat 11 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board11Data.table 11 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨23953408,23969792,18415616,18432000,253952,278528⟩
noncomputable def cert15762 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15762 : PieceCert.flat 11 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board11Data.table 11 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨23953408,23969792,18415616,18432000,229376,278528⟩
theorem cut15763 : split 'T' box15763 = some (box15761, box15762) := by decide +kernel
theorem good15763 : RootGood Board11Data.table 11 box15763 := RootGood.of_split cut15763 good15761 good15762

noncomputable def box15764 : Box := ⟨23953408,23969792,18432000,18448384,229376,278528⟩
noncomputable def cert15764 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15764 : PieceCert.flat 11 hs vs cert15764 box15764 = true := by decide +kernel
theorem good15764 : RootGood Board11Data.table 11 box15764 := PieceCert.flat_good hsPart vsPart cert15764 box15764 ok15764

noncomputable def box15765 : Box := ⟨23953408,23969792,18415616,18448384,229376,278528⟩
theorem cut15765 : split 'Y' box15765 = some (box15763, box15764) := by decide +kernel
theorem good15765 : RootGood Board11Data.table 11 box15765 := RootGood.of_split cut15765 good15763 good15764

noncomputable def box15766 : Box := ⟨23969792,23986176,18415616,18432000,229376,253952⟩
noncomputable def cert15766 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15766 : PieceCert.flat 11 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board11Data.table 11 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨23969792,23986176,18415616,18432000,253952,278528⟩
noncomputable def cert15767 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15767 : PieceCert.flat 11 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board11Data.table 11 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨23969792,23986176,18415616,18432000,229376,278528⟩
theorem cut15768 : split 'T' box15768 = some (box15766, box15767) := by decide +kernel
theorem good15768 : RootGood Board11Data.table 11 box15768 := RootGood.of_split cut15768 good15766 good15767

noncomputable def box15769 : Box := ⟨23969792,23986176,18432000,18448384,229376,278528⟩
noncomputable def cert15769 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15769 : PieceCert.flat 11 hs vs cert15769 box15769 = true := by decide +kernel
theorem good15769 : RootGood Board11Data.table 11 box15769 := PieceCert.flat_good hsPart vsPart cert15769 box15769 ok15769

noncomputable def box15770 : Box := ⟨23969792,23986176,18415616,18448384,229376,278528⟩
theorem cut15770 : split 'Y' box15770 = some (box15768, box15769) := by decide +kernel
theorem good15770 : RootGood Board11Data.table 11 box15770 := RootGood.of_split cut15770 good15768 good15769

noncomputable def box15771 : Box := ⟨23953408,23986176,18415616,18448384,229376,278528⟩
theorem cut15771 : split 'X' box15771 = some (box15765, box15770) := by decide +kernel
theorem good15771 : RootGood Board11Data.table 11 box15771 := RootGood.of_split cut15771 good15765 good15770

noncomputable def box15772 : Box := ⟨23953408,23969792,18415616,18448384,278528,327680⟩
noncomputable def cert15772 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok15772 : PieceCert.flat 11 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board11Data.table 11 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨23969792,23986176,18415616,18448384,278528,327680⟩
noncomputable def cert15773 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15773 : PieceCert.flat 11 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board11Data.table 11 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨23953408,23986176,18415616,18448384,278528,327680⟩
theorem cut15774 : split 'X' box15774 = some (box15772, box15773) := by decide +kernel
theorem good15774 : RootGood Board11Data.table 11 box15774 := RootGood.of_split cut15774 good15772 good15773

noncomputable def box15775 : Box := ⟨23953408,23986176,18415616,18448384,229376,327680⟩
theorem cut15775 : split 'T' box15775 = some (box15771, box15774) := by decide +kernel
theorem good15775 : RootGood Board11Data.table 11 box15775 := RootGood.of_split cut15775 good15771 good15774

noncomputable def box15776 : Box := ⟨23953408,23986176,18448384,18481152,229376,327680⟩
noncomputable def cert15776 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15776 : PieceCert.flat 11 hs vs cert15776 box15776 = true := by decide +kernel
theorem good15776 : RootGood Board11Data.table 11 box15776 := PieceCert.flat_good hsPart vsPart cert15776 box15776 ok15776

noncomputable def box15777 : Box := ⟨23953408,23986176,18415616,18481152,229376,327680⟩
theorem cut15777 : split 'Y' box15777 = some (box15775, box15776) := by decide +kernel
theorem good15777 : RootGood Board11Data.table 11 box15777 := RootGood.of_split cut15777 good15775 good15776

noncomputable def box15778 : Box := ⟨23920640,23986176,18415616,18481152,229376,327680⟩
theorem cut15778 : split 'X' box15778 = some (box15760, box15777) := by decide +kernel
theorem good15778 : RootGood Board11Data.table 11 box15778 := RootGood.of_split cut15778 good15760 good15777

noncomputable def box15779 : Box := ⟨23920640,23986176,18415616,18481152,131072,327680⟩
theorem cut15779 : split 'T' box15779 = some (box15735, box15778) := by decide +kernel
theorem good15779 : RootGood Board11Data.table 11 box15779 := RootGood.of_split cut15779 good15735 good15778

noncomputable def box15780 : Box := ⟨23920640,23986176,18350080,18481152,131072,327680⟩
theorem cut15780 : split 'Y' box15780 = some (box15734, box15779) := by decide +kernel
theorem good15780 : RootGood Board11Data.table 11 box15780 := RootGood.of_split cut15780 good15734 good15779

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_24_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1162 : Box := ⟨12845056,12976128,2883584,3014656,524288,720896⟩
noncomputable def cert1162 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨12845056,12910592,2883584,2949120,720896,819200⟩
noncomputable def cert1163 : PieceCert := ⟨[27, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12845056,12910592,2883584,2949120,819200,917504⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "XYTLLLYTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12845056,12910592,2883584,2949120,720896,917504⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨12845056,12910592,2949120,3014656,720896,917504⟩
noncomputable def cert1166 : PieceCert := ⟨[27, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨12845056,12910592,2883584,3014656,720896,917504⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨12910592,12976128,2883584,2949120,720896,819200⟩
noncomputable def cert1168 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨12910592,12943360,2883584,2916352,819200,868352⟩
noncomputable def cert1169 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨12910592,12943360,2883584,2916352,868352,917504⟩
noncomputable def cert1170 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12910592,12943360,2883584,2916352,819200,917504⟩
theorem cut1171 : split 'T' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨12910592,12943360,2916352,2949120,819200,917504⟩
noncomputable def cert1172 : PieceCert := ⟨[27, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨12910592,12943360,2883584,2949120,819200,917504⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨12943360,12976128,2883584,2916352,819200,868352⟩
noncomputable def cert1174 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨12943360,12959744,2883584,2916352,868352,917504⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTLXYTLLLYTXLYTLLLXLYETLLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12959744,12976128,2883584,2899968,868352,892928⟩
noncomputable def cert1176 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨12959744,12967936,2883584,2899968,892928,917504⟩
noncomputable def cert1177 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12967936,12976128,2883584,2899968,892928,917504⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨12959744,12976128,2883584,2899968,892928,917504⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨12959744,12976128,2883584,2899968,868352,917504⟩
theorem cut1180 : split 'T' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨12959744,12976128,2899968,2916352,868352,917504⟩
noncomputable def cert1181 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨12959744,12976128,2883584,2916352,868352,917504⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨12943360,12976128,2883584,2916352,868352,917504⟩
theorem cut1183 : split 'X' box1183 = some (box1175, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1175 good1182

noncomputable def box1184 : Box := ⟨12943360,12976128,2883584,2916352,819200,917504⟩
theorem cut1184 : split 'T' box1184 = some (box1174, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1174 good1183

noncomputable def box1185 : Box := ⟨12943360,12976128,2916352,2949120,819200,917504⟩
noncomputable def cert1185 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨12943360,12976128,2883584,2949120,819200,917504⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨12910592,12976128,2883584,2949120,819200,917504⟩
theorem cut1187 : split 'X' box1187 = some (box1173, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1173 good1186

noncomputable def box1188 : Box := ⟨12910592,12976128,2883584,2949120,720896,917504⟩
theorem cut1188 : split 'T' box1188 = some (box1168, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1168 good1187

noncomputable def box1189 : Box := ⟨12910592,12976128,2949120,3014656,720896,917504⟩
noncomputable def cert1189 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨12910592,12976128,2883584,3014656,720896,917504⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨12845056,12976128,2883584,3014656,720896,917504⟩
theorem cut1191 : split 'X' box1191 = some (box1167, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1167 good1190

noncomputable def box1192 : Box := ⟨12845056,12976128,2883584,3014656,524288,917504⟩
theorem cut1192 : split 'T' box1192 = some (box1162, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1162 good1191

noncomputable def box1193 : Box := ⟨12845056,12976128,3014656,3145728,524288,917504⟩
noncomputable def cert1193 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 3, 0, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12845056,12976128,2883584,3145728,524288,917504⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨12976128,13107200,2883584,3014656,524288,720896⟩
noncomputable def cert1195 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12976128,13041664,2883584,2949120,720896,819200⟩
noncomputable def cert1196 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨12976128,13008896,2883584,2916352,819200,868352⟩
noncomputable def cert1197 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨12976128,12992512,2883584,2899968,868352,892928⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨12976128,12984320,2883584,2899968,892928,917504⟩
noncomputable def cert1199 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨12984320,12992512,2883584,2899968,892928,917504⟩
noncomputable def cert1200 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨12976128,12992512,2883584,2899968,892928,917504⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨12976128,12992512,2883584,2899968,868352,917504⟩
theorem cut1202 : split 'T' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨12976128,12992512,2899968,2916352,868352,917504⟩
noncomputable def cert1203 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨12976128,12992512,2883584,2916352,868352,917504⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨12992512,13008896,2883584,2899968,868352,892928⟩
noncomputable def cert1205 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XLYTLLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨12992512,13000704,2883584,2891776,892928,905216⟩
noncomputable def cert1206 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTLXLYETLLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨12992512,13000704,2883584,2891776,905216,917504⟩
noncomputable def cert1207 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYETLLYETXLYTLLLXYETLLYETLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨12992512,13000704,2883584,2891776,892928,917504⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨12992512,13000704,2891776,2899968,892928,917504⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨12992512,13000704,2883584,2899968,892928,917504⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨13000704,13004800,2883584,2891776,892928,905216⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨13004800,13008896,2883584,2891776,892928,905216⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨13000704,13008896,2883584,2891776,892928,905216⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨13000704,13004800,2883584,2891776,905216,917504⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨13004800,13008896,2883584,2891776,905216,917504⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨13000704,13008896,2883584,2891776,905216,917504⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨13000704,13008896,2883584,2891776,892928,917504⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨13000704,13008896,2891776,2899968,892928,917504⟩
noncomputable def cert1218 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨13000704,13008896,2883584,2899968,892928,917504⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨12992512,13008896,2883584,2899968,892928,917504⟩
theorem cut1220 : split 'X' box1220 = some (box1210, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1210 good1219

noncomputable def box1221 : Box := ⟨12992512,13008896,2883584,2899968,868352,917504⟩
theorem cut1221 : split 'T' box1221 = some (box1205, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1205 good1220

noncomputable def box1222 : Box := ⟨12992512,13008896,2899968,2916352,868352,917504⟩
noncomputable def cert1222 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨12992512,13008896,2883584,2916352,868352,917504⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨12976128,13008896,2883584,2916352,868352,917504⟩
theorem cut1224 : split 'X' box1224 = some (box1204, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1204 good1223

noncomputable def box1225 : Box := ⟨12976128,13008896,2883584,2916352,819200,917504⟩
theorem cut1225 : split 'T' box1225 = some (box1197, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1197 good1224

noncomputable def box1226 : Box := ⟨12976128,13008896,2916352,2949120,819200,917504⟩
noncomputable def cert1226 : PieceCert := ⟨[27, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨12976128,13008896,2883584,2949120,819200,917504⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨13008896,13041664,2883584,2916352,819200,868352⟩
noncomputable def cert1228 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨13008896,13025280,2883584,2899968,868352,892928⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13008896,13012992,2883584,2891776,892928,905216⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨13012992,13017088,2883584,2891776,892928,905216⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨13008896,13017088,2883584,2891776,892928,905216⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨13008896,13012992,2883584,2891776,905216,917504⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨13012992,13017088,2883584,2891776,905216,917504⟩
noncomputable def cert1234 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLLXYETLLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨13008896,13017088,2883584,2891776,905216,917504⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨13008896,13017088,2883584,2891776,892928,917504⟩
theorem cut1236 : split 'T' box1236 = some (box1232, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1232 good1235

noncomputable def box1237 : Box := ⟨13008896,13017088,2891776,2899968,892928,917504⟩
noncomputable def cert1237 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨13008896,13017088,2883584,2899968,892928,917504⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨13017088,13025280,2883584,2899968,892928,917504⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨13008896,13025280,2883584,2899968,892928,917504⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨13008896,13025280,2883584,2899968,868352,917504⟩
theorem cut1241 : split 'T' box1241 = some (box1229, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1229 good1240

noncomputable def box1242 : Box := ⟨13008896,13025280,2899968,2916352,868352,917504⟩
noncomputable def cert1242 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨13008896,13025280,2883584,2916352,868352,917504⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨13025280,13041664,2883584,2899968,868352,892928⟩
noncomputable def cert1244 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨13025280,13033472,2883584,2899968,892928,917504⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨13033472,13041664,2883584,2899968,892928,917504⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨13025280,13041664,2883584,2899968,892928,917504⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨13025280,13041664,2883584,2899968,868352,917504⟩
theorem cut1248 : split 'T' box1248 = some (box1244, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1244 good1247

noncomputable def box1249 : Box := ⟨13025280,13041664,2899968,2916352,868352,917504⟩
noncomputable def cert1249 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨13025280,13041664,2883584,2916352,868352,917504⟩
theorem cut1250 : split 'Y' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨13008896,13041664,2883584,2916352,868352,917504⟩
theorem cut1251 : split 'X' box1251 = some (box1243, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1243 good1250

noncomputable def box1252 : Box := ⟨13008896,13041664,2883584,2916352,819200,917504⟩
theorem cut1252 : split 'T' box1252 = some (box1228, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1228 good1251

noncomputable def box1253 : Box := ⟨13008896,13041664,2916352,2949120,819200,917504⟩
noncomputable def cert1253 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨13008896,13041664,2883584,2949120,819200,917504⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨12976128,13041664,2883584,2949120,819200,917504⟩
theorem cut1255 : split 'X' box1255 = some (box1227, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1227 good1254

noncomputable def box1256 : Box := ⟨12976128,13041664,2883584,2949120,720896,917504⟩
theorem cut1256 : split 'T' box1256 = some (box1196, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1196 good1255

noncomputable def box1257 : Box := ⟨12976128,13041664,2949120,3014656,720896,917504⟩
noncomputable def cert1257 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 3, 0, 2, 3, 0, 0, 5, 5],
  "L"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨12976128,13041664,2883584,3014656,720896,917504⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨13041664,13107200,2883584,2949120,720896,819200⟩
noncomputable def cert1259 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨13041664,13074432,2883584,2916352,819200,868352⟩
noncomputable def cert1260 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨13041664,13058048,2883584,2899968,868352,892928⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨13041664,13049856,2883584,2899968,892928,917504⟩
noncomputable def cert1262 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨13049856,13058048,2883584,2891776,892928,905216⟩
noncomputable def cert1263 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLLLYTXLYTLELXYETLLYETLLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨13049856,13058048,2883584,2891776,905216,917504⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨13049856,13058048,2883584,2891776,892928,917504⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨13049856,13058048,2891776,2899968,892928,917504⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨13049856,13058048,2883584,2899968,892928,917504⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨13041664,13058048,2883584,2899968,892928,917504⟩
theorem cut1268 : split 'X' box1268 = some (box1262, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1262 good1267

noncomputable def box1269 : Box := ⟨13041664,13058048,2883584,2899968,868352,917504⟩
theorem cut1269 : split 'T' box1269 = some (box1261, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1261 good1268

noncomputable def box1270 : Box := ⟨13041664,13058048,2899968,2916352,868352,917504⟩
noncomputable def cert1270 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨13041664,13058048,2883584,2916352,868352,917504⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨13058048,13074432,2883584,2899968,868352,892928⟩
noncomputable def cert1272 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYTLXLYTLXYTLLLYTLLLLLYTLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨13058048,13062144,2883584,2891776,892928,905216⟩
noncomputable def cert1273 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨13062144,13066240,2883584,2891776,892928,905216⟩
noncomputable def cert1274 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLTLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨13058048,13066240,2883584,2891776,892928,905216⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨13058048,13062144,2883584,2891776,905216,917504⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨13062144,13066240,2883584,2891776,905216,917504⟩
noncomputable def cert1277 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨13058048,13066240,2883584,2891776,905216,917504⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨13058048,13066240,2883584,2891776,892928,917504⟩
theorem cut1279 : split 'T' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨13058048,13066240,2891776,2899968,892928,917504⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨13058048,13066240,2883584,2899968,892928,917504⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨13066240,13074432,2883584,2899968,892928,917504⟩
noncomputable def cert1282 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨13058048,13074432,2883584,2899968,892928,917504⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨13058048,13074432,2883584,2899968,868352,917504⟩
theorem cut1284 : split 'T' box1284 = some (box1272, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1272 good1283

noncomputable def box1285 : Box := ⟨13058048,13074432,2899968,2916352,868352,917504⟩
noncomputable def cert1285 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨13058048,13074432,2883584,2916352,868352,917504⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨13041664,13074432,2883584,2916352,868352,917504⟩
theorem cut1287 : split 'X' box1287 = some (box1271, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1271 good1286

noncomputable def box1288 : Box := ⟨13041664,13074432,2883584,2916352,819200,917504⟩
theorem cut1288 : split 'T' box1288 = some (box1260, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1260 good1287

noncomputable def box1289 : Box := ⟨13041664,13074432,2916352,2949120,819200,917504⟩
noncomputable def cert1289 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 7, 0, 4, 4, 2, 3, 0, 0, 5, 5, 3],
  "L"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13041664,13074432,2883584,2949120,819200,917504⟩
theorem cut1290 : split 'Y' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨13074432,13107200,2883584,2949120,819200,917504⟩
noncomputable def cert1291 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLXYTLXYTXYLLLLLYLLLYLLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨13041664,13107200,2883584,2949120,819200,917504⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨13041664,13107200,2883584,2949120,720896,917504⟩
theorem cut1293 : split 'T' box1293 = some (box1259, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1259 good1292

noncomputable def box1294 : Box := ⟨13041664,13107200,2949120,3014656,720896,917504⟩
noncomputable def cert1294 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨13041664,13107200,2883584,3014656,720896,917504⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨12976128,13107200,2883584,3014656,720896,917504⟩
theorem cut1296 : split 'X' box1296 = some (box1258, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1258 good1295

noncomputable def box1297 : Box := ⟨12976128,13107200,2883584,3014656,524288,917504⟩
theorem cut1297 : split 'T' box1297 = some (box1195, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1195 good1296

noncomputable def box1298 : Box := ⟨12976128,13107200,3014656,3145728,524288,917504⟩
noncomputable def cert1298 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨12976128,13107200,2883584,3145728,524288,917504⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨12845056,13107200,2883584,3145728,524288,917504⟩
theorem cut1300 : split 'X' box1300 = some (box1194, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1194 good1299

noncomputable def box1301 : Box := ⟨12845056,12877824,2883584,2949120,917504,1015808⟩
noncomputable def cert1301 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "YTXYTLLLYTLLLXYETLLYETLXLLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨12877824,12910592,2883584,2916352,917504,966656⟩
noncomputable def cert1302 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "XYTLLLYTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨12877824,12910592,2883584,2916352,966656,1015808⟩
noncomputable def cert1303 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "XYETXLYTLELXLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨12877824,12910592,2883584,2916352,917504,1015808⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨12877824,12910592,2916352,2949120,917504,1015808⟩
noncomputable def cert1305 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨12877824,12910592,2883584,2949120,917504,1015808⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨12845056,12910592,2883584,2949120,917504,1015808⟩
theorem cut1307 : split 'X' box1307 = some (box1301, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1301 good1306

noncomputable def box1308 : Box := ⟨12845056,12877824,2883584,2949120,1015808,1114112⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5],
  "YETXYTLLLYTLLLXLYTLETLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨12877824,12910592,2883584,2916352,1015808,1114112⟩
noncomputable def cert1309 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨12877824,12894208,2916352,2949120,1015808,1064960⟩
noncomputable def cert1310 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "YTXLYTLLLXYETLLYETLLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨12894208,12910592,2916352,2949120,1015808,1064960⟩
noncomputable def cert1311 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨12877824,12910592,2916352,2949120,1015808,1064960⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨12877824,12894208,2916352,2949120,1064960,1114112⟩
noncomputable def cert1313 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "YTXLYETLEETXLYTLLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨12894208,12910592,2916352,2949120,1064960,1114112⟩
noncomputable def cert1314 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨12877824,12910592,2916352,2949120,1064960,1114112⟩
theorem cut1315 : split 'X' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨12877824,12910592,2916352,2949120,1015808,1114112⟩
theorem cut1316 : split 'T' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨12877824,12910592,2883584,2949120,1015808,1114112⟩
theorem cut1317 : split 'Y' box1317 = some (box1309, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1309 good1316

noncomputable def box1318 : Box := ⟨12845056,12910592,2883584,2949120,1015808,1114112⟩
theorem cut1318 : split 'X' box1318 = some (box1308, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1308 good1317

noncomputable def box1319 : Box := ⟨12845056,12910592,2883584,2949120,917504,1114112⟩
theorem cut1319 : split 'T' box1319 = some (box1307, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1307 good1318

noncomputable def box1320 : Box := ⟨12845056,12910592,2949120,3014656,917504,1114112⟩
noncomputable def cert1320 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨12845056,12910592,2883584,3014656,917504,1114112⟩
theorem cut1321 : split 'Y' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨12910592,12926976,2883584,2916352,917504,966656⟩
noncomputable def cert1322 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨12926976,12943360,2883584,2916352,917504,966656⟩
noncomputable def cert1323 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨12910592,12943360,2883584,2916352,917504,966656⟩
theorem cut1324 : split 'X' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨12910592,12926976,2883584,2916352,966656,1015808⟩
noncomputable def cert1325 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "YETXYTLELYTLELXYETLLYETLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨12926976,12943360,2883584,2916352,966656,1015808⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLELYTLETLLXYETLLYETLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨12910592,12943360,2883584,2916352,966656,1015808⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨12910592,12943360,2883584,2916352,917504,1015808⟩
theorem cut1328 : split 'T' box1328 = some (box1324, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1324 good1327

noncomputable def box1329 : Box := ⟨12910592,12943360,2916352,2949120,917504,1015808⟩
noncomputable def cert1329 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨12910592,12943360,2883584,2949120,917504,1015808⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨12943360,12959744,2883584,2899968,917504,966656⟩
noncomputable def cert1331 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "TXYTLETLLYTXLYETLEETLXLYTLELXYETLEYETXYETLEYETLEE"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨12943360,12959744,2899968,2916352,917504,966656⟩
noncomputable def cert1332 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "TLXYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨12943360,12959744,2883584,2916352,917504,966656⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨12959744,12967936,2883584,2899968,917504,942080⟩
noncomputable def cert1334 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨12967936,12976128,2883584,2899968,917504,942080⟩
noncomputable def cert1335 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨12959744,12976128,2883584,2899968,917504,942080⟩
theorem cut1336 : split 'X' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨12959744,12976128,2883584,2899968,942080,966656⟩
noncomputable def cert1337 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨12959744,12976128,2883584,2899968,917504,966656⟩
theorem cut1338 : split 'T' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨12959744,12976128,2899968,2916352,917504,942080⟩
noncomputable def cert1339 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨12959744,12976128,2899968,2916352,942080,966656⟩
noncomputable def cert1340 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨12959744,12976128,2899968,2916352,917504,966656⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨12959744,12976128,2883584,2916352,917504,966656⟩
theorem cut1342 : split 'Y' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨12943360,12976128,2883584,2916352,917504,966656⟩
theorem cut1343 : split 'X' box1343 = some (box1333, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1333 good1342

noncomputable def box1344 : Box := ⟨12943360,12959744,2883584,2899968,966656,1015808⟩
noncomputable def cert1344 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨12943360,12959744,2899968,2916352,966656,991232⟩
noncomputable def cert1345 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLETLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨12943360,12959744,2899968,2916352,991232,1015808⟩
noncomputable def cert1346 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYETLXLYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨12943360,12959744,2899968,2916352,966656,1015808⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨12943360,12959744,2883584,2916352,966656,1015808⟩
theorem cut1348 : split 'Y' box1348 = some (box1344, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1344 good1347

noncomputable def box1349 : Box := ⟨12959744,12976128,2883584,2899968,966656,1015808⟩
noncomputable def cert1349 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨12959744,12967936,2899968,2916352,966656,991232⟩
noncomputable def cert1350 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨12967936,12976128,2899968,2916352,966656,991232⟩
noncomputable def cert1351 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨12959744,12976128,2899968,2916352,966656,991232⟩
theorem cut1352 : split 'X' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨12959744,12976128,2899968,2916352,991232,1015808⟩
noncomputable def cert1353 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨12959744,12976128,2899968,2916352,966656,1015808⟩
theorem cut1354 : split 'T' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨12959744,12976128,2883584,2916352,966656,1015808⟩
theorem cut1355 : split 'Y' box1355 = some (box1349, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1349 good1354

noncomputable def box1356 : Box := ⟨12943360,12976128,2883584,2916352,966656,1015808⟩
theorem cut1356 : split 'X' box1356 = some (box1348, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1348 good1355

noncomputable def box1357 : Box := ⟨12943360,12976128,2883584,2916352,917504,1015808⟩
theorem cut1357 : split 'T' box1357 = some (box1343, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1343 good1356

noncomputable def box1358 : Box := ⟨12943360,12976128,2916352,2949120,917504,1015808⟩
noncomputable def cert1358 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨12943360,12976128,2883584,2949120,917504,1015808⟩
theorem cut1359 : split 'Y' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨12910592,12976128,2883584,2949120,917504,1015808⟩
theorem cut1360 : split 'X' box1360 = some (box1330, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1330 good1359

noncomputable def box1361 : Box := ⟨12910592,12943360,2883584,2916352,1015808,1114112⟩
noncomputable def cert1361 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨12910592,12926976,2916352,2949120,1015808,1064960⟩
noncomputable def cert1362 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨12926976,12943360,2916352,2949120,1015808,1064960⟩
noncomputable def cert1363 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨12910592,12943360,2916352,2949120,1015808,1064960⟩
theorem cut1364 : split 'X' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨12910592,12926976,2916352,2949120,1064960,1114112⟩
noncomputable def cert1365 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨12926976,12943360,2916352,2932736,1064960,1114112⟩
noncomputable def cert1366 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "TXYETLEYETLEE"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨12926976,12943360,2932736,2949120,1064960,1089536⟩
noncomputable def cert1367 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨12926976,12943360,2932736,2949120,1089536,1114112⟩
noncomputable def cert1368 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLETLLYTXLYETLLETLXYTLLLYTLLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨12926976,12943360,2932736,2949120,1064960,1114112⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨12926976,12943360,2916352,2949120,1064960,1114112⟩
theorem cut1370 : split 'Y' box1370 = some (box1366, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1366 good1369

noncomputable def box1371 : Box := ⟨12910592,12943360,2916352,2949120,1064960,1114112⟩
theorem cut1371 : split 'X' box1371 = some (box1365, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1365 good1370

noncomputable def box1372 : Box := ⟨12910592,12943360,2916352,2949120,1015808,1114112⟩
theorem cut1372 : split 'T' box1372 = some (box1364, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1364 good1371

noncomputable def box1373 : Box := ⟨12910592,12943360,2883584,2949120,1015808,1114112⟩
theorem cut1373 : split 'Y' box1373 = some (box1361, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1361 good1372

noncomputable def box1374 : Box := ⟨12943360,12976128,2883584,2916352,1015808,1114112⟩
noncomputable def cert1374 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨12943360,12951552,2916352,2932736,1015808,1040384⟩
noncomputable def cert1375 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXLYTLLLXLYETLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨12951552,12959744,2916352,2932736,1015808,1040384⟩
noncomputable def cert1376 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨12943360,12959744,2916352,2932736,1015808,1040384⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨12943360,12951552,2916352,2932736,1040384,1064960⟩
noncomputable def cert1378 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YETXLYTLLLXYTLELYTLETLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨12951552,12959744,2916352,2932736,1040384,1064960⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨12943360,12959744,2916352,2932736,1040384,1064960⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨12943360,12959744,2916352,2932736,1015808,1064960⟩
theorem cut1381 : split 'T' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨12943360,12959744,2932736,2949120,1015808,1064960⟩
noncomputable def cert1382 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨12943360,12959744,2916352,2949120,1015808,1064960⟩
theorem cut1383 : split 'Y' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨12959744,12967936,2916352,2932736,1015808,1040384⟩
noncomputable def cert1384 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨12967936,12976128,2916352,2932736,1015808,1040384⟩
noncomputable def cert1385 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨12959744,12976128,2916352,2932736,1015808,1040384⟩
theorem cut1386 : split 'X' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨12959744,12967936,2916352,2932736,1040384,1064960⟩
noncomputable def cert1387 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨12967936,12976128,2916352,2932736,1040384,1064960⟩
noncomputable def cert1388 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YETXYTLLLYTLLLXYTLETLLYTLETLXLYTLEL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨12959744,12976128,2916352,2932736,1040384,1064960⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨12959744,12976128,2916352,2932736,1015808,1064960⟩
theorem cut1390 : split 'T' box1390 = some (box1386, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1386 good1389

noncomputable def box1391 : Box := ⟨12959744,12976128,2932736,2949120,1015808,1064960⟩
noncomputable def cert1391 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨12959744,12976128,2916352,2949120,1015808,1064960⟩
theorem cut1392 : split 'Y' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1064960⟩
theorem cut1393 : split 'X' box1393 = some (box1383, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1383 good1392

noncomputable def box1394 : Box := ⟨12943360,12959744,2916352,2932736,1064960,1114112⟩
noncomputable def cert1394 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨12943360,12959744,2932736,2949120,1064960,1089536⟩
noncomputable def cert1395 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨12943360,12951552,2932736,2949120,1089536,1114112⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨12951552,12959744,2932736,2949120,1089536,1114112⟩
noncomputable def cert1397 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨12943360,12959744,2932736,2949120,1089536,1114112⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨12943360,12959744,2932736,2949120,1064960,1114112⟩
theorem cut1399 : split 'T' box1399 = some (box1395, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1395 good1398

noncomputable def box1400 : Box := ⟨12943360,12959744,2916352,2949120,1064960,1114112⟩
theorem cut1400 : split 'Y' box1400 = some (box1394, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1394 good1399

noncomputable def box1401 : Box := ⟨12959744,12976128,2916352,2932736,1064960,1114112⟩
noncomputable def cert1401 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "TXYETXYETLEYETLEEYETXYETLEYETXLYETLLEEE"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨12959744,12967936,2932736,2949120,1064960,1089536⟩
noncomputable def cert1402 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨12967936,12976128,2932736,2940928,1064960,1077248⟩
noncomputable def cert1403 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨12967936,12972032,2932736,2940928,1077248,1089536⟩
noncomputable def cert1404 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTLLTLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨12972032,12976128,2932736,2940928,1077248,1089536⟩
noncomputable def cert1405 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨12967936,12976128,2932736,2940928,1077248,1089536⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨12967936,12976128,2932736,2940928,1064960,1089536⟩
theorem cut1407 : split 'T' box1407 = some (box1403, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1403 good1406

noncomputable def box1408 : Box := ⟨12967936,12976128,2940928,2949120,1064960,1089536⟩
noncomputable def cert1408 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨12967936,12976128,2932736,2949120,1064960,1089536⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨12959744,12976128,2932736,2949120,1064960,1089536⟩
theorem cut1410 : split 'X' box1410 = some (box1402, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1402 good1409

noncomputable def box1411 : Box := ⟨12959744,12967936,2932736,2949120,1089536,1114112⟩
noncomputable def cert1411 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨12967936,12976128,2932736,2940928,1089536,1114112⟩
noncomputable def cert1412 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "TXYETXLYTLELXLYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨12967936,12976128,2940928,2949120,1089536,1101824⟩
noncomputable def cert1413 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "L"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨12967936,12972032,2940928,2949120,1101824,1114112⟩
noncomputable def cert1414 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨12972032,12976128,2940928,2949120,1101824,1114112⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨12967936,12976128,2940928,2949120,1101824,1114112⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨12967936,12976128,2940928,2949120,1089536,1114112⟩
theorem cut1417 : split 'T' box1417 = some (box1413, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1413 good1416

noncomputable def box1418 : Box := ⟨12967936,12976128,2932736,2949120,1089536,1114112⟩
theorem cut1418 : split 'Y' box1418 = some (box1412, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1412 good1417

noncomputable def box1419 : Box := ⟨12959744,12976128,2932736,2949120,1089536,1114112⟩
theorem cut1419 : split 'X' box1419 = some (box1411, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1411 good1418

noncomputable def box1420 : Box := ⟨12959744,12976128,2932736,2949120,1064960,1114112⟩
theorem cut1420 : split 'T' box1420 = some (box1410, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1410 good1419

noncomputable def box1421 : Box := ⟨12959744,12976128,2916352,2949120,1064960,1114112⟩
theorem cut1421 : split 'Y' box1421 = some (box1401, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1401 good1420

noncomputable def box1422 : Box := ⟨12943360,12976128,2916352,2949120,1064960,1114112⟩
theorem cut1422 : split 'X' box1422 = some (box1400, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1400 good1421

noncomputable def box1423 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1114112⟩
theorem cut1423 : split 'T' box1423 = some (box1393, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1393 good1422

noncomputable def box1424 : Box := ⟨12943360,12976128,2883584,2949120,1015808,1114112⟩
theorem cut1424 : split 'Y' box1424 = some (box1374, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1374 good1423

noncomputable def box1425 : Box := ⟨12910592,12976128,2883584,2949120,1015808,1114112⟩
theorem cut1425 : split 'X' box1425 = some (box1373, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1373 good1424

noncomputable def box1426 : Box := ⟨12910592,12976128,2883584,2949120,917504,1114112⟩
theorem cut1426 : split 'T' box1426 = some (box1360, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1360 good1425

noncomputable def box1427 : Box := ⟨12910592,12976128,2949120,3014656,917504,1114112⟩
noncomputable def cert1427 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨12910592,12976128,2883584,3014656,917504,1114112⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨12845056,12976128,2883584,3014656,917504,1114112⟩
theorem cut1429 : split 'X' box1429 = some (box1321, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1321 good1428

noncomputable def box1430 : Box := ⟨12845056,12910592,2883584,2949120,1114112,1310720⟩
noncomputable def cert1430 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "TXYETLEYETXYETLEYETXYETLLYETLLEEE"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨12845056,12877824,2949120,3014656,1114112,1212416⟩
noncomputable def cert1431 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5],
  "YTLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨12877824,12910592,2949120,2981888,1114112,1163264⟩
noncomputable def cert1432 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨12877824,12910592,2949120,2981888,1163264,1212416⟩
noncomputable def cert1433 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTXLYETLLLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨12877824,12910592,2949120,2981888,1114112,1212416⟩
theorem cut1434 : split 'T' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨12877824,12910592,2981888,3014656,1114112,1212416⟩
noncomputable def cert1435 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨12877824,12910592,2949120,3014656,1114112,1212416⟩
theorem cut1436 : split 'Y' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨12845056,12910592,2949120,3014656,1114112,1212416⟩
theorem cut1437 : split 'X' box1437 = some (box1431, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1431 good1436

noncomputable def box1438 : Box := ⟨12845056,12910592,2949120,3014656,1212416,1310720⟩
noncomputable def cert1438 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5],
  "XYTLETLLYTXLYETLLETLXLYTLLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨12845056,12910592,2949120,3014656,1114112,1310720⟩
theorem cut1439 : split 'T' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨12845056,12910592,2883584,3014656,1114112,1310720⟩
theorem cut1440 : split 'Y' box1440 = some (box1430, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1430 good1439

noncomputable def box1441 : Box := ⟨12910592,12943360,2883584,2949120,1114112,1212416⟩
noncomputable def cert1441 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYETXYETLLYETLLEYETXYETLXLYETLEYETXYETLLYETLLXYETLEYETLEEE"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨12943360,12976128,2883584,2916352,1114112,1212416⟩
noncomputable def cert1442 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨12943360,12959744,2916352,2949120,1114112,1163264⟩
noncomputable def cert1443 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨12959744,12976128,2916352,2932736,1114112,1163264⟩
noncomputable def cert1444 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨12959744,12967936,2932736,2949120,1114112,1138688⟩
noncomputable def cert1445 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YETXYETLLYETXLYTLLLXLYTLELXYETLEYETXYETLEYETLEE"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨12967936,12976128,2932736,2940928,1114112,1138688⟩
noncomputable def cert1446 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨12967936,12972032,2940928,2949120,1114112,1126400⟩
noncomputable def cert1447 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨12972032,12976128,2940928,2949120,1114112,1126400⟩
noncomputable def cert1448 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨12967936,12976128,2940928,2949120,1114112,1126400⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨12967936,12976128,2940928,2949120,1126400,1138688⟩
noncomputable def cert1450 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨12967936,12976128,2940928,2949120,1114112,1138688⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨12967936,12976128,2932736,2949120,1114112,1138688⟩
theorem cut1452 : split 'Y' box1452 = some (box1446, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1446 good1451

noncomputable def box1453 : Box := ⟨12959744,12976128,2932736,2949120,1114112,1138688⟩
theorem cut1453 : split 'X' box1453 = some (box1445, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1445 good1452

noncomputable def box1454 : Box := ⟨12959744,12976128,2932736,2949120,1138688,1163264⟩
noncomputable def cert1454 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨12959744,12976128,2932736,2949120,1114112,1163264⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨12959744,12976128,2916352,2949120,1114112,1163264⟩
theorem cut1456 : split 'Y' box1456 = some (box1444, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1444 good1455

noncomputable def box1457 : Box := ⟨12943360,12976128,2916352,2949120,1114112,1163264⟩
theorem cut1457 : split 'X' box1457 = some (box1443, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1443 good1456

noncomputable def box1458 : Box := ⟨12943360,12976128,2916352,2949120,1163264,1212416⟩
noncomputable def cert1458 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨12943360,12976128,2916352,2949120,1114112,1212416⟩
theorem cut1459 : split 'T' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨12943360,12976128,2883584,2949120,1114112,1212416⟩
theorem cut1460 : split 'Y' box1460 = some (box1442, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1442 good1459

noncomputable def box1461 : Box := ⟨12910592,12976128,2883584,2949120,1114112,1212416⟩
theorem cut1461 : split 'X' box1461 = some (box1441, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1441 good1460

noncomputable def box1462 : Box := ⟨12910592,12976128,2883584,2949120,1212416,1310720⟩
noncomputable def cert1462 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨12910592,12976128,2883584,2949120,1114112,1310720⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨12910592,12926976,2949120,2981888,1114112,1163264⟩
noncomputable def cert1464 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTLXYTLXLLLYTLLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨12926976,12943360,2949120,2965504,1114112,1138688⟩
noncomputable def cert1465 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨12926976,12943360,2949120,2965504,1138688,1163264⟩
noncomputable def cert1466 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTXLYTLELXLYETLLLYTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨12926976,12943360,2949120,2965504,1114112,1163264⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨12926976,12943360,2965504,2981888,1114112,1163264⟩
noncomputable def cert1468 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨12926976,12943360,2949120,2981888,1114112,1163264⟩
theorem cut1469 : split 'Y' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨12910592,12943360,2949120,2981888,1114112,1163264⟩
theorem cut1470 : split 'X' box1470 = some (box1464, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1464 good1469

noncomputable def box1471 : Box := ⟨12910592,12926976,2949120,2981888,1163264,1212416⟩
noncomputable def cert1471 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLXYETLEYETXLYETLEETLXYTLLLYTLLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨12926976,12935168,2949120,2965504,1163264,1187840⟩
noncomputable def cert1472 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨12935168,12943360,2949120,2965504,1163264,1187840⟩
noncomputable def cert1473 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨12926976,12943360,2949120,2965504,1163264,1187840⟩
theorem cut1474 : split 'X' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨12926976,12943360,2949120,2965504,1187840,1212416⟩
noncomputable def cert1475 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨12926976,12943360,2949120,2965504,1163264,1212416⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨12926976,12943360,2965504,2981888,1163264,1187840⟩
noncomputable def cert1477 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨12926976,12935168,2965504,2981888,1187840,1212416⟩
noncomputable def cert1478 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨12935168,12943360,2965504,2981888,1187840,1212416⟩
noncomputable def cert1479 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨12926976,12943360,2965504,2981888,1187840,1212416⟩
theorem cut1480 : split 'X' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨12926976,12943360,2965504,2981888,1163264,1212416⟩
theorem cut1481 : split 'T' box1481 = some (box1477, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1477 good1480

noncomputable def box1482 : Box := ⟨12926976,12943360,2949120,2981888,1163264,1212416⟩
theorem cut1482 : split 'Y' box1482 = some (box1476, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1476 good1481

noncomputable def box1483 : Box := ⟨12910592,12943360,2949120,2981888,1163264,1212416⟩
theorem cut1483 : split 'X' box1483 = some (box1471, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1471 good1482

noncomputable def box1484 : Box := ⟨12910592,12943360,2949120,2981888,1114112,1212416⟩
theorem cut1484 : split 'T' box1484 = some (box1470, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1470 good1483

noncomputable def box1485 : Box := ⟨12910592,12943360,2981888,3014656,1114112,1212416⟩
noncomputable def cert1485 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨12910592,12943360,2949120,3014656,1114112,1212416⟩
theorem cut1486 : split 'Y' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨12943360,12959744,2949120,2965504,1114112,1138688⟩
noncomputable def cert1487 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨12943360,12951552,2949120,2965504,1138688,1163264⟩
noncomputable def cert1488 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨12951552,12959744,2949120,2965504,1138688,1163264⟩
noncomputable def cert1489 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXYTLELYTLELXYETLLYETLXLYETLEL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨12943360,12959744,2949120,2965504,1138688,1163264⟩
theorem cut1490 : split 'X' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨12943360,12959744,2949120,2965504,1114112,1163264⟩
theorem cut1491 : split 'T' box1491 = some (box1487, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1487 good1490

noncomputable def box1492 : Box := ⟨12943360,12959744,2965504,2981888,1114112,1163264⟩
noncomputable def cert1492 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨12943360,12959744,2949120,2981888,1114112,1163264⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨12959744,12967936,2949120,2965504,1114112,1138688⟩
noncomputable def cert1494 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨12967936,12976128,2949120,2957312,1114112,1126400⟩
noncomputable def cert1495 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨12967936,12976128,2949120,2957312,1126400,1138688⟩
noncomputable def cert1496 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨12967936,12976128,2949120,2957312,1114112,1138688⟩
theorem cut1497 : split 'T' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨12967936,12976128,2957312,2965504,1114112,1138688⟩
noncomputable def cert1498 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨12967936,12976128,2949120,2965504,1114112,1138688⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨12959744,12976128,2949120,2965504,1114112,1138688⟩
theorem cut1500 : split 'X' box1500 = some (box1494, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1494 good1499

noncomputable def box1501 : Box := ⟨12959744,12963840,2949120,2957312,1138688,1150976⟩
noncomputable def cert1501 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXLYETLLETLXLYTLLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨12963840,12967936,2949120,2957312,1138688,1150976⟩
noncomputable def cert1502 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨12959744,12967936,2949120,2957312,1138688,1150976⟩
theorem cut1503 : split 'X' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨12959744,12967936,2949120,2957312,1150976,1163264⟩
noncomputable def cert1504 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨12959744,12967936,2949120,2957312,1138688,1163264⟩
theorem cut1505 : split 'T' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨12959744,12967936,2957312,2965504,1138688,1163264⟩
noncomputable def cert1506 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "L"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨12959744,12967936,2949120,2965504,1138688,1163264⟩
theorem cut1507 : split 'Y' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨12967936,12976128,2949120,2957312,1138688,1150976⟩
noncomputable def cert1508 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLLETLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨12967936,12976128,2949120,2957312,1150976,1163264⟩
noncomputable def cert1509 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYTLELYTLELXYETLELYETLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨12967936,12976128,2949120,2957312,1138688,1163264⟩
theorem cut1510 : split 'T' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨12967936,12976128,2957312,2965504,1138688,1163264⟩
noncomputable def cert1511 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "L"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨12967936,12976128,2949120,2965504,1138688,1163264⟩
theorem cut1512 : split 'Y' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨12959744,12976128,2949120,2965504,1138688,1163264⟩
theorem cut1513 : split 'X' box1513 = some (box1507, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1507 good1512

noncomputable def box1514 : Box := ⟨12959744,12976128,2949120,2965504,1114112,1163264⟩
theorem cut1514 : split 'T' box1514 = some (box1500, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1500 good1513

noncomputable def box1515 : Box := ⟨12959744,12976128,2965504,2981888,1114112,1163264⟩
noncomputable def cert1515 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨12959744,12976128,2949120,2981888,1114112,1163264⟩
theorem cut1516 : split 'Y' box1516 = some (box1514, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1514 good1515

noncomputable def box1517 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1163264⟩
theorem cut1517 : split 'X' box1517 = some (box1493, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1493 good1516

noncomputable def box1518 : Box := ⟨12943360,12951552,2949120,2965504,1163264,1187840⟩
noncomputable def cert1518 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨12951552,12959744,2949120,2957312,1163264,1187840⟩
noncomputable def cert1519 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨12951552,12959744,2957312,2965504,1163264,1175552⟩
noncomputable def cert1520 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨12951552,12955648,2957312,2965504,1175552,1187840⟩
noncomputable def cert1521 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXLYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨12955648,12959744,2957312,2965504,1175552,1187840⟩
noncomputable def cert1522 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨12951552,12959744,2957312,2965504,1175552,1187840⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨12951552,12959744,2957312,2965504,1163264,1187840⟩
theorem cut1524 : split 'T' box1524 = some (box1520, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1520 good1523

noncomputable def box1525 : Box := ⟨12951552,12959744,2949120,2965504,1163264,1187840⟩
theorem cut1525 : split 'Y' box1525 = some (box1519, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1519 good1524

noncomputable def box1526 : Box := ⟨12943360,12959744,2949120,2965504,1163264,1187840⟩
theorem cut1526 : split 'X' box1526 = some (box1518, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1518 good1525

noncomputable def box1527 : Box := ⟨12943360,12959744,2949120,2965504,1187840,1212416⟩
noncomputable def cert1527 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYETXYETLEYETLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨12943360,12959744,2949120,2965504,1163264,1212416⟩
theorem cut1528 : split 'T' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨12943360,12959744,2965504,2981888,1163264,1187840⟩
noncomputable def cert1529 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨12943360,12951552,2965504,2973696,1187840,1200128⟩
noncomputable def cert1530 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨12943360,12951552,2965504,2973696,1200128,1212416⟩
noncomputable def cert1531 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTXLYETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨12943360,12951552,2965504,2973696,1187840,1212416⟩
theorem cut1532 : split 'T' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨12943360,12951552,2973696,2981888,1187840,1212416⟩
noncomputable def cert1533 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨12943360,12951552,2965504,2981888,1187840,1212416⟩
theorem cut1534 : split 'Y' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨12951552,12959744,2965504,2973696,1187840,1200128⟩
noncomputable def cert1535 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨12951552,12955648,2965504,2973696,1200128,1212416⟩
noncomputable def cert1536 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨12955648,12959744,2965504,2973696,1200128,1212416⟩
noncomputable def cert1537 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨12951552,12959744,2965504,2973696,1200128,1212416⟩
theorem cut1538 : split 'X' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨12951552,12959744,2965504,2973696,1187840,1212416⟩
theorem cut1539 : split 'T' box1539 = some (box1535, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1535 good1538

noncomputable def box1540 : Box := ⟨12951552,12959744,2973696,2981888,1187840,1212416⟩
noncomputable def cert1540 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨12951552,12959744,2965504,2981888,1187840,1212416⟩
theorem cut1541 : split 'Y' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨12943360,12959744,2965504,2981888,1187840,1212416⟩
theorem cut1542 : split 'X' box1542 = some (box1534, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1534 good1541

noncomputable def box1543 : Box := ⟨12943360,12959744,2965504,2981888,1163264,1212416⟩
theorem cut1543 : split 'T' box1543 = some (box1529, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1529 good1542

noncomputable def box1544 : Box := ⟨12943360,12959744,2949120,2981888,1163264,1212416⟩
theorem cut1544 : split 'Y' box1544 = some (box1528, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1528 good1543

noncomputable def box1545 : Box := ⟨12959744,12967936,2949120,2957312,1163264,1187840⟩
noncomputable def cert1545 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨12959744,12963840,2957312,2965504,1163264,1175552⟩
noncomputable def cert1546 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨12963840,12967936,2957312,2965504,1163264,1175552⟩
noncomputable def cert1547 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨12959744,12967936,2957312,2965504,1163264,1175552⟩
theorem cut1548 : split 'X' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨12959744,12963840,2957312,2965504,1175552,1187840⟩
noncomputable def cert1549 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨12963840,12967936,2957312,2965504,1175552,1187840⟩
noncomputable def cert1550 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨12959744,12967936,2957312,2965504,1175552,1187840⟩
theorem cut1551 : split 'X' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨12959744,12967936,2957312,2965504,1163264,1187840⟩
theorem cut1552 : split 'T' box1552 = some (box1548, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1548 good1551

noncomputable def box1553 : Box := ⟨12959744,12967936,2949120,2965504,1163264,1187840⟩
theorem cut1553 : split 'Y' box1553 = some (box1545, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1545 good1552

noncomputable def box1554 : Box := ⟨12967936,12976128,2949120,2957312,1163264,1187840⟩
noncomputable def cert1554 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨12967936,12976128,2957312,2965504,1163264,1175552⟩
noncomputable def cert1555 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYTLLLLXYETLLLLYTLLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨12967936,12976128,2957312,2965504,1175552,1187840⟩
noncomputable def cert1556 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨12967936,12976128,2957312,2965504,1163264,1187840⟩
theorem cut1557 : split 'T' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨12967936,12976128,2949120,2965504,1163264,1187840⟩
theorem cut1558 : split 'Y' box1558 = some (box1554, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1554 good1557

noncomputable def box1559 : Box := ⟨12959744,12976128,2949120,2965504,1163264,1187840⟩
theorem cut1559 : split 'X' box1559 = some (box1553, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1553 good1558

noncomputable def box1560 : Box := ⟨12959744,12976128,2949120,2965504,1187840,1212416⟩
noncomputable def cert1560 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETLEYETLEE"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨12959744,12976128,2949120,2965504,1163264,1212416⟩
theorem cut1561 : split 'T' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨12959744,12976128,2965504,2981888,1163264,1187840⟩
noncomputable def cert1562 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨12959744,12967936,2965504,2973696,1187840,1200128⟩
noncomputable def cert1563 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨12959744,12963840,2965504,2973696,1200128,1212416⟩
noncomputable def cert1564 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨12963840,12967936,2965504,2973696,1200128,1212416⟩
noncomputable def cert1565 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLLXYETLELTLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨12959744,12967936,2965504,2973696,1200128,1212416⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨12959744,12967936,2965504,2973696,1187840,1212416⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨12959744,12967936,2973696,2981888,1187840,1212416⟩
noncomputable def cert1568 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨12959744,12967936,2965504,2981888,1187840,1212416⟩
theorem cut1569 : split 'Y' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨12967936,12976128,2965504,2981888,1187840,1212416⟩
noncomputable def cert1570 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨12959744,12976128,2965504,2981888,1187840,1212416⟩
theorem cut1571 : split 'X' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨12959744,12976128,2965504,2981888,1163264,1212416⟩
theorem cut1572 : split 'T' box1572 = some (box1562, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1562 good1571

noncomputable def box1573 : Box := ⟨12959744,12976128,2949120,2981888,1163264,1212416⟩
theorem cut1573 : split 'Y' box1573 = some (box1561, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1561 good1572

noncomputable def box1574 : Box := ⟨12943360,12976128,2949120,2981888,1163264,1212416⟩
theorem cut1574 : split 'X' box1574 = some (box1544, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1544 good1573

noncomputable def box1575 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1212416⟩
theorem cut1575 : split 'T' box1575 = some (box1517, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1517 good1574

noncomputable def box1576 : Box := ⟨12943360,12976128,2981888,3014656,1114112,1212416⟩
noncomputable def cert1576 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨12943360,12976128,2949120,3014656,1114112,1212416⟩
theorem cut1577 : split 'Y' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1212416⟩
theorem cut1578 : split 'X' box1578 = some (box1486, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1486 good1577

noncomputable def box1579 : Box := ⟨12910592,12926976,2949120,2981888,1212416,1261568⟩
noncomputable def cert1579 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXLYTLELXLYETLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨12926976,12943360,2949120,2965504,1212416,1261568⟩
noncomputable def cert1580 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨12926976,12935168,2965504,2981888,1212416,1236992⟩
noncomputable def cert1581 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXLYTLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨12935168,12943360,2965504,2981888,1212416,1236992⟩
noncomputable def cert1582 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨12926976,12943360,2965504,2981888,1212416,1236992⟩
theorem cut1583 : split 'X' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨12926976,12935168,2965504,2981888,1236992,1261568⟩
noncomputable def cert1584 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXLYTLELL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨12935168,12943360,2965504,2981888,1236992,1261568⟩
noncomputable def cert1585 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLETLLYTLETLXYTLELYTLELXYETLEYETXLYETLLE"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨12926976,12943360,2965504,2981888,1236992,1261568⟩
theorem cut1586 : split 'X' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨12926976,12943360,2965504,2981888,1212416,1261568⟩
theorem cut1587 : split 'T' box1587 = some (box1583, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1583 good1586

noncomputable def box1588 : Box := ⟨12926976,12943360,2949120,2981888,1212416,1261568⟩
theorem cut1588 : split 'Y' box1588 = some (box1580, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1580 good1587

noncomputable def box1589 : Box := ⟨12910592,12943360,2949120,2981888,1212416,1261568⟩
theorem cut1589 : split 'X' box1589 = some (box1579, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1579 good1588

noncomputable def box1590 : Box := ⟨12910592,12943360,2949120,2981888,1261568,1310720⟩
noncomputable def cert1590 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨12910592,12943360,2949120,2981888,1212416,1310720⟩
theorem cut1591 : split 'T' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨12910592,12943360,2981888,3014656,1212416,1261568⟩
noncomputable def cert1592 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XLYTLXLYTLXLYTLXLYTLLLLLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨12910592,12926976,2981888,3014656,1261568,1310720⟩
noncomputable def cert1593 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨12926976,12943360,2981888,2998272,1261568,1286144⟩
noncomputable def cert1594 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLLLYTXYTLLLYTLLLXLYETLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨12926976,12943360,2981888,2998272,1286144,1310720⟩
noncomputable def cert1595 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETLLYETLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨12926976,12943360,2981888,2998272,1261568,1310720⟩
theorem cut1596 : split 'T' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨12926976,12943360,2998272,3014656,1261568,1310720⟩
noncomputable def cert1597 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨12926976,12943360,2981888,3014656,1261568,1310720⟩
theorem cut1598 : split 'Y' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨12910592,12943360,2981888,3014656,1261568,1310720⟩
theorem cut1599 : split 'X' box1599 = some (box1593, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1593 good1598

noncomputable def box1600 : Box := ⟨12910592,12943360,2981888,3014656,1212416,1310720⟩
theorem cut1600 : split 'T' box1600 = some (box1592, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1592 good1599

noncomputable def box1601 : Box := ⟨12910592,12943360,2949120,3014656,1212416,1310720⟩
theorem cut1601 : split 'Y' box1601 = some (box1591, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1591 good1600

noncomputable def box1602 : Box := ⟨12943360,12959744,2949120,2965504,1212416,1261568⟩
noncomputable def cert1602 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨12943360,12951552,2965504,2973696,1212416,1236992⟩
noncomputable def cert1603 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "TXYETLXLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨12943360,12951552,2973696,2981888,1212416,1224704⟩
noncomputable def cert1604 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨12943360,12947456,2973696,2981888,1224704,1236992⟩
noncomputable def cert1605 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXLYTLLLXYETLLYETLLL"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨12947456,12951552,2973696,2981888,1224704,1236992⟩
noncomputable def cert1606 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨12943360,12951552,2973696,2981888,1224704,1236992⟩
theorem cut1607 : split 'X' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨12943360,12951552,2973696,2981888,1212416,1236992⟩
theorem cut1608 : split 'T' box1608 = some (box1604, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1604 good1607

noncomputable def box1609 : Box := ⟨12943360,12951552,2965504,2981888,1212416,1236992⟩
theorem cut1609 : split 'Y' box1609 = some (box1603, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1603 good1608

noncomputable def box1610 : Box := ⟨12951552,12959744,2965504,2973696,1212416,1236992⟩
noncomputable def cert1610 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨12951552,12959744,2973696,2981888,1212416,1224704⟩
noncomputable def cert1611 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨12951552,12955648,2973696,2981888,1224704,1236992⟩
noncomputable def cert1612 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨12955648,12959744,2973696,2981888,1224704,1236992⟩
noncomputable def cert1613 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨12951552,12959744,2973696,2981888,1224704,1236992⟩
theorem cut1614 : split 'X' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨12951552,12959744,2973696,2981888,1212416,1236992⟩
theorem cut1615 : split 'T' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨12951552,12959744,2965504,2981888,1212416,1236992⟩
theorem cut1616 : split 'Y' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨12943360,12959744,2965504,2981888,1212416,1236992⟩
theorem cut1617 : split 'X' box1617 = some (box1609, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1609 good1616

noncomputable def box1618 : Box := ⟨12943360,12951552,2965504,2973696,1236992,1261568⟩
noncomputable def cert1618 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨12943360,12947456,2973696,2981888,1236992,1249280⟩
noncomputable def cert1619 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨12947456,12951552,2973696,2981888,1236992,1249280⟩
noncomputable def cert1620 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨12943360,12951552,2973696,2981888,1236992,1249280⟩
theorem cut1621 : split 'X' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨12943360,12951552,2973696,2981888,1249280,1261568⟩
noncomputable def cert1622 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨12943360,12951552,2973696,2981888,1236992,1261568⟩
theorem cut1623 : split 'T' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨12943360,12951552,2965504,2981888,1236992,1261568⟩
theorem cut1624 : split 'Y' box1624 = some (box1618, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1618 good1623

noncomputable def box1625 : Box := ⟨12951552,12959744,2965504,2973696,1236992,1261568⟩
noncomputable def cert1625 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨12951552,12959744,2973696,2981888,1236992,1249280⟩
noncomputable def cert1626 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨12951552,12959744,2973696,2981888,1249280,1261568⟩
noncomputable def cert1627 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLLE"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨12951552,12959744,2973696,2981888,1236992,1261568⟩
theorem cut1628 : split 'T' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨12951552,12959744,2965504,2981888,1236992,1261568⟩
theorem cut1629 : split 'Y' box1629 = some (box1625, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1625 good1628

noncomputable def box1630 : Box := ⟨12943360,12959744,2965504,2981888,1236992,1261568⟩
theorem cut1630 : split 'X' box1630 = some (box1624, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1624 good1629

noncomputable def box1631 : Box := ⟨12943360,12959744,2965504,2981888,1212416,1261568⟩
theorem cut1631 : split 'T' box1631 = some (box1617, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1617 good1630

noncomputable def box1632 : Box := ⟨12943360,12959744,2949120,2981888,1212416,1261568⟩
theorem cut1632 : split 'Y' box1632 = some (box1602, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1602 good1631

noncomputable def box1633 : Box := ⟨12959744,12976128,2949120,2965504,1212416,1261568⟩
noncomputable def cert1633 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨12959744,12967936,2965504,2973696,1212416,1236992⟩
noncomputable def cert1634 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLLE"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨12959744,12967936,2973696,2981888,1212416,1236992⟩
noncomputable def cert1635 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TLXYTXYTLLLYTLLLXYETLLLLYTLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨12959744,12967936,2965504,2981888,1212416,1236992⟩
theorem cut1636 : split 'Y' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨12967936,12976128,2965504,2981888,1212416,1236992⟩
noncomputable def cert1637 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨12959744,12976128,2965504,2981888,1212416,1236992⟩
theorem cut1638 : split 'X' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨12959744,12967936,2965504,2981888,1236992,1261568⟩
noncomputable def cert1639 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTXYETLELETLLYTLETLLXYETLEYETLE"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨12967936,12976128,2965504,2981888,1236992,1261568⟩
noncomputable def cert1640 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨12959744,12976128,2965504,2981888,1236992,1261568⟩
theorem cut1641 : split 'X' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨12959744,12976128,2965504,2981888,1212416,1261568⟩
theorem cut1642 : split 'T' box1642 = some (box1638, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1638 good1641

noncomputable def box1643 : Box := ⟨12959744,12976128,2949120,2981888,1212416,1261568⟩
theorem cut1643 : split 'Y' box1643 = some (box1633, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1633 good1642

noncomputable def box1644 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1261568⟩
theorem cut1644 : split 'X' box1644 = some (box1632, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1632 good1643

noncomputable def box1645 : Box := ⟨12943360,12976128,2949120,2981888,1261568,1310720⟩
noncomputable def cert1645 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1310720⟩
theorem cut1646 : split 'T' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨12943360,12959744,2981888,2998272,1212416,1236992⟩
noncomputable def cert1647 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨12943360,12951552,2981888,2990080,1236992,1249280⟩
noncomputable def cert1648 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨12943360,12951552,2981888,2990080,1249280,1261568⟩
noncomputable def cert1649 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨12943360,12951552,2981888,2990080,1236992,1261568⟩
theorem cut1650 : split 'T' box1650 = some (box1648, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1648 good1649

noncomputable def box1651 : Box := ⟨12943360,12951552,2990080,2998272,1236992,1261568⟩
noncomputable def cert1651 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨12943360,12951552,2981888,2998272,1236992,1261568⟩
theorem cut1652 : split 'Y' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨12951552,12959744,2981888,2998272,1236992,1261568⟩
noncomputable def cert1653 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨12943360,12959744,2981888,2998272,1236992,1261568⟩
theorem cut1654 : split 'X' box1654 = some (box1652, box1653) := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := RootGood.of_split cut1654 good1652 good1653

noncomputable def box1655 : Box := ⟨12943360,12959744,2981888,2998272,1212416,1261568⟩
theorem cut1655 : split 'T' box1655 = some (box1647, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1647 good1654

noncomputable def box1656 : Box := ⟨12943360,12959744,2998272,3014656,1212416,1261568⟩
noncomputable def cert1656 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨12943360,12959744,2981888,3014656,1212416,1261568⟩
theorem cut1657 : split 'Y' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨12959744,12976128,2981888,2998272,1212416,1236992⟩
noncomputable def cert1658 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨12959744,12976128,2981888,2998272,1236992,1261568⟩
noncomputable def cert1659 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨12959744,12976128,2981888,2998272,1212416,1261568⟩
theorem cut1660 : split 'T' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨12959744,12976128,2998272,3014656,1212416,1261568⟩
noncomputable def cert1661 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨12959744,12976128,2981888,3014656,1212416,1261568⟩
theorem cut1662 : split 'Y' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨12943360,12976128,2981888,3014656,1212416,1261568⟩
theorem cut1663 : split 'X' box1663 = some (box1657, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1657 good1662

noncomputable def box1664 : Box := ⟨12943360,12951552,2981888,2990080,1261568,1273856⟩
noncomputable def cert1664 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTXYETLLYETLLXLYETLELYTXYETLLYETLLXYETLEYETLEL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨12943360,12951552,2981888,2990080,1273856,1286144⟩
noncomputable def cert1665 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨12943360,12951552,2981888,2990080,1261568,1286144⟩
theorem cut1666 : split 'T' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨12943360,12951552,2990080,2998272,1261568,1286144⟩
noncomputable def cert1667 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨12943360,12951552,2981888,2998272,1261568,1286144⟩
theorem cut1668 : split 'Y' box1668 = some (box1666, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1666 good1667

noncomputable def box1669 : Box := ⟨12951552,12959744,2981888,2998272,1261568,1286144⟩
noncomputable def cert1669 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTXYETLLYETLLXYETLELLYTLLLXYETLLYETLLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨12943360,12959744,2981888,2998272,1261568,1286144⟩
theorem cut1670 : split 'X' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨12943360,12951552,2981888,2998272,1286144,1310720⟩
noncomputable def cert1671 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXLYTLETLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨12951552,12959744,2981888,2998272,1286144,1310720⟩
noncomputable def cert1672 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTXLYETLEETLLYTLETLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨12943360,12959744,2981888,2998272,1286144,1310720⟩
theorem cut1673 : split 'X' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨12943360,12959744,2981888,2998272,1261568,1310720⟩
theorem cut1674 : split 'T' box1674 = some (box1670, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1670 good1673

noncomputable def box1675 : Box := ⟨12943360,12959744,2998272,3014656,1261568,1310720⟩
noncomputable def cert1675 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨12943360,12959744,2981888,3014656,1261568,1310720⟩
theorem cut1676 : split 'Y' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨12959744,12967936,2981888,2998272,1261568,1286144⟩
noncomputable def cert1677 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨12967936,12976128,2981888,2998272,1261568,1286144⟩
noncomputable def cert1678 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨12959744,12976128,2981888,2998272,1261568,1286144⟩
theorem cut1679 : split 'X' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨12959744,12967936,2981888,2998272,1286144,1310720⟩
noncomputable def cert1680 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨12967936,12976128,2981888,2998272,1286144,1310720⟩
noncomputable def cert1681 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨12959744,12976128,2981888,2998272,1286144,1310720⟩
theorem cut1682 : split 'X' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨12959744,12976128,2981888,2998272,1261568,1310720⟩
theorem cut1683 : split 'T' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨12959744,12976128,2998272,3014656,1261568,1310720⟩
noncomputable def cert1684 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨12959744,12976128,2981888,3014656,1261568,1310720⟩
theorem cut1685 : split 'Y' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨12943360,12976128,2981888,3014656,1261568,1310720⟩
theorem cut1686 : split 'X' box1686 = some (box1676, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1676 good1685

noncomputable def box1687 : Box := ⟨12943360,12976128,2981888,3014656,1212416,1310720⟩
theorem cut1687 : split 'T' box1687 = some (box1663, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1663 good1686

noncomputable def box1688 : Box := ⟨12943360,12976128,2949120,3014656,1212416,1310720⟩
theorem cut1688 : split 'Y' box1688 = some (box1646, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1646 good1687

noncomputable def box1689 : Box := ⟨12910592,12976128,2949120,3014656,1212416,1310720⟩
theorem cut1689 : split 'X' box1689 = some (box1601, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1601 good1688

noncomputable def box1690 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1310720⟩
theorem cut1690 : split 'T' box1690 = some (box1578, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1578 good1689

noncomputable def box1691 : Box := ⟨12910592,12976128,2883584,3014656,1114112,1310720⟩
theorem cut1691 : split 'Y' box1691 = some (box1463, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1463 good1690

noncomputable def box1692 : Box := ⟨12845056,12976128,2883584,3014656,1114112,1310720⟩
theorem cut1692 : split 'X' box1692 = some (box1440, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1440 good1691

noncomputable def box1693 : Box := ⟨12845056,12976128,2883584,3014656,917504,1310720⟩
theorem cut1693 : split 'T' box1693 = some (box1429, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1429 good1692

noncomputable def box1694 : Box := ⟨12845056,12976128,3014656,3145728,917504,1310720⟩
noncomputable def cert1694 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5],
  "L"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨12845056,12976128,2883584,3145728,917504,1310720⟩
theorem cut1695 : split 'Y' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨12976128,12984320,2883584,2899968,917504,942080⟩
noncomputable def cert1696 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨12984320,12992512,2883584,2899968,917504,942080⟩
noncomputable def cert1697 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨12976128,12992512,2883584,2899968,917504,942080⟩
theorem cut1698 : split 'X' box1698 = some (box1696, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1696 good1697

noncomputable def box1699 : Box := ⟨12976128,12992512,2883584,2899968,942080,966656⟩
noncomputable def cert1699 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨12976128,12992512,2883584,2899968,917504,966656⟩
theorem cut1700 : split 'T' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨12976128,12992512,2899968,2916352,917504,942080⟩
noncomputable def cert1701 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨12976128,12984320,2899968,2916352,942080,966656⟩
noncomputable def cert1702 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨12984320,12992512,2899968,2916352,942080,966656⟩
noncomputable def cert1703 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXLYTLLLXYTLLLYTXLYTLELXLYETLELL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨12976128,12992512,2899968,2916352,942080,966656⟩
theorem cut1704 : split 'X' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨12976128,12992512,2899968,2916352,917504,966656⟩
theorem cut1705 : split 'T' box1705 = some (box1701, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1701 good1704

noncomputable def box1706 : Box := ⟨12976128,12992512,2883584,2916352,917504,966656⟩
theorem cut1706 : split 'Y' box1706 = some (box1700, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1700 good1705

noncomputable def box1707 : Box := ⟨12992512,13000704,2883584,2891776,917504,942080⟩
noncomputable def cert1707 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "TXYETLEYETXYETLEYETLEEE"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨12992512,13000704,2891776,2899968,917504,929792⟩
noncomputable def cert1708 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLLLYTXLYTLLLXYTLELYTLELL"⟩
theorem ok1708 : PieceCert.flat 11 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨12992512,13000704,2891776,2899968,929792,942080⟩
noncomputable def cert1709 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTXLYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨12992512,13000704,2891776,2899968,917504,942080⟩
theorem cut1710 : split 'T' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨12992512,13000704,2883584,2899968,917504,942080⟩
theorem cut1711 : split 'Y' box1711 = some (box1707, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1707 good1710

noncomputable def box1712 : Box := ⟨13000704,13008896,2883584,2891776,917504,942080⟩
noncomputable def cert1712 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨13000704,13004800,2891776,2899968,917504,929792⟩
noncomputable def cert1713 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨13004800,13008896,2891776,2899968,917504,929792⟩
noncomputable def cert1714 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨13000704,13008896,2891776,2899968,917504,929792⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨13000704,13004800,2891776,2899968,929792,942080⟩
noncomputable def cert1716 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨13004800,13008896,2891776,2899968,929792,942080⟩
noncomputable def cert1717 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨13000704,13008896,2891776,2899968,929792,942080⟩
theorem cut1718 : split 'X' box1718 = some (box1716, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1716 good1717

noncomputable def box1719 : Box := ⟨13000704,13008896,2891776,2899968,917504,942080⟩
theorem cut1719 : split 'T' box1719 = some (box1715, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1715 good1718

noncomputable def box1720 : Box := ⟨13000704,13008896,2883584,2899968,917504,942080⟩
theorem cut1720 : split 'Y' box1720 = some (box1712, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1712 good1719

noncomputable def box1721 : Box := ⟨12992512,13008896,2883584,2899968,917504,942080⟩
theorem cut1721 : split 'X' box1721 = some (box1711, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1711 good1720

noncomputable def box1722 : Box := ⟨12992512,13008896,2883584,2899968,942080,966656⟩
noncomputable def cert1722 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨12992512,13008896,2883584,2899968,917504,966656⟩
theorem cut1723 : split 'T' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨12992512,13008896,2899968,2916352,917504,942080⟩
noncomputable def cert1724 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨12992512,13000704,2899968,2908160,942080,954368⟩
noncomputable def cert1725 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨12992512,12996608,2899968,2908160,954368,966656⟩
noncomputable def cert1726 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLELYTLETLLXYETLEYETLEL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨12996608,13000704,2899968,2908160,954368,966656⟩
noncomputable def cert1727 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨12992512,13000704,2899968,2908160,954368,966656⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨12992512,13000704,2899968,2908160,942080,966656⟩
theorem cut1729 : split 'T' box1729 = some (box1725, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1725 good1728

noncomputable def box1730 : Box := ⟨12992512,13000704,2908160,2916352,942080,966656⟩
noncomputable def cert1730 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨12992512,13000704,2899968,2916352,942080,966656⟩
theorem cut1731 : split 'Y' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨13000704,13008896,2899968,2908160,942080,954368⟩
noncomputable def cert1732 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨13000704,13008896,2899968,2908160,954368,966656⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYTLETLLYTLELXYETLEYETLELYTXYTLELLXYETLELL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨13000704,13008896,2899968,2908160,942080,966656⟩
theorem cut1734 : split 'T' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨13000704,13008896,2908160,2916352,942080,966656⟩
noncomputable def cert1735 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨13000704,13008896,2899968,2916352,942080,966656⟩
theorem cut1736 : split 'Y' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨12992512,13008896,2899968,2916352,942080,966656⟩
theorem cut1737 : split 'X' box1737 = some (box1731, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1731 good1736

noncomputable def box1738 : Box := ⟨12992512,13008896,2899968,2916352,917504,966656⟩
theorem cut1738 : split 'T' box1738 = some (box1724, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1724 good1737

noncomputable def box1739 : Box := ⟨12992512,13008896,2883584,2916352,917504,966656⟩
theorem cut1739 : split 'Y' box1739 = some (box1723, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1723 good1738

noncomputable def box1740 : Box := ⟨12976128,13008896,2883584,2916352,917504,966656⟩
theorem cut1740 : split 'X' box1740 = some (box1706, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1706 good1739

noncomputable def box1741 : Box := ⟨12976128,12992512,2883584,2899968,966656,1015808⟩
noncomputable def cert1741 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨12976128,12984320,2899968,2916352,966656,991232⟩
noncomputable def cert1742 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨12984320,12992512,2899968,2908160,966656,991232⟩
noncomputable def cert1743 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "TXYETLLYETXYTLLLYTLLLXYETLLYETLLE"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨12984320,12992512,2908160,2916352,966656,978944⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨12984320,12988416,2908160,2916352,978944,991232⟩
noncomputable def cert1745 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXLYTLLLXLYETLLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨12988416,12992512,2908160,2916352,978944,991232⟩
noncomputable def cert1746 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨12984320,12992512,2908160,2916352,978944,991232⟩
theorem cut1747 : split 'X' box1747 = some (box1745, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1745 good1746

noncomputable def box1748 : Box := ⟨12984320,12992512,2908160,2916352,966656,991232⟩
theorem cut1748 : split 'T' box1748 = some (box1744, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1744 good1747

noncomputable def box1749 : Box := ⟨12984320,12992512,2899968,2916352,966656,991232⟩
theorem cut1749 : split 'Y' box1749 = some (box1743, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1743 good1748

noncomputable def box1750 : Box := ⟨12976128,12992512,2899968,2916352,966656,991232⟩
theorem cut1750 : split 'X' box1750 = some (box1742, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1742 good1749

noncomputable def box1751 : Box := ⟨12976128,12984320,2899968,2916352,991232,1015808⟩
noncomputable def cert1751 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨12984320,12992512,2899968,2908160,991232,1015808⟩
noncomputable def cert1752 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨12984320,12988416,2908160,2916352,991232,1003520⟩
noncomputable def cert1753 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨12988416,12992512,2908160,2916352,991232,1003520⟩
noncomputable def cert1754 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨12984320,12992512,2908160,2916352,991232,1003520⟩
theorem cut1755 : split 'X' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨12984320,12992512,2908160,2916352,1003520,1015808⟩
noncomputable def cert1756 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨12984320,12992512,2908160,2916352,991232,1015808⟩
theorem cut1757 : split 'T' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨12984320,12992512,2899968,2916352,991232,1015808⟩
theorem cut1758 : split 'Y' box1758 = some (box1752, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1752 good1757

noncomputable def box1759 : Box := ⟨12976128,12992512,2899968,2916352,991232,1015808⟩
theorem cut1759 : split 'X' box1759 = some (box1751, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1751 good1758

noncomputable def box1760 : Box := ⟨12976128,12992512,2899968,2916352,966656,1015808⟩
theorem cut1760 : split 'T' box1760 = some (box1750, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1750 good1759

noncomputable def box1761 : Box := ⟨12976128,12992512,2883584,2916352,966656,1015808⟩
theorem cut1761 : split 'Y' box1761 = some (box1741, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1741 good1760

noncomputable def box1762 : Box := ⟨12992512,13008896,2883584,2899968,966656,1015808⟩
noncomputable def cert1762 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨12992512,12996608,2899968,2908160,966656,978944⟩
noncomputable def cert1763 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨12996608,13000704,2899968,2908160,966656,978944⟩
noncomputable def cert1764 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨12992512,13000704,2899968,2908160,966656,978944⟩
theorem cut1765 : split 'X' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨12992512,13000704,2899968,2908160,978944,991232⟩
noncomputable def cert1766 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨12992512,13000704,2899968,2908160,966656,991232⟩
theorem cut1767 : split 'T' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨12992512,13000704,2908160,2916352,966656,978944⟩
noncomputable def cert1768 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1768 : PieceCert.flat 11 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨12992512,12996608,2908160,2916352,978944,991232⟩
noncomputable def cert1769 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨12996608,13000704,2908160,2916352,978944,991232⟩
noncomputable def cert1770 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨12992512,13000704,2908160,2916352,978944,991232⟩
theorem cut1771 : split 'X' box1771 = some (box1769, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1769 good1770

noncomputable def box1772 : Box := ⟨12992512,13000704,2908160,2916352,966656,991232⟩
theorem cut1772 : split 'T' box1772 = some (box1768, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1768 good1771

noncomputable def box1773 : Box := ⟨12992512,13000704,2899968,2916352,966656,991232⟩
theorem cut1773 : split 'Y' box1773 = some (box1767, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1767 good1772

noncomputable def box1774 : Box := ⟨13000704,13008896,2899968,2908160,966656,991232⟩
noncomputable def cert1774 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXYTLLLYTLLLXYETLLYETLLYETLLE"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨13000704,13008896,2908160,2916352,966656,991232⟩
noncomputable def cert1775 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TLXYTXYTLLLLXYETLLLLYTLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨13000704,13008896,2899968,2916352,966656,991232⟩
theorem cut1776 : split 'Y' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨12992512,13008896,2899968,2916352,966656,991232⟩
theorem cut1777 : split 'X' box1777 = some (box1773, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1773 good1776

noncomputable def box1778 : Box := ⟨12992512,13000704,2899968,2908160,991232,1015808⟩
noncomputable def cert1778 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨12992512,13000704,2908160,2916352,991232,1003520⟩
noncomputable def cert1779 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨12992512,13000704,2908160,2916352,1003520,1015808⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 2, 7, 6, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYETLLYETLLEYETXYETLLLE"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨12992512,13000704,2908160,2916352,991232,1015808⟩
theorem cut1781 : split 'T' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨12992512,13000704,2899968,2916352,991232,1015808⟩
theorem cut1782 : split 'Y' box1782 = some (box1778, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1778 good1781

noncomputable def box1783 : Box := ⟨13000704,13008896,2899968,2916352,991232,1015808⟩
noncomputable def cert1783 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTXYETLELETLLYTLETLLXYETLEYETLE"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨12992512,13008896,2899968,2916352,991232,1015808⟩
theorem cut1784 : split 'X' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨12992512,13008896,2899968,2916352,966656,1015808⟩
theorem cut1785 : split 'T' box1785 = some (box1777, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1777 good1784

noncomputable def box1786 : Box := ⟨12992512,13008896,2883584,2916352,966656,1015808⟩
theorem cut1786 : split 'Y' box1786 = some (box1762, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1762 good1785

noncomputable def box1787 : Box := ⟨12976128,13008896,2883584,2916352,966656,1015808⟩
theorem cut1787 : split 'X' box1787 = some (box1761, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1761 good1786

noncomputable def box1788 : Box := ⟨12976128,13008896,2883584,2916352,917504,1015808⟩
theorem cut1788 : split 'T' box1788 = some (box1740, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1740 good1787

noncomputable def box1789 : Box := ⟨12976128,13008896,2916352,2949120,917504,966656⟩
noncomputable def cert1789 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨12976128,12992512,2916352,2932736,966656,991232⟩
noncomputable def cert1790 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨12976128,12984320,2916352,2932736,991232,1015808⟩
noncomputable def cert1791 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTLXYTLLLYTLXLYTLLLLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨12984320,12992512,2916352,2924544,991232,1003520⟩
noncomputable def cert1792 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨12984320,12992512,2916352,2924544,1003520,1015808⟩
noncomputable def cert1793 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨12984320,12992512,2916352,2924544,991232,1015808⟩
theorem cut1794 : split 'T' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨12984320,12992512,2924544,2932736,991232,1015808⟩
noncomputable def cert1795 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨12984320,12992512,2916352,2932736,991232,1015808⟩
theorem cut1796 : split 'Y' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨12976128,12992512,2916352,2932736,991232,1015808⟩
theorem cut1797 : split 'X' box1797 = some (box1791, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1791 good1796

noncomputable def box1798 : Box := ⟨12976128,12992512,2916352,2932736,966656,1015808⟩
theorem cut1798 : split 'T' box1798 = some (box1790, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1790 good1797

noncomputable def box1799 : Box := ⟨12976128,12992512,2932736,2949120,966656,1015808⟩
noncomputable def cert1799 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 5, 5, 2],
  "L"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨12976128,12992512,2916352,2949120,966656,1015808⟩
theorem cut1800 : split 'Y' box1800 = some (box1798, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1798 good1799

noncomputable def box1801 : Box := ⟨12992512,13008896,2916352,2932736,966656,991232⟩
noncomputable def cert1801 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨12992512,13000704,2916352,2932736,991232,1015808⟩
noncomputable def cert1802 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨13000704,13008896,2916352,2932736,991232,1015808⟩
noncomputable def cert1803 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨12992512,13008896,2916352,2932736,991232,1015808⟩
theorem cut1804 : split 'X' box1804 = some (box1802, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1802 good1803

noncomputable def box1805 : Box := ⟨12992512,13008896,2916352,2932736,966656,1015808⟩
theorem cut1805 : split 'T' box1805 = some (box1801, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1801 good1804

noncomputable def box1806 : Box := ⟨12992512,13008896,2932736,2949120,966656,1015808⟩
noncomputable def cert1806 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 5, 5, 2],
  "L"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨12992512,13008896,2916352,2949120,966656,1015808⟩
theorem cut1807 : split 'Y' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨12976128,13008896,2916352,2949120,966656,1015808⟩
theorem cut1808 : split 'X' box1808 = some (box1800, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1800 good1807

noncomputable def box1809 : Box := ⟨12976128,13008896,2916352,2949120,917504,1015808⟩
theorem cut1809 : split 'T' box1809 = some (box1789, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1789 good1808

noncomputable def box1810 : Box := ⟨12976128,13008896,2883584,2949120,917504,1015808⟩
theorem cut1810 : split 'Y' box1810 = some (box1788, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1788 good1809

noncomputable def box1811 : Box := ⟨13008896,13017088,2883584,2891776,917504,942080⟩
noncomputable def cert1811 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXYETLEYETLEEYETLEE"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨13008896,13017088,2891776,2899968,917504,929792⟩
noncomputable def cert1812 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTXYTLLLLXYTLELYTLELLYTLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨13008896,13017088,2891776,2899968,929792,942080⟩
noncomputable def cert1813 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTXYETLELETLXYTLLLLYTLETLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨13008896,13017088,2891776,2899968,917504,942080⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨13008896,13017088,2883584,2899968,917504,942080⟩
theorem cut1815 : split 'Y' box1815 = some (box1811, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1811 good1814

noncomputable def box1816 : Box := ⟨13017088,13025280,2883584,2899968,917504,942080⟩
noncomputable def cert1816 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨13008896,13025280,2883584,2899968,917504,942080⟩
theorem cut1817 : split 'X' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨13008896,13025280,2883584,2899968,942080,966656⟩
noncomputable def cert1818 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨13008896,13025280,2883584,2899968,917504,966656⟩
theorem cut1819 : split 'T' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨13008896,13025280,2899968,2916352,917504,942080⟩
noncomputable def cert1820 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨13008896,13017088,2899968,2916352,942080,966656⟩
noncomputable def cert1821 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨13017088,13025280,2899968,2916352,942080,966656⟩
noncomputable def cert1822 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨13008896,13025280,2899968,2916352,942080,966656⟩
theorem cut1823 : split 'X' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨13008896,13025280,2899968,2916352,917504,966656⟩
theorem cut1824 : split 'T' box1824 = some (box1820, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1820 good1823

noncomputable def box1825 : Box := ⟨13008896,13025280,2883584,2916352,917504,966656⟩
theorem cut1825 : split 'Y' box1825 = some (box1819, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1819 good1824

noncomputable def box1826 : Box := ⟨13025280,13033472,2883584,2899968,917504,942080⟩
noncomputable def cert1826 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨13033472,13041664,2883584,2899968,917504,942080⟩
noncomputable def cert1827 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨13025280,13041664,2883584,2899968,917504,942080⟩
theorem cut1828 : split 'X' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨13025280,13041664,2883584,2899968,942080,966656⟩
noncomputable def cert1829 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨13025280,13041664,2883584,2899968,917504,966656⟩
theorem cut1830 : split 'T' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨13025280,13041664,2899968,2916352,917504,942080⟩
noncomputable def cert1831 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨13025280,13041664,2899968,2916352,942080,966656⟩
noncomputable def cert1832 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨13025280,13041664,2899968,2916352,917504,966656⟩
theorem cut1833 : split 'T' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨13025280,13041664,2883584,2916352,917504,966656⟩
theorem cut1834 : split 'Y' box1834 = some (box1830, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1830 good1833

noncomputable def box1835 : Box := ⟨13008896,13041664,2883584,2916352,917504,966656⟩
theorem cut1835 : split 'X' box1835 = some (box1825, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1825 good1834

noncomputable def box1836 : Box := ⟨13008896,13025280,2883584,2899968,966656,1015808⟩
noncomputable def cert1836 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1836 : PieceCert.flat 11 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨13008896,13017088,2899968,2916352,966656,991232⟩
noncomputable def cert1837 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨13017088,13025280,2899968,2916352,966656,991232⟩
noncomputable def cert1838 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨13008896,13025280,2899968,2916352,966656,991232⟩
theorem cut1839 : split 'X' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨13008896,13025280,2899968,2916352,991232,1015808⟩
noncomputable def cert1840 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨13008896,13025280,2899968,2916352,966656,1015808⟩
theorem cut1841 : split 'T' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨13008896,13025280,2883584,2916352,966656,1015808⟩
theorem cut1842 : split 'Y' box1842 = some (box1836, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1836 good1841

noncomputable def box1843 : Box := ⟨13025280,13041664,2883584,2899968,966656,1015808⟩
noncomputable def cert1843 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨13025280,13033472,2899968,2916352,966656,991232⟩
noncomputable def cert1844 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨13033472,13041664,2899968,2916352,966656,991232⟩
noncomputable def cert1845 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨13025280,13041664,2899968,2916352,966656,991232⟩
theorem cut1846 : split 'X' box1846 = some (box1844, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1844 good1845

noncomputable def box1847 : Box := ⟨13025280,13041664,2899968,2916352,991232,1015808⟩
noncomputable def cert1847 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨13025280,13041664,2899968,2916352,966656,1015808⟩
theorem cut1848 : split 'T' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨13025280,13041664,2883584,2916352,966656,1015808⟩
theorem cut1849 : split 'Y' box1849 = some (box1843, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1843 good1848

noncomputable def box1850 : Box := ⟨13008896,13041664,2883584,2916352,966656,1015808⟩
theorem cut1850 : split 'X' box1850 = some (box1842, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1842 good1849

noncomputable def box1851 : Box := ⟨13008896,13041664,2883584,2916352,917504,1015808⟩
theorem cut1851 : split 'T' box1851 = some (box1835, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1835 good1850

noncomputable def box1852 : Box := ⟨13008896,13041664,2916352,2949120,917504,966656⟩
noncomputable def cert1852 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 5, 5, 2, 0],
  "L"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨13008896,13025280,2916352,2949120,966656,1015808⟩
noncomputable def cert1853 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLXYTLLLYTLLLLYTLLLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨13025280,13041664,2916352,2949120,966656,1015808⟩
noncomputable def cert1854 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨13008896,13041664,2916352,2949120,966656,1015808⟩
theorem cut1855 : split 'X' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨13008896,13041664,2916352,2949120,917504,1015808⟩
theorem cut1856 : split 'T' box1856 = some (box1852, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1852 good1855

noncomputable def box1857 : Box := ⟨13008896,13041664,2883584,2949120,917504,1015808⟩
theorem cut1857 : split 'Y' box1857 = some (box1851, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1851 good1856

noncomputable def box1858 : Box := ⟨12976128,13041664,2883584,2949120,917504,1015808⟩
theorem cut1858 : split 'X' box1858 = some (box1810, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1810 good1857

noncomputable def box1859 : Box := ⟨12976128,13008896,2883584,2916352,1015808,1114112⟩
noncomputable def cert1859 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨12976128,12984320,2916352,2924544,1015808,1028096⟩
noncomputable def cert1860 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYTLLLYTXLYETLLXYETLEYETLETLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨12976128,12984320,2916352,2924544,1028096,1040384⟩
noncomputable def cert1861 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "XYETLXLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨12976128,12984320,2916352,2924544,1015808,1040384⟩
theorem cut1862 : split 'T' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨12976128,12984320,2924544,2932736,1015808,1040384⟩
noncomputable def cert1863 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨12976128,12984320,2916352,2932736,1015808,1040384⟩
theorem cut1864 : split 'Y' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨12984320,12988416,2916352,2924544,1015808,1028096⟩
noncomputable def cert1865 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨12988416,12992512,2916352,2924544,1015808,1028096⟩
noncomputable def cert1866 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨12984320,12992512,2916352,2924544,1015808,1028096⟩
theorem cut1867 : split 'X' box1867 = some (box1865, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1865 good1866

noncomputable def box1868 : Box := ⟨12984320,12992512,2916352,2924544,1028096,1040384⟩
noncomputable def cert1868 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨12984320,12992512,2916352,2924544,1015808,1040384⟩
theorem cut1869 : split 'T' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨12984320,12992512,2924544,2932736,1015808,1040384⟩
noncomputable def cert1870 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨12984320,12992512,2916352,2932736,1015808,1040384⟩
theorem cut1871 : split 'Y' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨12976128,12992512,2916352,2932736,1015808,1040384⟩
theorem cut1872 : split 'X' box1872 = some (box1864, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1864 good1871

noncomputable def box1873 : Box := ⟨12976128,12984320,2916352,2924544,1040384,1064960⟩
noncomputable def cert1873 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨12976128,12980224,2924544,2932736,1040384,1052672⟩
noncomputable def cert1874 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXLYTLLLXYETLLYETLLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨12980224,12984320,2924544,2932736,1040384,1052672⟩
noncomputable def cert1875 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨12976128,12984320,2924544,2932736,1040384,1052672⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨12976128,12980224,2924544,2932736,1052672,1064960⟩
noncomputable def cert1877 : PieceCert := ⟨[0, 2, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1],
  "YTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨12980224,12984320,2924544,2932736,1052672,1064960⟩
noncomputable def cert1878 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨12976128,12984320,2924544,2932736,1052672,1064960⟩
theorem cut1879 : split 'X' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨12976128,12984320,2924544,2932736,1040384,1064960⟩
theorem cut1880 : split 'T' box1880 = some (box1876, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1876 good1879

noncomputable def box1881 : Box := ⟨12976128,12984320,2916352,2932736,1040384,1064960⟩
theorem cut1881 : split 'Y' box1881 = some (box1873, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1873 good1880

noncomputable def box1882 : Box := ⟨12984320,12992512,2916352,2924544,1040384,1064960⟩
noncomputable def cert1882 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨12984320,12988416,2924544,2932736,1040384,1052672⟩
noncomputable def cert1883 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨12988416,12992512,2924544,2932736,1040384,1052672⟩
noncomputable def cert1884 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨12984320,12992512,2924544,2932736,1040384,1052672⟩
theorem cut1885 : split 'X' box1885 = some (box1883, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1883 good1884

noncomputable def box1886 : Box := ⟨12984320,12988416,2924544,2932736,1052672,1064960⟩
noncomputable def cert1886 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨12988416,12992512,2924544,2932736,1052672,1064960⟩
noncomputable def cert1887 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLELETLXYTLELL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨12984320,12992512,2924544,2932736,1052672,1064960⟩
theorem cut1888 : split 'X' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨12984320,12992512,2924544,2932736,1040384,1064960⟩
theorem cut1889 : split 'T' box1889 = some (box1885, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1885 good1888

noncomputable def box1890 : Box := ⟨12984320,12992512,2916352,2932736,1040384,1064960⟩
theorem cut1890 : split 'Y' box1890 = some (box1882, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1882 good1889

noncomputable def box1891 : Box := ⟨12976128,12992512,2916352,2932736,1040384,1064960⟩
theorem cut1891 : split 'X' box1891 = some (box1881, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1881 good1890

noncomputable def box1892 : Box := ⟨12976128,12992512,2916352,2932736,1015808,1064960⟩
theorem cut1892 : split 'T' box1892 = some (box1872, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1872 good1891

noncomputable def box1893 : Box := ⟨12976128,12992512,2932736,2949120,1015808,1064960⟩
noncomputable def cert1893 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨12976128,12992512,2916352,2949120,1015808,1064960⟩
theorem cut1894 : split 'Y' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨12992512,13000704,2916352,2924544,1015808,1028096⟩
noncomputable def cert1895 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨12992512,13000704,2916352,2924544,1028096,1040384⟩
noncomputable def cert1896 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYTLELLXYETLLLYETLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨12992512,13000704,2916352,2924544,1015808,1040384⟩
theorem cut1897 : split 'T' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨12992512,13000704,2924544,2932736,1015808,1040384⟩
noncomputable def cert1898 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨12992512,13000704,2916352,2932736,1015808,1040384⟩
theorem cut1899 : split 'Y' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨13000704,13008896,2916352,2932736,1015808,1040384⟩
noncomputable def cert1900 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨12992512,13008896,2916352,2932736,1015808,1040384⟩
theorem cut1901 : split 'X' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨12992512,13000704,2916352,2932736,1040384,1064960⟩
noncomputable def cert1902 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨13000704,13008896,2916352,2932736,1040384,1064960⟩
noncomputable def cert1903 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨12992512,13008896,2916352,2932736,1040384,1064960⟩
theorem cut1904 : split 'X' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨12992512,13008896,2916352,2932736,1015808,1064960⟩
theorem cut1905 : split 'T' box1905 = some (box1901, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1901 good1904

noncomputable def box1906 : Box := ⟨12992512,13008896,2932736,2949120,1015808,1064960⟩
noncomputable def cert1906 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨12992512,13008896,2916352,2949120,1015808,1064960⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1064960⟩
theorem cut1908 : split 'X' box1908 = some (box1894, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1894 good1907

noncomputable def box1909 : Box := ⟨12976128,12992512,2916352,2932736,1064960,1114112⟩
noncomputable def cert1909 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETLEEE"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨12976128,12984320,2932736,2940928,1064960,1077248⟩
noncomputable def cert1910 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨12976128,12980224,2932736,2940928,1077248,1089536⟩
noncomputable def cert1911 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨12980224,12984320,2932736,2940928,1077248,1089536⟩
noncomputable def cert1912 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨12976128,12984320,2932736,2940928,1077248,1089536⟩
theorem cut1913 : split 'X' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨12976128,12984320,2932736,2940928,1064960,1089536⟩
theorem cut1914 : split 'T' box1914 = some (box1910, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1910 good1913

noncomputable def box1915 : Box := ⟨12976128,12984320,2940928,2949120,1064960,1089536⟩
noncomputable def cert1915 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2],
  "L"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨12976128,12984320,2932736,2949120,1064960,1089536⟩
theorem cut1916 : split 'Y' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨12984320,12992512,2932736,2940928,1064960,1077248⟩
noncomputable def cert1917 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨12984320,12992512,2932736,2940928,1077248,1089536⟩
noncomputable def cert1918 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTXYETLLLLTLLYTLLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨12984320,12992512,2932736,2940928,1064960,1089536⟩
theorem cut1919 : split 'T' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨12984320,12992512,2940928,2949120,1064960,1089536⟩
noncomputable def cert1920 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨12984320,12992512,2932736,2949120,1064960,1089536⟩
theorem cut1921 : split 'Y' box1921 = some (box1919, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1919 good1920

noncomputable def box1922 : Box := ⟨12976128,12992512,2932736,2949120,1064960,1089536⟩
theorem cut1922 : split 'X' box1922 = some (box1916, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1916 good1921

noncomputable def box1923 : Box := ⟨12976128,12984320,2932736,2940928,1089536,1114112⟩
noncomputable def cert1923 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLELE"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨12976128,12984320,2940928,2949120,1089536,1101824⟩
noncomputable def cert1924 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨12976128,12980224,2940928,2949120,1101824,1114112⟩
noncomputable def cert1925 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨12980224,12984320,2940928,2949120,1101824,1114112⟩
noncomputable def cert1926 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨12976128,12984320,2940928,2949120,1101824,1114112⟩
theorem cut1927 : split 'X' box1927 = some (box1925, box1926) := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := RootGood.of_split cut1927 good1925 good1926

noncomputable def box1928 : Box := ⟨12976128,12984320,2940928,2949120,1089536,1114112⟩
theorem cut1928 : split 'T' box1928 = some (box1924, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1924 good1927

noncomputable def box1929 : Box := ⟨12976128,12984320,2932736,2949120,1089536,1114112⟩
theorem cut1929 : split 'Y' box1929 = some (box1923, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1923 good1928

noncomputable def box1930 : Box := ⟨12984320,12992512,2932736,2949120,1089536,1114112⟩
noncomputable def cert1930 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨12976128,12992512,2932736,2949120,1089536,1114112⟩
theorem cut1931 : split 'X' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨12976128,12992512,2932736,2949120,1064960,1114112⟩
theorem cut1932 : split 'T' box1932 = some (box1922, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1922 good1931

noncomputable def box1933 : Box := ⟨12976128,12992512,2916352,2949120,1064960,1114112⟩
theorem cut1933 : split 'Y' box1933 = some (box1909, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1909 good1932

noncomputable def box1934 : Box := ⟨12992512,13008896,2916352,2932736,1064960,1114112⟩
noncomputable def cert1934 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨12992512,13000704,2932736,2949120,1064960,1089536⟩
noncomputable def cert1935 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨13000704,13008896,2932736,2949120,1064960,1089536⟩
noncomputable def cert1936 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨12992512,13008896,2932736,2949120,1064960,1089536⟩
theorem cut1937 : split 'X' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨12992512,13000704,2932736,2949120,1089536,1114112⟩
noncomputable def cert1938 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1938 : PieceCert.flat 11 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨13000704,13008896,2932736,2949120,1089536,1114112⟩
noncomputable def cert1939 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨12992512,13008896,2932736,2949120,1089536,1114112⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨12992512,13008896,2932736,2949120,1064960,1114112⟩
theorem cut1941 : split 'T' box1941 = some (box1937, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1937 good1940

noncomputable def box1942 : Box := ⟨12992512,13008896,2916352,2949120,1064960,1114112⟩
theorem cut1942 : split 'Y' box1942 = some (box1934, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1934 good1941

noncomputable def box1943 : Box := ⟨12976128,13008896,2916352,2949120,1064960,1114112⟩
theorem cut1943 : split 'X' box1943 = some (box1933, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1933 good1942

noncomputable def box1944 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1114112⟩
theorem cut1944 : split 'T' box1944 = some (box1908, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1908 good1943

noncomputable def box1945 : Box := ⟨12976128,13008896,2883584,2949120,1015808,1114112⟩
theorem cut1945 : split 'Y' box1945 = some (box1859, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1859 good1944

noncomputable def box1946 : Box := ⟨13008896,13041664,2883584,2916352,1015808,1114112⟩
noncomputable def cert1946 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨13008896,13017088,2916352,2932736,1015808,1040384⟩
noncomputable def cert1947 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨13017088,13025280,2916352,2932736,1015808,1040384⟩
noncomputable def cert1948 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨13008896,13025280,2916352,2932736,1015808,1040384⟩
theorem cut1949 : split 'X' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨13008896,13017088,2916352,2932736,1040384,1064960⟩
noncomputable def cert1950 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨13017088,13025280,2916352,2932736,1040384,1064960⟩
noncomputable def cert1951 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨13008896,13025280,2916352,2932736,1040384,1064960⟩
theorem cut1952 : split 'X' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨13008896,13025280,2916352,2932736,1015808,1064960⟩
theorem cut1953 : split 'T' box1953 = some (box1949, box1952) := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := RootGood.of_split cut1953 good1949 good1952

noncomputable def box1954 : Box := ⟨13008896,13025280,2932736,2949120,1015808,1064960⟩
noncomputable def cert1954 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨13008896,13025280,2916352,2949120,1015808,1064960⟩
theorem cut1955 : split 'Y' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨13025280,13033472,2916352,2932736,1015808,1040384⟩
noncomputable def cert1956 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1956 : PieceCert.flat 11 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨13033472,13041664,2916352,2932736,1015808,1040384⟩
noncomputable def cert1957 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨13025280,13041664,2916352,2932736,1015808,1040384⟩
theorem cut1958 : split 'X' box1958 = some (box1956, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1956 good1957

noncomputable def box1959 : Box := ⟨13025280,13033472,2916352,2932736,1040384,1064960⟩
noncomputable def cert1959 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨13033472,13041664,2916352,2932736,1040384,1064960⟩
noncomputable def cert1960 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTXLYETLEETLXLYTLEL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨13025280,13041664,2916352,2932736,1040384,1064960⟩
theorem cut1961 : split 'X' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨13025280,13041664,2916352,2932736,1015808,1064960⟩
theorem cut1962 : split 'T' box1962 = some (box1958, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1958 good1961

noncomputable def box1963 : Box := ⟨13025280,13041664,2932736,2949120,1015808,1064960⟩
noncomputable def cert1963 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨13025280,13041664,2916352,2949120,1015808,1064960⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1064960⟩
theorem cut1965 : split 'X' box1965 = some (box1955, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1955 good1964

noncomputable def box1966 : Box := ⟨13008896,13025280,2916352,2932736,1064960,1114112⟩
noncomputable def cert1966 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨13008896,13017088,2932736,2949120,1064960,1089536⟩
noncomputable def cert1967 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨13017088,13025280,2932736,2949120,1064960,1089536⟩
noncomputable def cert1968 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨13008896,13025280,2932736,2949120,1064960,1089536⟩
theorem cut1969 : split 'X' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨13008896,13017088,2932736,2949120,1089536,1114112⟩
noncomputable def cert1970 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨13017088,13025280,2932736,2949120,1089536,1114112⟩
noncomputable def cert1971 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨13008896,13025280,2932736,2949120,1089536,1114112⟩
theorem cut1972 : split 'X' box1972 = some (box1970, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1970 good1971

noncomputable def box1973 : Box := ⟨13008896,13025280,2932736,2949120,1064960,1114112⟩
theorem cut1973 : split 'T' box1973 = some (box1969, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1969 good1972

noncomputable def box1974 : Box := ⟨13008896,13025280,2916352,2949120,1064960,1114112⟩
theorem cut1974 : split 'Y' box1974 = some (box1966, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1966 good1973

noncomputable def box1975 : Box := ⟨13025280,13041664,2916352,2932736,1064960,1114112⟩
noncomputable def cert1975 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETXLYETLLEEE"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨13025280,13033472,2932736,2949120,1064960,1089536⟩
noncomputable def cert1976 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨13033472,13041664,2932736,2940928,1064960,1077248⟩
noncomputable def cert1977 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨13033472,13037568,2932736,2940928,1077248,1089536⟩
noncomputable def cert1978 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨13037568,13041664,2932736,2940928,1077248,1089536⟩
noncomputable def cert1979 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨13033472,13041664,2932736,2940928,1077248,1089536⟩
theorem cut1980 : split 'X' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨13033472,13041664,2932736,2940928,1064960,1089536⟩
theorem cut1981 : split 'T' box1981 = some (box1977, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1977 good1980

noncomputable def box1982 : Box := ⟨13033472,13041664,2940928,2949120,1064960,1089536⟩
noncomputable def cert1982 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨13033472,13041664,2932736,2949120,1064960,1089536⟩
theorem cut1983 : split 'Y' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨13025280,13041664,2932736,2949120,1064960,1089536⟩
theorem cut1984 : split 'X' box1984 = some (box1976, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1976 good1983

noncomputable def box1985 : Box := ⟨13025280,13033472,2932736,2949120,1089536,1114112⟩
noncomputable def cert1985 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨13033472,13041664,2932736,2940928,1089536,1114112⟩
noncomputable def cert1986 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETXLYTLELXLYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨13033472,13041664,2940928,2949120,1089536,1101824⟩
noncomputable def cert1987 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨13033472,13037568,2940928,2949120,1101824,1114112⟩
noncomputable def cert1988 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXLYTLLLXLYETLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨13037568,13041664,2940928,2949120,1101824,1114112⟩
noncomputable def cert1989 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨13033472,13041664,2940928,2949120,1101824,1114112⟩
theorem cut1990 : split 'X' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨13033472,13041664,2940928,2949120,1089536,1114112⟩
theorem cut1991 : split 'T' box1991 = some (box1987, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1987 good1990

noncomputable def box1992 : Box := ⟨13033472,13041664,2932736,2949120,1089536,1114112⟩
theorem cut1992 : split 'Y' box1992 = some (box1986, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1986 good1991

noncomputable def box1993 : Box := ⟨13025280,13041664,2932736,2949120,1089536,1114112⟩
theorem cut1993 : split 'X' box1993 = some (box1985, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1985 good1992

noncomputable def box1994 : Box := ⟨13025280,13041664,2932736,2949120,1064960,1114112⟩
theorem cut1994 : split 'T' box1994 = some (box1984, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1984 good1993

noncomputable def box1995 : Box := ⟨13025280,13041664,2916352,2949120,1064960,1114112⟩
theorem cut1995 : split 'Y' box1995 = some (box1975, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1975 good1994

noncomputable def box1996 : Box := ⟨13008896,13041664,2916352,2949120,1064960,1114112⟩
theorem cut1996 : split 'X' box1996 = some (box1974, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1974 good1995

noncomputable def box1997 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1114112⟩
theorem cut1997 : split 'T' box1997 = some (box1965, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1965 good1996

noncomputable def box1998 : Box := ⟨13008896,13041664,2883584,2949120,1015808,1114112⟩
theorem cut1998 : split 'Y' box1998 = some (box1946, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1946 good1997

noncomputable def box1999 : Box := ⟨12976128,13041664,2883584,2949120,1015808,1114112⟩
theorem cut1999 : split 'X' box1999 = some (box1945, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1945 good1998

noncomputable def box2000 : Box := ⟨12976128,13041664,2883584,2949120,917504,1114112⟩
theorem cut2000 : split 'T' box2000 = some (box1858, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1858 good1999

noncomputable def box2001 : Box := ⟨12976128,13041664,2949120,3014656,917504,1114112⟩
noncomputable def cert2001 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "TLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨12976128,13041664,2883584,3014656,917504,1114112⟩
theorem cut2002 : split 'Y' box2002 = some (box2000, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good2000 good2001

noncomputable def box2003 : Box := ⟨13041664,13049856,2883584,2899968,917504,942080⟩
noncomputable def cert2003 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨13049856,13058048,2883584,2891776,917504,942080⟩
noncomputable def cert2004 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETXLYETLEEYETXYETLEYETLEEE"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨13049856,13058048,2891776,2899968,917504,929792⟩
noncomputable def cert2005 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXLYTLELLYTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨13049856,13058048,2891776,2899968,929792,942080⟩
noncomputable def cert2006 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTXLYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨13049856,13058048,2891776,2899968,917504,942080⟩
theorem cut2007 : split 'T' box2007 = some (box2005, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good2005 good2006

noncomputable def box2008 : Box := ⟨13049856,13058048,2883584,2899968,917504,942080⟩
theorem cut2008 : split 'Y' box2008 = some (box2004, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2004 good2007

noncomputable def box2009 : Box := ⟨13041664,13058048,2883584,2899968,917504,942080⟩
theorem cut2009 : split 'X' box2009 = some (box2003, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2003 good2008

noncomputable def box2010 : Box := ⟨13041664,13058048,2883584,2899968,942080,966656⟩
noncomputable def cert2010 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLEYETLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨13041664,13058048,2883584,2899968,917504,966656⟩
theorem cut2011 : split 'T' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨13041664,13058048,2899968,2916352,917504,942080⟩
noncomputable def cert2012 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨13041664,13049856,2899968,2916352,942080,966656⟩
noncomputable def cert2013 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨13049856,13058048,2899968,2908160,942080,954368⟩
noncomputable def cert2014 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨13049856,13053952,2899968,2908160,954368,966656⟩
noncomputable def cert2015 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLETLLXYETLEYETLEL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨13053952,13058048,2899968,2908160,954368,966656⟩
noncomputable def cert2016 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨13049856,13058048,2899968,2908160,954368,966656⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨13049856,13058048,2899968,2908160,942080,966656⟩
theorem cut2018 : split 'T' box2018 = some (box2014, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2014 good2017

noncomputable def box2019 : Box := ⟨13049856,13058048,2908160,2916352,942080,966656⟩
noncomputable def cert2019 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨13049856,13058048,2899968,2916352,942080,966656⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨13041664,13058048,2899968,2916352,942080,966656⟩
theorem cut2021 : split 'X' box2021 = some (box2013, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2013 good2020

noncomputable def box2022 : Box := ⟨13041664,13058048,2899968,2916352,917504,966656⟩
theorem cut2022 : split 'T' box2022 = some (box2012, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2012 good2021

noncomputable def box2023 : Box := ⟨13041664,13058048,2883584,2916352,917504,966656⟩
theorem cut2023 : split 'Y' box2023 = some (box2011, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2011 good2022

noncomputable def box2024 : Box := ⟨13058048,13066240,2883584,2891776,917504,942080⟩
noncomputable def cert2024 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLELEE"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨13058048,13062144,2891776,2899968,917504,929792⟩
noncomputable def cert2025 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨13062144,13066240,2891776,2899968,917504,929792⟩
noncomputable def cert2026 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYTLLLLXYTLELLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨13058048,13066240,2891776,2899968,917504,929792⟩
theorem cut2027 : split 'X' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨13058048,13066240,2891776,2899968,929792,942080⟩
noncomputable def cert2028 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLELETLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨13058048,13066240,2891776,2899968,917504,942080⟩
theorem cut2029 : split 'T' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨13058048,13066240,2883584,2899968,917504,942080⟩
theorem cut2030 : split 'Y' box2030 = some (box2024, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2024 good2029

noncomputable def box2031 : Box := ⟨13066240,13074432,2883584,2899968,917504,942080⟩
noncomputable def cert2031 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLELETXYTLLLYTLLLXYTLELYLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨13058048,13074432,2883584,2899968,917504,942080⟩
theorem cut2032 : split 'X' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨13058048,13074432,2883584,2899968,942080,966656⟩
noncomputable def cert2033 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYETXYETXYETLXLLYETLLEYETLEEYETXYETLELE"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨13058048,13074432,2883584,2899968,917504,966656⟩
theorem cut2034 : split 'T' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨13058048,13074432,2899968,2916352,917504,942080⟩
noncomputable def cert2035 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨13058048,13066240,2899968,2908160,942080,954368⟩
noncomputable def cert2036 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYTLXYTLLLYTLLLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨13058048,13066240,2899968,2908160,954368,966656⟩
noncomputable def cert2037 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLETLLLXYETLELLYTLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨13058048,13066240,2899968,2908160,942080,966656⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨13058048,13066240,2908160,2916352,942080,966656⟩
noncomputable def cert2039 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨13058048,13066240,2899968,2916352,942080,966656⟩
theorem cut2040 : split 'Y' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨13066240,13074432,2899968,2916352,942080,966656⟩
noncomputable def cert2041 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨13058048,13074432,2899968,2916352,942080,966656⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨13058048,13074432,2899968,2916352,917504,966656⟩
theorem cut2043 : split 'T' box2043 = some (box2035, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2035 good2042

noncomputable def box2044 : Box := ⟨13058048,13074432,2883584,2916352,917504,966656⟩
theorem cut2044 : split 'Y' box2044 = some (box2034, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2034 good2043

noncomputable def box2045 : Box := ⟨13041664,13074432,2883584,2916352,917504,966656⟩
theorem cut2045 : split 'X' box2045 = some (box2023, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2023 good2044

noncomputable def box2046 : Box := ⟨13041664,13058048,2883584,2899968,966656,1015808⟩
noncomputable def cert2046 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨13041664,13049856,2899968,2908160,966656,991232⟩
noncomputable def cert2047 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "TXYETLLYETXLYTLLLXLYETLLE"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨13041664,13049856,2908160,2916352,966656,991232⟩
noncomputable def cert2048 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TLXYTLLLYTXLYTLLLXYETLLYETLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨13041664,13049856,2899968,2916352,966656,991232⟩
theorem cut2049 : split 'Y' box2049 = some (box2047, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2047 good2048

noncomputable def box2050 : Box := ⟨13049856,13053952,2899968,2908160,966656,978944⟩
noncomputable def cert2050 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨13053952,13058048,2899968,2908160,966656,978944⟩
noncomputable def cert2051 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨13049856,13058048,2899968,2908160,966656,978944⟩
theorem cut2052 : split 'X' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨13049856,13058048,2899968,2908160,978944,991232⟩
noncomputable def cert2053 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨13049856,13058048,2899968,2908160,966656,991232⟩
theorem cut2054 : split 'T' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨13049856,13058048,2908160,2916352,966656,978944⟩
noncomputable def cert2055 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨13049856,13053952,2908160,2916352,978944,991232⟩
noncomputable def cert2056 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨13053952,13058048,2908160,2916352,978944,991232⟩
noncomputable def cert2057 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYTLLLYTLLLXYETXLLLYETLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨13049856,13058048,2908160,2916352,978944,991232⟩
theorem cut2058 : split 'X' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨13049856,13058048,2908160,2916352,966656,991232⟩
theorem cut2059 : split 'T' box2059 = some (box2055, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2055 good2058

noncomputable def box2060 : Box := ⟨13049856,13058048,2899968,2916352,966656,991232⟩
theorem cut2060 : split 'Y' box2060 = some (box2054, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2054 good2059

noncomputable def box2061 : Box := ⟨13041664,13058048,2899968,2916352,966656,991232⟩
theorem cut2061 : split 'X' box2061 = some (box2049, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2049 good2060

noncomputable def box2062 : Box := ⟨13041664,13049856,2899968,2916352,991232,1015808⟩
noncomputable def cert2062 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLETLLYTXYETLEYETLEETLXYTLELYTLELXYETLEYETXYETLLYETLLE"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨13049856,13058048,2899968,2908160,991232,1015808⟩
noncomputable def cert2063 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨13049856,13053952,2908160,2916352,991232,1003520⟩
noncomputable def cert2064 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨13053952,13058048,2908160,2916352,991232,1003520⟩
noncomputable def cert2065 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLLXYTLELL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨13049856,13058048,2908160,2916352,991232,1003520⟩
theorem cut2066 : split 'X' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨13049856,13058048,2908160,2916352,1003520,1015808⟩
noncomputable def cert2067 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLLE"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨13049856,13058048,2908160,2916352,991232,1015808⟩
theorem cut2068 : split 'T' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨13049856,13058048,2899968,2916352,991232,1015808⟩
theorem cut2069 : split 'Y' box2069 = some (box2063, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2063 good2068

noncomputable def box2070 : Box := ⟨13041664,13058048,2899968,2916352,991232,1015808⟩
theorem cut2070 : split 'X' box2070 = some (box2062, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2062 good2069

noncomputable def box2071 : Box := ⟨13041664,13058048,2899968,2916352,966656,1015808⟩
theorem cut2071 : split 'T' box2071 = some (box2061, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2061 good2070

noncomputable def box2072 : Box := ⟨13041664,13058048,2883584,2916352,966656,1015808⟩
theorem cut2072 : split 'Y' box2072 = some (box2046, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2046 good2071

noncomputable def box2073 : Box := ⟨13058048,13074432,2883584,2899968,966656,1015808⟩
noncomputable def cert2073 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨13058048,13066240,2899968,2916352,966656,991232⟩
noncomputable def cert2074 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETXYTLLLLXYETLLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨13066240,13074432,2899968,2916352,966656,991232⟩
noncomputable def cert2075 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLLLETLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨13058048,13074432,2899968,2916352,966656,991232⟩
theorem cut2076 : split 'X' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨13058048,13074432,2899968,2916352,991232,1015808⟩
noncomputable def cert2077 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYETXYTLETLLYTLELXYETLELYETLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨13058048,13074432,2899968,2916352,966656,1015808⟩
theorem cut2078 : split 'T' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨13058048,13074432,2883584,2916352,966656,1015808⟩
theorem cut2079 : split 'Y' box2079 = some (box2073, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2073 good2078

noncomputable def box2080 : Box := ⟨13041664,13074432,2883584,2916352,966656,1015808⟩
theorem cut2080 : split 'X' box2080 = some (box2072, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2072 good2079

noncomputable def box2081 : Box := ⟨13041664,13074432,2883584,2916352,917504,1015808⟩
theorem cut2081 : split 'T' box2081 = some (box2045, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2045 good2080

noncomputable def box2082 : Box := ⟨13041664,13074432,2916352,2949120,917504,966656⟩
noncomputable def cert2082 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨13041664,13058048,2916352,2932736,966656,991232⟩
noncomputable def cert2083 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨13041664,13049856,2916352,2932736,991232,1015808⟩
noncomputable def cert2084 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLXLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨13049856,13058048,2916352,2932736,991232,1015808⟩
noncomputable def cert2085 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨13041664,13058048,2916352,2932736,991232,1015808⟩
theorem cut2086 : split 'X' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨13041664,13058048,2916352,2932736,966656,1015808⟩
theorem cut2087 : split 'T' box2087 = some (box2083, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2083 good2086

noncomputable def box2088 : Box := ⟨13041664,13058048,2932736,2949120,966656,1015808⟩
noncomputable def cert2088 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 5, 5, 3],
  "L"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨13041664,13058048,2916352,2949120,966656,1015808⟩
theorem cut2089 : split 'Y' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨13058048,13074432,2916352,2949120,966656,1015808⟩
noncomputable def cert2090 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨13041664,13074432,2916352,2949120,966656,1015808⟩
theorem cut2091 : split 'X' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨13041664,13074432,2916352,2949120,917504,1015808⟩
theorem cut2092 : split 'T' box2092 = some (box2082, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2082 good2091

noncomputable def box2093 : Box := ⟨13041664,13074432,2883584,2949120,917504,1015808⟩
theorem cut2093 : split 'Y' box2093 = some (box2081, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2081 good2092

noncomputable def box2094 : Box := ⟨13074432,13107200,2883584,2949120,917504,1015808⟩
noncomputable def cert2094 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYTLLTLXYTLLLLLXYETLLLTLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨13041664,13107200,2883584,2949120,917504,1015808⟩
theorem cut2095 : split 'X' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨13041664,13074432,2883584,2916352,1015808,1114112⟩
noncomputable def cert2096 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨13041664,13045760,2916352,2924544,1015808,1028096⟩
noncomputable def cert2097 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXLYETLLXLYETLEL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨13045760,13049856,2916352,2924544,1015808,1028096⟩
noncomputable def cert2098 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨13041664,13049856,2916352,2924544,1015808,1028096⟩
theorem cut2099 : split 'X' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨13041664,13049856,2916352,2924544,1028096,1040384⟩
noncomputable def cert2100 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨13041664,13049856,2916352,2924544,1015808,1040384⟩
theorem cut2101 : split 'T' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨13041664,13049856,2924544,2932736,1015808,1040384⟩
noncomputable def cert2102 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨13041664,13049856,2916352,2932736,1015808,1040384⟩
theorem cut2103 : split 'Y' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨13049856,13058048,2916352,2924544,1015808,1028096⟩
noncomputable def cert2104 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTLLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨13049856,13058048,2916352,2924544,1028096,1040384⟩
noncomputable def cert2105 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXYTLETLLYTLELXYETLLLYETLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨13049856,13058048,2916352,2924544,1015808,1040384⟩
theorem cut2106 : split 'T' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨13049856,13058048,2924544,2932736,1015808,1040384⟩
noncomputable def cert2107 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨13049856,13058048,2916352,2932736,1015808,1040384⟩
theorem cut2108 : split 'Y' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨13041664,13058048,2916352,2932736,1015808,1040384⟩
theorem cut2109 : split 'X' box2109 = some (box2103, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2103 good2108

noncomputable def box2110 : Box := ⟨13041664,13049856,2916352,2924544,1040384,1064960⟩
noncomputable def cert2110 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨13041664,13045760,2924544,2932736,1040384,1052672⟩
noncomputable def cert2111 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨13045760,13049856,2924544,2932736,1040384,1052672⟩
noncomputable def cert2112 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨13041664,13049856,2924544,2932736,1040384,1052672⟩
theorem cut2113 : split 'X' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨13041664,13045760,2924544,2932736,1052672,1064960⟩
noncomputable def cert2114 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13045760,13049856,2924544,2932736,1052672,1064960⟩
noncomputable def cert2115 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨13041664,13049856,2924544,2932736,1052672,1064960⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨13041664,13049856,2924544,2932736,1040384,1064960⟩
theorem cut2117 : split 'T' box2117 = some (box2113, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2113 good2116

noncomputable def box2118 : Box := ⟨13041664,13049856,2916352,2932736,1040384,1064960⟩
theorem cut2118 : split 'Y' box2118 = some (box2110, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2110 good2117

noncomputable def box2119 : Box := ⟨13049856,13058048,2916352,2924544,1040384,1064960⟩
noncomputable def cert2119 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨13049856,13058048,2924544,2932736,1040384,1052672⟩
noncomputable def cert2120 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYTXYTLLLLXYETLLLLYTLLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨13049856,13058048,2924544,2932736,1052672,1064960⟩
noncomputable def cert2121 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨13049856,13058048,2924544,2932736,1040384,1064960⟩
theorem cut2122 : split 'T' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨13049856,13058048,2916352,2932736,1040384,1064960⟩
theorem cut2123 : split 'Y' box2123 = some (box2119, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2119 good2122

noncomputable def box2124 : Box := ⟨13041664,13058048,2916352,2932736,1040384,1064960⟩
theorem cut2124 : split 'X' box2124 = some (box2118, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2118 good2123

noncomputable def box2125 : Box := ⟨13041664,13058048,2916352,2932736,1015808,1064960⟩
theorem cut2125 : split 'T' box2125 = some (box2109, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2109 good2124

noncomputable def box2126 : Box := ⟨13041664,13058048,2932736,2949120,1015808,1064960⟩
noncomputable def cert2126 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "TLXLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨13041664,13058048,2916352,2949120,1015808,1064960⟩
theorem cut2127 : split 'Y' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨13058048,13074432,2916352,2949120,1015808,1064960⟩
noncomputable def cert2128 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYTXYTLLLLXYETLLLLYTLLLXYETLLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1064960⟩
theorem cut2129 : split 'X' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨13041664,13058048,2916352,2932736,1064960,1114112⟩
noncomputable def cert2130 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETLEYETLEEE"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨13041664,13049856,2932736,2940928,1064960,1077248⟩
noncomputable def cert2131 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨13041664,13045760,2932736,2940928,1077248,1089536⟩
noncomputable def cert2132 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨13045760,13049856,2932736,2940928,1077248,1089536⟩
noncomputable def cert2133 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLLLXYETLELTLXYTLLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨13041664,13049856,2932736,2940928,1077248,1089536⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨13041664,13049856,2932736,2940928,1064960,1089536⟩
theorem cut2135 : split 'T' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨13041664,13049856,2940928,2949120,1064960,1089536⟩
noncomputable def cert2136 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨13041664,13049856,2932736,2949120,1064960,1089536⟩
theorem cut2137 : split 'Y' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨13049856,13058048,2932736,2949120,1064960,1089536⟩
noncomputable def cert2138 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨13041664,13058048,2932736,2949120,1064960,1089536⟩
theorem cut2139 : split 'X' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨13041664,13049856,2932736,2940928,1089536,1114112⟩
noncomputable def cert2140 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXYETXYTLETLLYTLETLLXYETLEYETLEYETLLE"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨13041664,13049856,2940928,2949120,1089536,1101824⟩
noncomputable def cert2141 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨13041664,13049856,2940928,2949120,1101824,1114112⟩
noncomputable def cert2142 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYETLLLLYTLLL"⟩
theorem ok2142 : PieceCert.flat 11 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨13041664,13049856,2940928,2949120,1089536,1114112⟩
theorem cut2143 : split 'T' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨13041664,13049856,2932736,2949120,1089536,1114112⟩
theorem cut2144 : split 'Y' box2144 = some (box2140, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2140 good2143

noncomputable def box2145 : Box := ⟨13049856,13058048,2932736,2949120,1089536,1114112⟩
noncomputable def cert2145 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨13041664,13058048,2932736,2949120,1089536,1114112⟩
theorem cut2146 : split 'X' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨13041664,13058048,2932736,2949120,1064960,1114112⟩
theorem cut2147 : split 'T' box2147 = some (box2139, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2139 good2146

noncomputable def box2148 : Box := ⟨13041664,13058048,2916352,2949120,1064960,1114112⟩
theorem cut2148 : split 'Y' box2148 = some (box2130, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2130 good2147

noncomputable def box2149 : Box := ⟨13058048,13074432,2916352,2949120,1064960,1114112⟩
noncomputable def cert2149 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYETLELETXYTLLLYTLLLXYTLELYLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨13041664,13074432,2916352,2949120,1064960,1114112⟩
theorem cut2150 : split 'X' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1114112⟩
theorem cut2151 : split 'T' box2151 = some (box2129, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2129 good2150

noncomputable def box2152 : Box := ⟨13041664,13074432,2883584,2949120,1015808,1114112⟩
theorem cut2152 : split 'Y' box2152 = some (box2096, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2096 good2151

noncomputable def box2153 : Box := ⟨13074432,13107200,2883584,2949120,1015808,1114112⟩
noncomputable def cert2153 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YETXYTXYLLYLLLLYLLXLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨13041664,13107200,2883584,2949120,1015808,1114112⟩
theorem cut2154 : split 'X' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨13041664,13107200,2883584,2949120,917504,1114112⟩
theorem cut2155 : split 'T' box2155 = some (box2095, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2095 good2154

noncomputable def box2156 : Box := ⟨13041664,13107200,2949120,3014656,917504,1114112⟩
noncomputable def cert2156 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨13041664,13107200,2883584,3014656,917504,1114112⟩
theorem cut2157 : split 'Y' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨12976128,13107200,2883584,3014656,917504,1114112⟩
theorem cut2158 : split 'X' box2158 = some (box2002, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2002 good2157

noncomputable def box2159 : Box := ⟨12976128,13008896,2883584,2916352,1114112,1212416⟩
noncomputable def cert2159 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨12976128,12992512,2916352,2932736,1114112,1163264⟩
noncomputable def cert2160 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨12976128,12984320,2932736,2949120,1114112,1138688⟩
noncomputable def cert2161 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYETXYTLLLLXYTLELLYETLLXYETLEYETLE"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨12984320,12992512,2932736,2949120,1114112,1138688⟩
noncomputable def cert2162 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYETLLYETLLXYETLEYETLE"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨12976128,12992512,2932736,2949120,1114112,1138688⟩
theorem cut2163 : split 'X' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨12976128,12992512,2932736,2949120,1138688,1163264⟩
noncomputable def cert2164 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨12976128,12992512,2932736,2949120,1114112,1163264⟩
theorem cut2165 : split 'T' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨12976128,12992512,2916352,2949120,1114112,1163264⟩
theorem cut2166 : split 'Y' box2166 = some (box2160, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2160 good2165

noncomputable def box2167 : Box := ⟨12992512,13008896,2916352,2949120,1114112,1163264⟩
noncomputable def cert2167 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨12976128,13008896,2916352,2949120,1114112,1163264⟩
theorem cut2168 : split 'X' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨12976128,13008896,2916352,2949120,1163264,1212416⟩
noncomputable def cert2169 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨12976128,13008896,2916352,2949120,1114112,1212416⟩
theorem cut2170 : split 'T' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨12976128,13008896,2883584,2949120,1114112,1212416⟩
theorem cut2171 : split 'Y' box2171 = some (box2159, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2159 good2170

noncomputable def box2172 : Box := ⟨13008896,13041664,2883584,2916352,1114112,1212416⟩
noncomputable def cert2172 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨13008896,13025280,2916352,2949120,1114112,1163264⟩
noncomputable def cert2173 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨13025280,13041664,2916352,2932736,1114112,1163264⟩
noncomputable def cert2174 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨13025280,13033472,2932736,2949120,1114112,1138688⟩
noncomputable def cert2175 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYETLLYETLLXYETLEYETLE"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨13033472,13041664,2932736,2940928,1114112,1138688⟩
noncomputable def cert2176 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨13033472,13037568,2940928,2949120,1114112,1126400⟩
noncomputable def cert2177 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨13037568,13041664,2940928,2949120,1114112,1126400⟩
noncomputable def cert2178 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨13033472,13041664,2940928,2949120,1114112,1126400⟩
theorem cut2179 : split 'X' box2179 = some (box2177, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2177 good2178

noncomputable def box2180 : Box := ⟨13033472,13041664,2940928,2949120,1126400,1138688⟩
noncomputable def cert2180 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨13033472,13041664,2940928,2949120,1114112,1138688⟩
theorem cut2181 : split 'T' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨13033472,13041664,2932736,2949120,1114112,1138688⟩
theorem cut2182 : split 'Y' box2182 = some (box2176, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2176 good2181

noncomputable def box2183 : Box := ⟨13025280,13041664,2932736,2949120,1114112,1138688⟩
theorem cut2183 : split 'X' box2183 = some (box2175, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2175 good2182

noncomputable def box2184 : Box := ⟨13025280,13041664,2932736,2949120,1138688,1163264⟩
noncomputable def cert2184 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨13025280,13041664,2932736,2949120,1114112,1163264⟩
theorem cut2185 : split 'T' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨13025280,13041664,2916352,2949120,1114112,1163264⟩
theorem cut2186 : split 'Y' box2186 = some (box2174, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2174 good2185

noncomputable def box2187 : Box := ⟨13008896,13041664,2916352,2949120,1114112,1163264⟩
theorem cut2187 : split 'X' box2187 = some (box2173, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2173 good2186

noncomputable def box2188 : Box := ⟨13008896,13041664,2916352,2949120,1163264,1212416⟩
noncomputable def cert2188 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨13008896,13041664,2916352,2949120,1114112,1212416⟩
theorem cut2189 : split 'T' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨13008896,13041664,2883584,2949120,1114112,1212416⟩
theorem cut2190 : split 'Y' box2190 = some (box2172, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2172 good2189

noncomputable def box2191 : Box := ⟨12976128,13041664,2883584,2949120,1114112,1212416⟩
theorem cut2191 : split 'X' box2191 = some (box2171, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2171 good2190

noncomputable def box2192 : Box := ⟨12976128,13041664,2883584,2949120,1212416,1310720⟩
noncomputable def cert2192 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨12976128,13041664,2883584,2949120,1114112,1310720⟩
theorem cut2193 : split 'T' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨12976128,12992512,2949120,2965504,1114112,1138688⟩
noncomputable def cert2194 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨12976128,12984320,2949120,2965504,1138688,1163264⟩
noncomputable def cert2195 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨12984320,12992512,2949120,2965504,1138688,1163264⟩
noncomputable def cert2196 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨12976128,12992512,2949120,2965504,1138688,1163264⟩
theorem cut2197 : split 'X' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨12976128,12992512,2949120,2965504,1114112,1163264⟩
theorem cut2198 : split 'T' box2198 = some (box2194, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2194 good2197

noncomputable def box2199 : Box := ⟨12976128,12992512,2965504,2981888,1114112,1163264⟩
noncomputable def cert2199 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨12976128,12992512,2949120,2981888,1114112,1163264⟩
theorem cut2200 : split 'Y' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨12992512,13008896,2949120,2965504,1114112,1138688⟩
noncomputable def cert2201 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨12992512,13000704,2949120,2965504,1138688,1163264⟩
noncomputable def cert2202 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨13000704,13008896,2949120,2965504,1138688,1163264⟩
noncomputable def cert2203 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨12992512,13008896,2949120,2965504,1138688,1163264⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨12992512,13008896,2949120,2965504,1114112,1163264⟩
theorem cut2205 : split 'T' box2205 = some (box2201, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2201 good2204

noncomputable def box2206 : Box := ⟨12992512,13008896,2965504,2981888,1114112,1163264⟩
noncomputable def cert2206 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨12992512,13008896,2949120,2981888,1114112,1163264⟩
theorem cut2207 : split 'Y' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨12976128,13008896,2949120,2981888,1114112,1163264⟩
theorem cut2208 : split 'X' box2208 = some (box2200, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2200 good2207

noncomputable def box2209 : Box := ⟨12976128,12984320,2949120,2965504,1163264,1187840⟩
noncomputable def cert2209 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨12984320,12992512,2949120,2965504,1163264,1187840⟩
noncomputable def cert2210 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨12976128,12992512,2949120,2965504,1163264,1187840⟩
theorem cut2211 : split 'X' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨12976128,12992512,2949120,2965504,1187840,1212416⟩
noncomputable def cert2212 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨12976128,12992512,2949120,2965504,1163264,1212416⟩
theorem cut2213 : split 'T' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨12976128,12992512,2965504,2981888,1163264,1187840⟩
noncomputable def cert2214 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨12976128,12984320,2965504,2981888,1187840,1212416⟩
noncomputable def cert2215 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨12984320,12992512,2965504,2981888,1187840,1212416⟩
noncomputable def cert2216 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨12976128,12992512,2965504,2981888,1187840,1212416⟩
theorem cut2217 : split 'X' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨12976128,12992512,2965504,2981888,1163264,1212416⟩
theorem cut2218 : split 'T' box2218 = some (box2214, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2214 good2217

noncomputable def box2219 : Box := ⟨12976128,12992512,2949120,2981888,1163264,1212416⟩
theorem cut2219 : split 'Y' box2219 = some (box2213, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2213 good2218

noncomputable def box2220 : Box := ⟨12992512,13000704,2949120,2965504,1163264,1187840⟩
noncomputable def cert2220 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨13000704,13008896,2949120,2965504,1163264,1187840⟩
noncomputable def cert2221 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨12992512,13008896,2949120,2965504,1163264,1187840⟩
theorem cut2222 : split 'X' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨12992512,13008896,2949120,2965504,1187840,1212416⟩
noncomputable def cert2223 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨12992512,13008896,2949120,2965504,1163264,1212416⟩
theorem cut2224 : split 'T' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨12992512,13008896,2965504,2981888,1163264,1187840⟩
noncomputable def cert2225 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨12992512,13008896,2965504,2981888,1187840,1212416⟩
noncomputable def cert2226 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨12992512,13008896,2965504,2981888,1163264,1212416⟩
theorem cut2227 : split 'T' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨12992512,13008896,2949120,2981888,1163264,1212416⟩
theorem cut2228 : split 'Y' box2228 = some (box2224, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2224 good2227

noncomputable def box2229 : Box := ⟨12976128,13008896,2949120,2981888,1163264,1212416⟩
theorem cut2229 : split 'X' box2229 = some (box2219, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2219 good2228

noncomputable def box2230 : Box := ⟨12976128,13008896,2949120,2981888,1114112,1212416⟩
theorem cut2230 : split 'T' box2230 = some (box2208, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2208 good2229

noncomputable def box2231 : Box := ⟨12976128,13008896,2981888,3014656,1114112,1212416⟩
noncomputable def cert2231 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨12976128,13008896,2949120,3014656,1114112,1212416⟩
theorem cut2232 : split 'Y' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨13008896,13025280,2949120,2965504,1114112,1138688⟩
noncomputable def cert2233 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨13008896,13017088,2949120,2965504,1138688,1163264⟩
noncomputable def cert2234 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨13017088,13025280,2949120,2965504,1138688,1163264⟩
noncomputable def cert2235 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨13008896,13025280,2949120,2965504,1138688,1163264⟩
theorem cut2236 : split 'X' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨13008896,13025280,2949120,2965504,1114112,1163264⟩
theorem cut2237 : split 'T' box2237 = some (box2233, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2233 good2236

noncomputable def box2238 : Box := ⟨13008896,13025280,2965504,2981888,1114112,1163264⟩
noncomputable def cert2238 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨13008896,13025280,2949120,2981888,1114112,1163264⟩
theorem cut2239 : split 'Y' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨13025280,13033472,2949120,2965504,1114112,1138688⟩
noncomputable def cert2240 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLXYTLLLYTLXLYTLLLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨13033472,13041664,2949120,2957312,1114112,1126400⟩
noncomputable def cert2241 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨13033472,13037568,2949120,2957312,1126400,1138688⟩
noncomputable def cert2242 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨13037568,13041664,2949120,2957312,1126400,1138688⟩
noncomputable def cert2243 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXLLXYTLLLYTLLLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨13033472,13041664,2949120,2957312,1126400,1138688⟩
theorem cut2244 : split 'X' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨13033472,13041664,2949120,2957312,1114112,1138688⟩
theorem cut2245 : split 'T' box2245 = some (box2241, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2241 good2244

noncomputable def box2246 : Box := ⟨13033472,13041664,2957312,2965504,1114112,1138688⟩
noncomputable def cert2246 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨13033472,13041664,2949120,2965504,1114112,1138688⟩
theorem cut2247 : split 'Y' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨13025280,13041664,2949120,2965504,1114112,1138688⟩
theorem cut2248 : split 'X' box2248 = some (box2240, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2240 good2247

noncomputable def box2249 : Box := ⟨13025280,13033472,2949120,2957312,1138688,1150976⟩
noncomputable def cert2249 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLELYTXLYETLLETLXLYTLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨13025280,13033472,2949120,2957312,1150976,1163264⟩
noncomputable def cert2250 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETLLYETXLYTLELXYETLEYETLE"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨13025280,13033472,2949120,2957312,1138688,1163264⟩
theorem cut2251 : split 'T' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨13025280,13033472,2957312,2965504,1138688,1163264⟩
noncomputable def cert2252 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "L"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨13025280,13033472,2949120,2965504,1138688,1163264⟩
theorem cut2253 : split 'Y' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨13033472,13037568,2949120,2957312,1138688,1150976⟩
noncomputable def cert2254 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨13037568,13041664,2949120,2957312,1138688,1150976⟩
noncomputable def cert2255 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨13033472,13041664,2949120,2957312,1138688,1150976⟩
theorem cut2256 : split 'X' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨13033472,13041664,2949120,2957312,1150976,1163264⟩
noncomputable def cert2257 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXYTLELYTLETLLXYETLEYETLEYETXYTLELLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨13033472,13041664,2949120,2957312,1138688,1163264⟩
theorem cut2258 : split 'T' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨13033472,13041664,2957312,2965504,1138688,1163264⟩
noncomputable def cert2259 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨13033472,13041664,2949120,2965504,1138688,1163264⟩
theorem cut2260 : split 'Y' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨13025280,13041664,2949120,2965504,1138688,1163264⟩
theorem cut2261 : split 'X' box2261 = some (box2253, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2253 good2260

noncomputable def box2262 : Box := ⟨13025280,13041664,2949120,2965504,1114112,1163264⟩
theorem cut2262 : split 'T' box2262 = some (box2248, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2248 good2261

noncomputable def box2263 : Box := ⟨13025280,13041664,2965504,2981888,1114112,1163264⟩
noncomputable def cert2263 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨13025280,13041664,2949120,2981888,1114112,1163264⟩
theorem cut2264 : split 'Y' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1163264⟩
theorem cut2265 : split 'X' box2265 = some (box2239, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2239 good2264

noncomputable def box2266 : Box := ⟨13008896,13017088,2949120,2965504,1163264,1187840⟩
noncomputable def cert2266 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨13017088,13025280,2949120,2965504,1163264,1187840⟩
noncomputable def cert2267 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨13008896,13025280,2949120,2965504,1163264,1187840⟩
theorem cut2268 : split 'X' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨13008896,13025280,2949120,2965504,1187840,1212416⟩
noncomputable def cert2269 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨13008896,13025280,2949120,2965504,1163264,1212416⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨13008896,13025280,2965504,2981888,1163264,1187840⟩
noncomputable def cert2271 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨13008896,13017088,2965504,2981888,1187840,1212416⟩
noncomputable def cert2272 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨13017088,13025280,2965504,2981888,1187840,1212416⟩
noncomputable def cert2273 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨13008896,13025280,2965504,2981888,1187840,1212416⟩
theorem cut2274 : split 'X' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨13008896,13025280,2965504,2981888,1163264,1212416⟩
theorem cut2275 : split 'T' box2275 = some (box2271, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2271 good2274

noncomputable def box2276 : Box := ⟨13008896,13025280,2949120,2981888,1163264,1212416⟩
theorem cut2276 : split 'Y' box2276 = some (box2270, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2270 good2275

noncomputable def box2277 : Box := ⟨13025280,13033472,2949120,2957312,1163264,1187840⟩
noncomputable def cert2277 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨13025280,13033472,2957312,2965504,1163264,1175552⟩
noncomputable def cert2278 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨13025280,13029376,2957312,2965504,1175552,1187840⟩
noncomputable def cert2279 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXLYETLEETXLYTLLLXLYTLEL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨13029376,13033472,2957312,2965504,1175552,1187840⟩
noncomputable def cert2280 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨13025280,13033472,2957312,2965504,1175552,1187840⟩
theorem cut2281 : split 'X' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨13025280,13033472,2957312,2965504,1163264,1187840⟩
theorem cut2282 : split 'T' box2282 = some (box2278, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2278 good2281

noncomputable def box2283 : Box := ⟨13025280,13033472,2949120,2965504,1163264,1187840⟩
theorem cut2283 : split 'Y' box2283 = some (box2277, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2277 good2282

noncomputable def box2284 : Box := ⟨13033472,13041664,2949120,2957312,1163264,1187840⟩
noncomputable def cert2284 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨13033472,13041664,2957312,2965504,1163264,1175552⟩
noncomputable def cert2285 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYETLLYETLLLYTLLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨13033472,13041664,2957312,2965504,1175552,1187840⟩
noncomputable def cert2286 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLELLYTLETLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨13033472,13041664,2957312,2965504,1163264,1187840⟩
theorem cut2287 : split 'T' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨13033472,13041664,2949120,2965504,1163264,1187840⟩
theorem cut2288 : split 'Y' box2288 = some (box2284, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2284 good2287

noncomputable def box2289 : Box := ⟨13025280,13041664,2949120,2965504,1163264,1187840⟩
theorem cut2289 : split 'X' box2289 = some (box2283, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2283 good2288

noncomputable def box2290 : Box := ⟨13025280,13041664,2949120,2965504,1187840,1212416⟩
noncomputable def cert2290 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXYETXLYETLLEYETXYETLLYETLLEEYETXYETLEYETLEE"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨13025280,13041664,2949120,2965504,1163264,1212416⟩
theorem cut2291 : split 'T' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨13025280,13041664,2965504,2981888,1163264,1187840⟩
noncomputable def cert2292 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "XLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨13025280,13033472,2965504,2973696,1187840,1200128⟩
noncomputable def cert2293 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨13025280,13029376,2965504,2973696,1200128,1212416⟩
noncomputable def cert2294 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨13029376,13033472,2965504,2973696,1200128,1212416⟩
noncomputable def cert2295 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYETLLYETLLXYETLELTLXYTLLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨13025280,13033472,2965504,2973696,1200128,1212416⟩
theorem cut2296 : split 'X' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨13025280,13033472,2965504,2973696,1187840,1212416⟩
theorem cut2297 : split 'T' box2297 = some (box2293, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2293 good2296

noncomputable def box2298 : Box := ⟨13025280,13033472,2973696,2981888,1187840,1212416⟩
noncomputable def cert2298 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨13025280,13033472,2965504,2981888,1187840,1212416⟩
theorem cut2299 : split 'Y' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨13033472,13041664,2965504,2981888,1187840,1212416⟩
noncomputable def cert2300 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨13025280,13041664,2965504,2981888,1187840,1212416⟩
theorem cut2301 : split 'X' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨13025280,13041664,2965504,2981888,1163264,1212416⟩
theorem cut2302 : split 'T' box2302 = some (box2292, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2292 good2301

noncomputable def box2303 : Box := ⟨13025280,13041664,2949120,2981888,1163264,1212416⟩
theorem cut2303 : split 'Y' box2303 = some (box2291, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2291 good2302

noncomputable def box2304 : Box := ⟨13008896,13041664,2949120,2981888,1163264,1212416⟩
theorem cut2304 : split 'X' box2304 = some (box2276, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2276 good2303

noncomputable def box2305 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1212416⟩
theorem cut2305 : split 'T' box2305 = some (box2265, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2265 good2304

noncomputable def box2306 : Box := ⟨13008896,13041664,2981888,3014656,1114112,1212416⟩
noncomputable def cert2306 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨13008896,13041664,2949120,3014656,1114112,1212416⟩
theorem cut2307 : split 'Y' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1212416⟩
theorem cut2308 : split 'X' box2308 = some (box2232, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2232 good2307

noncomputable def box2309 : Box := ⟨12976128,12992512,2949120,2965504,1212416,1261568⟩
noncomputable def cert2309 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨12976128,12984320,2965504,2981888,1212416,1236992⟩
noncomputable def cert2310 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨12984320,12992512,2965504,2981888,1212416,1236992⟩
noncomputable def cert2311 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨12976128,12992512,2965504,2981888,1212416,1236992⟩
theorem cut2312 : split 'X' box2312 = some (box2310, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2310 good2311

noncomputable def box2313 : Box := ⟨12976128,12992512,2965504,2981888,1236992,1261568⟩
noncomputable def cert2313 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨12976128,12992512,2965504,2981888,1212416,1261568⟩
theorem cut2314 : split 'T' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨12976128,12992512,2949120,2981888,1212416,1261568⟩
theorem cut2315 : split 'Y' box2315 = some (box2309, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2309 good2314

noncomputable def box2316 : Box := ⟨12992512,13008896,2949120,2965504,1212416,1261568⟩
noncomputable def cert2316 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨12992512,13000704,2965504,2981888,1212416,1236992⟩
noncomputable def cert2317 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨13000704,13008896,2965504,2981888,1212416,1236992⟩
noncomputable def cert2318 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨12992512,13008896,2965504,2981888,1212416,1236992⟩
theorem cut2319 : split 'X' box2319 = some (box2317, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2317 good2318

noncomputable def box2320 : Box := ⟨12992512,13008896,2965504,2981888,1236992,1261568⟩
noncomputable def cert2320 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨12992512,13008896,2965504,2981888,1212416,1261568⟩
theorem cut2321 : split 'T' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨12992512,13008896,2949120,2981888,1212416,1261568⟩
theorem cut2322 : split 'Y' box2322 = some (box2316, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2316 good2321

noncomputable def box2323 : Box := ⟨12976128,13008896,2949120,2981888,1212416,1261568⟩
theorem cut2323 : split 'X' box2323 = some (box2315, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2315 good2322

noncomputable def box2324 : Box := ⟨12976128,13008896,2949120,2981888,1261568,1310720⟩
noncomputable def cert2324 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨12976128,13008896,2949120,2981888,1212416,1310720⟩
theorem cut2325 : split 'T' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨12976128,13008896,2981888,3014656,1212416,1261568⟩
noncomputable def cert2326 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "XYTLXYTLXYTLLLLLYTLLLLYTLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨12976128,12984320,2981888,2998272,1261568,1286144⟩
noncomputable def cert2327 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨12984320,12992512,2981888,2998272,1261568,1286144⟩
noncomputable def cert2328 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨12976128,12992512,2981888,2998272,1261568,1286144⟩
theorem cut2329 : split 'X' box2329 = some (box2327, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2327 good2328

noncomputable def box2330 : Box := ⟨12976128,12984320,2981888,2998272,1286144,1310720⟩
noncomputable def cert2330 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨12984320,12992512,2981888,2998272,1286144,1310720⟩
noncomputable def cert2331 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨12976128,12992512,2981888,2998272,1286144,1310720⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨12976128,12992512,2981888,2998272,1261568,1310720⟩
theorem cut2333 : split 'T' box2333 = some (box2329, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2329 good2332

noncomputable def box2334 : Box := ⟨12976128,12992512,2998272,3014656,1261568,1310720⟩
noncomputable def cert2334 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨12976128,12992512,2981888,3014656,1261568,1310720⟩
theorem cut2335 : split 'Y' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨12992512,13000704,2981888,2998272,1261568,1286144⟩
noncomputable def cert2336 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨13000704,13008896,2981888,2998272,1261568,1286144⟩
noncomputable def cert2337 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨12992512,13008896,2981888,2998272,1261568,1286144⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨12992512,13000704,2981888,2998272,1286144,1310720⟩
noncomputable def cert2339 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨13000704,13008896,2981888,2998272,1286144,1310720⟩
noncomputable def cert2340 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨12992512,13008896,2981888,2998272,1286144,1310720⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨12992512,13008896,2981888,2998272,1261568,1310720⟩
theorem cut2342 : split 'T' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨12992512,13008896,2998272,3014656,1261568,1310720⟩
noncomputable def cert2343 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨12992512,13008896,2981888,3014656,1261568,1310720⟩
theorem cut2344 : split 'Y' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨12976128,13008896,2981888,3014656,1261568,1310720⟩
theorem cut2345 : split 'X' box2345 = some (box2335, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2335 good2344

noncomputable def box2346 : Box := ⟨12976128,13008896,2981888,3014656,1212416,1310720⟩
theorem cut2346 : split 'T' box2346 = some (box2326, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2326 good2345

noncomputable def box2347 : Box := ⟨12976128,13008896,2949120,3014656,1212416,1310720⟩
theorem cut2347 : split 'Y' box2347 = some (box2325, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2325 good2346

noncomputable def box2348 : Box := ⟨13008896,13025280,2949120,2965504,1212416,1261568⟩
noncomputable def cert2348 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨13008896,13017088,2965504,2981888,1212416,1236992⟩
noncomputable def cert2349 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨13017088,13025280,2965504,2973696,1212416,1236992⟩
noncomputable def cert2350 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TXYETLLYETLXLYETLLE"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨13017088,13025280,2973696,2981888,1212416,1236992⟩
noncomputable def cert2351 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "TLXYTLLLYTXLYTLLLXLYETLLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨13017088,13025280,2965504,2981888,1212416,1236992⟩
theorem cut2352 : split 'Y' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨13008896,13025280,2965504,2981888,1212416,1236992⟩
theorem cut2353 : split 'X' box2353 = some (box2349, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2349 good2352

noncomputable def box2354 : Box := ⟨13008896,13017088,2965504,2981888,1236992,1261568⟩
noncomputable def cert2354 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨13017088,13025280,2965504,2981888,1236992,1261568⟩
noncomputable def cert2355 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLETLLYTXYETLEYETLEETLXYTLELYTLELXYETLEYETXYETLLYETLLE"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨13008896,13025280,2965504,2981888,1236992,1261568⟩
theorem cut2356 : split 'X' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨13008896,13025280,2965504,2981888,1212416,1261568⟩
theorem cut2357 : split 'T' box2357 = some (box2353, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2353 good2356

noncomputable def box2358 : Box := ⟨13008896,13025280,2949120,2981888,1212416,1261568⟩
theorem cut2358 : split 'Y' box2358 = some (box2348, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2348 good2357

noncomputable def box2359 : Box := ⟨13025280,13041664,2949120,2965504,1212416,1261568⟩
noncomputable def cert2359 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨13025280,13033472,2965504,2973696,1212416,1236992⟩
noncomputable def cert2360 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELLLE"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨13025280,13033472,2973696,2981888,1212416,1236992⟩
noncomputable def cert2361 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXLLXYTXYTLLLYTLLLXYETLLYETLLLYTLLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨13025280,13033472,2965504,2981888,1212416,1236992⟩
theorem cut2362 : split 'Y' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨13033472,13041664,2965504,2981888,1212416,1236992⟩
noncomputable def cert2363 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨13025280,13041664,2965504,2981888,1212416,1236992⟩
theorem cut2364 : split 'X' box2364 = some (box2362, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2362 good2363

noncomputable def box2365 : Box := ⟨13025280,13033472,2965504,2981888,1236992,1261568⟩
noncomputable def cert2365 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YETXYTXYETLELETXYTLLLLXYTLELLYTLETLLXYETLEYETLE"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨13033472,13041664,2965504,2981888,1236992,1261568⟩
noncomputable def cert2366 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YETXYTLELLL"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨13025280,13041664,2965504,2981888,1236992,1261568⟩
theorem cut2367 : split 'X' box2367 = some (box2365, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2365 good2366

noncomputable def box2368 : Box := ⟨13025280,13041664,2965504,2981888,1212416,1261568⟩
theorem cut2368 : split 'T' box2368 = some (box2364, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2364 good2367

noncomputable def box2369 : Box := ⟨13025280,13041664,2949120,2981888,1212416,1261568⟩
theorem cut2369 : split 'Y' box2369 = some (box2359, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2359 good2368

noncomputable def box2370 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1261568⟩
theorem cut2370 : split 'X' box2370 = some (box2358, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2358 good2369

noncomputable def box2371 : Box := ⟨13008896,13041664,2949120,2981888,1261568,1310720⟩
noncomputable def cert2371 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1310720⟩
theorem cut2372 : split 'T' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨13008896,13025280,2981888,2998272,1212416,1236992⟩
noncomputable def cert2373 : PieceCert := ⟨[25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨13008896,13017088,2981888,2998272,1236992,1261568⟩
noncomputable def cert2374 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLXLYTLLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨13017088,13025280,2981888,2998272,1236992,1261568⟩
noncomputable def cert2375 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨13008896,13025280,2981888,2998272,1236992,1261568⟩
theorem cut2376 : split 'X' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨13008896,13025280,2981888,2998272,1212416,1261568⟩
theorem cut2377 : split 'T' box2377 = some (box2373, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2373 good2376

noncomputable def box2378 : Box := ⟨13008896,13025280,2998272,3014656,1212416,1261568⟩
noncomputable def cert2378 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 5, 5, 2, 0],
  "L"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨13008896,13025280,2981888,3014656,1212416,1261568⟩
theorem cut2379 : split 'Y' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨13025280,13041664,2981888,3014656,1212416,1261568⟩
noncomputable def cert2380 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨13008896,13041664,2981888,3014656,1212416,1261568⟩
theorem cut2381 : split 'X' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨13008896,13017088,2981888,2998272,1261568,1286144⟩
noncomputable def cert2382 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨13017088,13025280,2981888,2990080,1261568,1273856⟩
noncomputable def cert2383 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXLYETLLXLYETLELYTXYETLLLXYETLELTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨13017088,13025280,2981888,2990080,1273856,1286144⟩
noncomputable def cert2384 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXLYTLLLXYETLLYETLLYETXYTLLLLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨13017088,13025280,2981888,2990080,1261568,1286144⟩
theorem cut2385 : split 'T' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨13017088,13025280,2990080,2998272,1261568,1286144⟩
noncomputable def cert2386 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TLXLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨13017088,13025280,2981888,2998272,1261568,1286144⟩
theorem cut2387 : split 'Y' box2387 = some (box2385, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2385 good2386

noncomputable def box2388 : Box := ⟨13008896,13025280,2981888,2998272,1261568,1286144⟩
theorem cut2388 : split 'X' box2388 = some (box2382, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2382 good2387

noncomputable def box2389 : Box := ⟨13008896,13017088,2981888,2998272,1286144,1310720⟩
noncomputable def cert2389 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0],
  "YETXYTLLLYTLLLXYTLETLLYTXLYETLEETLXLYTLLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨13017088,13025280,2981888,2990080,1286144,1310720⟩
noncomputable def cert2390 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨13017088,13025280,2990080,2998272,1286144,1298432⟩
noncomputable def cert2391 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYTLETLLLLYTLLL"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨13017088,13025280,2990080,2998272,1298432,1310720⟩
noncomputable def cert2392 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYETLELETLXYTLLLLYTLETLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨13017088,13025280,2990080,2998272,1286144,1310720⟩
theorem cut2393 : split 'T' box2393 = some (box2391, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2391 good2392

noncomputable def box2394 : Box := ⟨13017088,13025280,2981888,2998272,1286144,1310720⟩
theorem cut2394 : split 'Y' box2394 = some (box2390, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2390 good2393

noncomputable def box2395 : Box := ⟨13008896,13025280,2981888,2998272,1286144,1310720⟩
theorem cut2395 : split 'X' box2395 = some (box2389, box2394) := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := RootGood.of_split cut2395 good2389 good2394

noncomputable def box2396 : Box := ⟨13008896,13025280,2981888,2998272,1261568,1310720⟩
theorem cut2396 : split 'T' box2396 = some (box2388, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2388 good2395

noncomputable def box2397 : Box := ⟨13008896,13025280,2998272,3014656,1261568,1310720⟩
noncomputable def cert2397 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0],
  "L"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨13008896,13025280,2981888,3014656,1261568,1310720⟩
theorem cut2398 : split 'Y' box2398 = some (box2396, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2396 good2397

noncomputable def box2399 : Box := ⟨13025280,13041664,2981888,2998272,1261568,1286144⟩
noncomputable def cert2399 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYETLLLLYTLLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨13025280,13041664,2981888,2998272,1286144,1310720⟩
noncomputable def cert2400 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYETXYTLLLLLYETLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨13025280,13041664,2981888,2998272,1261568,1310720⟩
theorem cut2401 : split 'T' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨13025280,13041664,2998272,3014656,1261568,1310720⟩
noncomputable def cert2402 : PieceCert := ⟨[3, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨13025280,13041664,2981888,3014656,1261568,1310720⟩
theorem cut2403 : split 'Y' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨13008896,13041664,2981888,3014656,1261568,1310720⟩
theorem cut2404 : split 'X' box2404 = some (box2398, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2398 good2403

noncomputable def box2405 : Box := ⟨13008896,13041664,2981888,3014656,1212416,1310720⟩
theorem cut2405 : split 'T' box2405 = some (box2381, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2381 good2404

noncomputable def box2406 : Box := ⟨13008896,13041664,2949120,3014656,1212416,1310720⟩
theorem cut2406 : split 'Y' box2406 = some (box2372, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2372 good2405

noncomputable def box2407 : Box := ⟨12976128,13041664,2949120,3014656,1212416,1310720⟩
theorem cut2407 : split 'X' box2407 = some (box2347, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2347 good2406

noncomputable def box2408 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1310720⟩
theorem cut2408 : split 'T' box2408 = some (box2308, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2308 good2407

noncomputable def box2409 : Box := ⟨12976128,13041664,2883584,3014656,1114112,1310720⟩
theorem cut2409 : split 'Y' box2409 = some (box2193, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2193 good2408

noncomputable def box2410 : Box := ⟨13041664,13107200,2883584,2949120,1114112,1310720⟩
noncomputable def cert2410 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXYETXYETXYETXYETXYTLLLLXYTLELLYETLLXYETLEYETLEYETLLEYETLEEYETXLLEE"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨13041664,13058048,2949120,2965504,1114112,1138688⟩
noncomputable def cert2411 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨13041664,13058048,2949120,2965504,1138688,1163264⟩
noncomputable def cert2412 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "XYTXYTLELYTLELXYETLLLLYTLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨13041664,13058048,2949120,2965504,1114112,1163264⟩
theorem cut2413 : split 'T' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨13041664,13058048,2965504,2981888,1114112,1163264⟩
noncomputable def cert2414 : PieceCert := ⟨[26, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨13041664,13058048,2949120,2981888,1114112,1163264⟩
theorem cut2415 : split 'Y' box2415 = some (box2413, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2413 good2414

noncomputable def box2416 : Box := ⟨13058048,13074432,2949120,2981888,1114112,1163264⟩
noncomputable def cert2416 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨13041664,13074432,2949120,2981888,1114112,1163264⟩
theorem cut2417 : split 'X' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨13041664,13058048,2949120,2965504,1163264,1212416⟩
noncomputable def cert2418 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXYETXYTLLLLXYTLETLLLYETLLXYETLEYETLE"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨13041664,13058048,2965504,2981888,1163264,1212416⟩
noncomputable def cert2419 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨13041664,13058048,2949120,2981888,1163264,1212416⟩
theorem cut2420 : split 'Y' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨13058048,13074432,2949120,2981888,1163264,1212416⟩
noncomputable def cert2421 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨13041664,13074432,2949120,2981888,1163264,1212416⟩
theorem cut2422 : split 'X' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨13041664,13074432,2949120,2981888,1114112,1212416⟩
theorem cut2423 : split 'T' box2423 = some (box2417, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2417 good2422

noncomputable def box2424 : Box := ⟨13041664,13074432,2981888,3014656,1114112,1212416⟩
noncomputable def cert2424 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "L"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨13041664,13074432,2949120,3014656,1114112,1212416⟩
theorem cut2425 : split 'Y' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨13074432,13107200,2949120,3014656,1114112,1212416⟩
noncomputable def cert2426 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨13041664,13107200,2949120,3014656,1114112,1212416⟩
theorem cut2427 : split 'X' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨13041664,13074432,2949120,2981888,1212416,1310720⟩
noncomputable def cert2428 : PieceCert := ⟨[3, 14, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TXYETXYTLELYLLXYETLLLYETLLE"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨13041664,13074432,2981888,3014656,1212416,1310720⟩
noncomputable def cert2429 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 1, 0, 0],
  "TLXYTXYTLLLLXYETLLLLYLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨13041664,13074432,2949120,3014656,1212416,1310720⟩
theorem cut2430 : split 'Y' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨13074432,13107200,2949120,3014656,1212416,1310720⟩
noncomputable def cert2431 : PieceCert := ⟨[3, 19, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "YTLEL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨13041664,13107200,2949120,3014656,1212416,1310720⟩
theorem cut2432 : split 'X' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨13041664,13107200,2949120,3014656,1114112,1310720⟩
theorem cut2433 : split 'T' box2433 = some (box2427, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2427 good2432

noncomputable def box2434 : Box := ⟨13041664,13107200,2883584,3014656,1114112,1310720⟩
theorem cut2434 : split 'Y' box2434 = some (box2410, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2410 good2433

noncomputable def box2435 : Box := ⟨12976128,13107200,2883584,3014656,1114112,1310720⟩
theorem cut2435 : split 'X' box2435 = some (box2409, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2409 good2434

noncomputable def box2436 : Box := ⟨12976128,13107200,2883584,3014656,917504,1310720⟩
theorem cut2436 : split 'T' box2436 = some (box2158, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2158 good2435

noncomputable def box2437 : Box := ⟨12976128,13107200,3014656,3145728,917504,1310720⟩
noncomputable def cert2437 : PieceCert := ⟨[26, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 4, 2, 0, 3, 0, 3, 0, 2, 3, 0, 0, 3, 1, 5, 2, 0, 0],
  "TXLLXLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨12976128,13107200,2883584,3145728,917504,1310720⟩
theorem cut2438 : split 'Y' box2438 = some (box2436, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2436 good2437

noncomputable def box2439 : Box := ⟨12845056,13107200,2883584,3145728,917504,1310720⟩
theorem cut2439 : split 'X' box2439 = some (box1695, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good1695 good2438

noncomputable def box2440 : Box := ⟨12845056,13107200,2883584,3145728,524288,1310720⟩
theorem cut2440 : split 'T' box2440 = some (box1300, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good1300 good2439

end SqPack.T2.Roots11.R_24_5_2

namespace SqPack.T2.Roots11.R_25_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2964 : Box := ⟨13205504,13209600,23592960,23601152,131072,143360⟩
noncomputable def cert2964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2964 : PieceCert.flat 11 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨13209600,13213696,23592960,23601152,131072,143360⟩
noncomputable def cert2965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨13205504,13213696,23592960,23601152,131072,143360⟩
theorem cut2966 : split 'X' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨13205504,13209600,23592960,23601152,143360,155648⟩
noncomputable def cert2967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2967 : PieceCert.flat 11 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨13209600,13213696,23592960,23601152,143360,155648⟩
noncomputable def cert2968 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨13205504,13213696,23592960,23601152,143360,155648⟩
theorem cut2969 : split 'X' box2969 = some (box2967, box2968) := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := RootGood.of_split cut2969 good2967 good2968

noncomputable def box2970 : Box := ⟨13205504,13213696,23592960,23601152,131072,155648⟩
theorem cut2970 : split 'T' box2970 = some (box2966, box2969) := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := RootGood.of_split cut2970 good2966 good2969

noncomputable def box2971 : Box := ⟨13205504,13209600,23601152,23609344,131072,143360⟩
noncomputable def cert2971 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨13209600,13213696,23601152,23609344,131072,143360⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨13205504,13213696,23601152,23609344,131072,143360⟩
theorem cut2973 : split 'X' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨13205504,13213696,23601152,23609344,143360,155648⟩
noncomputable def cert2974 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨13205504,13213696,23601152,23609344,131072,155648⟩
theorem cut2975 : split 'T' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨13205504,13213696,23592960,23609344,131072,155648⟩
theorem cut2976 : split 'Y' box2976 = some (box2970, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2970 good2975

noncomputable def box2977 : Box := ⟨13213696,13217792,23592960,23601152,131072,143360⟩
noncomputable def cert2977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2977 : PieceCert.flat 11 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨13217792,13221888,23592960,23601152,131072,143360⟩
noncomputable def cert2978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨13213696,13221888,23592960,23601152,131072,143360⟩
theorem cut2979 : split 'X' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨13213696,13217792,23592960,23601152,143360,155648⟩
noncomputable def cert2980 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨13217792,13221888,23592960,23601152,143360,155648⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2981 : PieceCert.flat 11 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨13213696,13221888,23592960,23601152,143360,155648⟩
theorem cut2982 : split 'X' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨13213696,13221888,23592960,23601152,131072,155648⟩
theorem cut2983 : split 'T' box2983 = some (box2979, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2979 good2982

noncomputable def box2984 : Box := ⟨13213696,13217792,23601152,23609344,131072,143360⟩
noncomputable def cert2984 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2984 : PieceCert.flat 11 hs vs cert2984 box2984 = true := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := PieceCert.flat_good hsPart vsPart cert2984 box2984 ok2984

noncomputable def box2985 : Box := ⟨13217792,13221888,23601152,23609344,131072,143360⟩
noncomputable def cert2985 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨13213696,13221888,23601152,23609344,131072,143360⟩
theorem cut2986 : split 'X' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨13213696,13221888,23601152,23609344,143360,155648⟩
noncomputable def cert2987 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨13213696,13221888,23601152,23609344,131072,155648⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨13213696,13221888,23592960,23609344,131072,155648⟩
theorem cut2989 : split 'Y' box2989 = some (box2983, box2988) := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := RootGood.of_split cut2989 good2983 good2988

noncomputable def box2990 : Box := ⟨13205504,13221888,23592960,23609344,131072,155648⟩
theorem cut2990 : split 'X' box2990 = some (box2976, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2976 good2989

noncomputable def box2991 : Box := ⟨13205504,13213696,23592960,23601152,155648,180224⟩
noncomputable def cert2991 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨13205504,13213696,23601152,23609344,155648,180224⟩
noncomputable def cert2992 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨13205504,13213696,23592960,23609344,155648,180224⟩
theorem cut2993 : split 'Y' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨13213696,13221888,23592960,23601152,155648,180224⟩
noncomputable def cert2994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨13213696,13221888,23601152,23609344,155648,180224⟩
noncomputable def cert2995 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨13213696,13221888,23592960,23609344,155648,180224⟩
theorem cut2996 : split 'Y' box2996 = some (box2994, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2994 good2995

noncomputable def box2997 : Box := ⟨13205504,13221888,23592960,23609344,155648,180224⟩
theorem cut2997 : split 'X' box2997 = some (box2993, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2993 good2996

noncomputable def box2998 : Box := ⟨13205504,13221888,23592960,23609344,131072,180224⟩
theorem cut2998 : split 'T' box2998 = some (box2990, box2997) := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := RootGood.of_split cut2998 good2990 good2997

noncomputable def box2999 : Box := ⟨13205504,13209600,23609344,23617536,131072,143360⟩
noncomputable def cert2999 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨13209600,13213696,23609344,23617536,131072,143360⟩
noncomputable def cert3000 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨13205504,13213696,23609344,23617536,131072,143360⟩
theorem cut3001 : split 'X' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨13205504,13213696,23609344,23617536,143360,155648⟩
noncomputable def cert3002 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨13205504,13213696,23609344,23617536,131072,155648⟩
theorem cut3003 : split 'T' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨13205504,13213696,23617536,23625728,131072,143360⟩
noncomputable def cert3004 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3004 : PieceCert.flat 11 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨13205504,13213696,23617536,23625728,143360,155648⟩
noncomputable def cert3005 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨13205504,13213696,23617536,23625728,131072,155648⟩
theorem cut3006 : split 'T' box3006 = some (box3004, box3005) := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := RootGood.of_split cut3006 good3004 good3005

noncomputable def box3007 : Box := ⟨13205504,13213696,23609344,23625728,131072,155648⟩
theorem cut3007 : split 'Y' box3007 = some (box3003, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3003 good3006

noncomputable def box3008 : Box := ⟨13213696,13217792,23609344,23617536,131072,143360⟩
noncomputable def cert3008 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3008 : PieceCert.flat 11 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨13217792,13221888,23609344,23617536,131072,143360⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨13213696,13221888,23609344,23617536,131072,143360⟩
theorem cut3010 : split 'X' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨13213696,13221888,23609344,23617536,143360,155648⟩
noncomputable def cert3011 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3011 : PieceCert.flat 11 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨13213696,13221888,23609344,23617536,131072,155648⟩
theorem cut3012 : split 'T' box3012 = some (box3010, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3010 good3011

noncomputable def box3013 : Box := ⟨13213696,13221888,23617536,23625728,131072,143360⟩
noncomputable def cert3013 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨13213696,13221888,23617536,23625728,143360,155648⟩
noncomputable def cert3014 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3014 : PieceCert.flat 11 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨13213696,13221888,23617536,23625728,131072,155648⟩
theorem cut3015 : split 'T' box3015 = some (box3013, box3014) := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := RootGood.of_split cut3015 good3013 good3014

noncomputable def box3016 : Box := ⟨13213696,13221888,23609344,23625728,131072,155648⟩
theorem cut3016 : split 'Y' box3016 = some (box3012, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3012 good3015

noncomputable def box3017 : Box := ⟨13205504,13221888,23609344,23625728,131072,155648⟩
theorem cut3017 : split 'X' box3017 = some (box3007, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3007 good3016

noncomputable def box3018 : Box := ⟨13205504,13221888,23609344,23625728,155648,180224⟩
noncomputable def cert3018 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3018 : PieceCert.flat 11 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨13205504,13221888,23609344,23625728,131072,180224⟩
theorem cut3019 : split 'T' box3019 = some (box3017, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3017 good3018

noncomputable def box3020 : Box := ⟨13205504,13221888,23592960,23625728,131072,180224⟩
theorem cut3020 : split 'Y' box3020 = some (box2998, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good2998 good3019

noncomputable def box3021 : Box := ⟨13221888,13225984,23592960,23601152,131072,143360⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨13225984,13230080,23592960,23601152,131072,143360⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨13221888,13230080,23592960,23601152,131072,143360⟩
theorem cut3023 : split 'X' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨13221888,13230080,23592960,23601152,143360,155648⟩
noncomputable def cert3024 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3024 : PieceCert.flat 11 hs vs cert3024 box3024 = true := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := PieceCert.flat_good hsPart vsPart cert3024 box3024 ok3024

noncomputable def box3025 : Box := ⟨13221888,13230080,23592960,23601152,131072,155648⟩
theorem cut3025 : split 'T' box3025 = some (box3023, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3023 good3024

noncomputable def box3026 : Box := ⟨13221888,13225984,23601152,23609344,131072,143360⟩
noncomputable def cert3026 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3026 : PieceCert.flat 11 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨13225984,13230080,23601152,23609344,131072,143360⟩
noncomputable def cert3027 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨13221888,13230080,23601152,23609344,131072,143360⟩
theorem cut3028 : split 'X' box3028 = some (box3026, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3026 good3027

noncomputable def box3029 : Box := ⟨13221888,13230080,23601152,23609344,143360,155648⟩
noncomputable def cert3029 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨13221888,13230080,23601152,23609344,131072,155648⟩
theorem cut3030 : split 'T' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨13221888,13230080,23592960,23609344,131072,155648⟩
theorem cut3031 : split 'Y' box3031 = some (box3025, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3025 good3030

noncomputable def box3032 : Box := ⟨13230080,13234176,23592960,23601152,131072,143360⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨13234176,13238272,23592960,23601152,131072,143360⟩
noncomputable def cert3033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨13230080,13238272,23592960,23601152,131072,143360⟩
theorem cut3034 : split 'X' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨13230080,13238272,23592960,23601152,143360,155648⟩
noncomputable def cert3035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨13230080,13238272,23592960,23601152,131072,155648⟩
theorem cut3036 : split 'T' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨13230080,13234176,23601152,23609344,131072,143360⟩
noncomputable def cert3037 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3037 : PieceCert.flat 11 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨13234176,13238272,23601152,23609344,131072,143360⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨13230080,13238272,23601152,23609344,131072,143360⟩
theorem cut3039 : split 'X' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨13230080,13238272,23601152,23609344,143360,155648⟩
noncomputable def cert3040 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3040 : PieceCert.flat 11 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨13230080,13238272,23601152,23609344,131072,155648⟩
theorem cut3041 : split 'T' box3041 = some (box3039, box3040) := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := RootGood.of_split cut3041 good3039 good3040

noncomputable def box3042 : Box := ⟨13230080,13238272,23592960,23609344,131072,155648⟩
theorem cut3042 : split 'Y' box3042 = some (box3036, box3041) := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := RootGood.of_split cut3042 good3036 good3041

noncomputable def box3043 : Box := ⟨13221888,13238272,23592960,23609344,131072,155648⟩
theorem cut3043 : split 'X' box3043 = some (box3031, box3042) := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := RootGood.of_split cut3043 good3031 good3042

noncomputable def box3044 : Box := ⟨13221888,13230080,23592960,23601152,155648,180224⟩
noncomputable def cert3044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨13221888,13230080,23601152,23609344,155648,180224⟩
noncomputable def cert3045 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok3045 : PieceCert.flat 11 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨13221888,13230080,23592960,23609344,155648,180224⟩
theorem cut3046 : split 'Y' box3046 = some (box3044, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3044 good3045

noncomputable def box3047 : Box := ⟨13230080,13238272,23592960,23601152,155648,167936⟩
noncomputable def cert3047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLYLLL"⟩
theorem ok3047 : PieceCert.flat 11 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨13230080,13238272,23592960,23601152,167936,180224⟩
noncomputable def cert3048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨13230080,13238272,23592960,23601152,155648,180224⟩
theorem cut3049 : split 'T' box3049 = some (box3047, box3048) := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := RootGood.of_split cut3049 good3047 good3048

noncomputable def box3050 : Box := ⟨13230080,13238272,23601152,23609344,155648,180224⟩
noncomputable def cert3050 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨13230080,13238272,23592960,23609344,155648,180224⟩
theorem cut3051 : split 'Y' box3051 = some (box3049, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3049 good3050

noncomputable def box3052 : Box := ⟨13221888,13238272,23592960,23609344,155648,180224⟩
theorem cut3052 : split 'X' box3052 = some (box3046, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3046 good3051

noncomputable def box3053 : Box := ⟨13221888,13238272,23592960,23609344,131072,180224⟩
theorem cut3053 : split 'T' box3053 = some (box3043, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3043 good3052

noncomputable def box3054 : Box := ⟨13221888,13230080,23609344,23617536,131072,155648⟩
noncomputable def cert3054 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨13221888,13230080,23617536,23625728,131072,143360⟩
noncomputable def cert3055 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨13221888,13230080,23617536,23625728,143360,155648⟩
noncomputable def cert3056 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3056 : PieceCert.flat 11 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨13221888,13230080,23617536,23625728,131072,155648⟩
theorem cut3057 : split 'T' box3057 = some (box3055, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3055 good3056

noncomputable def box3058 : Box := ⟨13221888,13230080,23609344,23625728,131072,155648⟩
theorem cut3058 : split 'Y' box3058 = some (box3054, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3054 good3057

noncomputable def box3059 : Box := ⟨13230080,13238272,23609344,23617536,131072,155648⟩
noncomputable def cert3059 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨13230080,13238272,23617536,23625728,131072,143360⟩
noncomputable def cert3060 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨13230080,13238272,23617536,23625728,143360,155648⟩
noncomputable def cert3061 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨13230080,13238272,23617536,23625728,131072,155648⟩
theorem cut3062 : split 'T' box3062 = some (box3060, box3061) := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := RootGood.of_split cut3062 good3060 good3061

noncomputable def box3063 : Box := ⟨13230080,13238272,23609344,23625728,131072,155648⟩
theorem cut3063 : split 'Y' box3063 = some (box3059, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3059 good3062

noncomputable def box3064 : Box := ⟨13221888,13238272,23609344,23625728,131072,155648⟩
theorem cut3064 : split 'X' box3064 = some (box3058, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3058 good3063

noncomputable def box3065 : Box := ⟨13221888,13230080,23609344,23625728,155648,180224⟩
noncomputable def cert3065 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3065 : PieceCert.flat 11 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨13230080,13234176,23609344,23617536,155648,167936⟩
noncomputable def cert3066 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3066 : PieceCert.flat 11 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨13234176,13238272,23609344,23617536,155648,167936⟩
noncomputable def cert3067 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3067 : PieceCert.flat 11 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨13230080,13238272,23609344,23617536,155648,167936⟩
theorem cut3068 : split 'X' box3068 = some (box3066, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3066 good3067

noncomputable def box3069 : Box := ⟨13230080,13238272,23609344,23617536,167936,180224⟩
noncomputable def cert3069 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3069 : PieceCert.flat 11 hs vs cert3069 box3069 = true := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := PieceCert.flat_good hsPart vsPart cert3069 box3069 ok3069

noncomputable def box3070 : Box := ⟨13230080,13238272,23609344,23617536,155648,180224⟩
theorem cut3070 : split 'T' box3070 = some (box3068, box3069) := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := RootGood.of_split cut3070 good3068 good3069

noncomputable def box3071 : Box := ⟨13230080,13238272,23617536,23625728,155648,180224⟩
noncomputable def cert3071 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3071 : PieceCert.flat 11 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨13230080,13238272,23609344,23625728,155648,180224⟩
theorem cut3072 : split 'Y' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨13221888,13238272,23609344,23625728,155648,180224⟩
theorem cut3073 : split 'X' box3073 = some (box3065, box3072) := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := RootGood.of_split cut3073 good3065 good3072

noncomputable def box3074 : Box := ⟨13221888,13238272,23609344,23625728,131072,180224⟩
theorem cut3074 : split 'T' box3074 = some (box3064, box3073) := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := RootGood.of_split cut3074 good3064 good3073

noncomputable def box3075 : Box := ⟨13221888,13238272,23592960,23625728,131072,180224⟩
theorem cut3075 : split 'Y' box3075 = some (box3053, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3053 good3074

noncomputable def box3076 : Box := ⟨13205504,13238272,23592960,23625728,131072,180224⟩
theorem cut3076 : split 'X' box3076 = some (box3020, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3020 good3075

noncomputable def box3077 : Box := ⟨13205504,13213696,23592960,23601152,180224,204800⟩
noncomputable def cert3077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3077 : PieceCert.flat 11 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨13205504,13213696,23601152,23609344,180224,192512⟩
noncomputable def cert3078 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨13205504,13213696,23601152,23609344,192512,204800⟩
noncomputable def cert3079 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨13205504,13213696,23601152,23609344,180224,204800⟩
theorem cut3080 : split 'T' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨13205504,13213696,23592960,23609344,180224,204800⟩
theorem cut3081 : split 'Y' box3081 = some (box3077, box3080) := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := RootGood.of_split cut3081 good3077 good3080

noncomputable def box3082 : Box := ⟨13213696,13221888,23592960,23601152,180224,204800⟩
noncomputable def cert3082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3082 : PieceCert.flat 11 hs vs cert3082 box3082 = true := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := PieceCert.flat_good hsPart vsPart cert3082 box3082 ok3082

noncomputable def box3083 : Box := ⟨13213696,13221888,23601152,23609344,180224,192512⟩
noncomputable def cert3083 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨13213696,13221888,23601152,23609344,192512,204800⟩
noncomputable def cert3084 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨13213696,13221888,23601152,23609344,180224,204800⟩
theorem cut3085 : split 'T' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨13213696,13221888,23592960,23609344,180224,204800⟩
theorem cut3086 : split 'Y' box3086 = some (box3082, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good3082 good3085

noncomputable def box3087 : Box := ⟨13205504,13221888,23592960,23609344,180224,204800⟩
theorem cut3087 : split 'X' box3087 = some (box3081, box3086) := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := RootGood.of_split cut3087 good3081 good3086

noncomputable def box3088 : Box := ⟨13205504,13213696,23592960,23609344,204800,229376⟩
noncomputable def cert3088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨13213696,13221888,23592960,23609344,204800,229376⟩
noncomputable def cert3089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3089 : PieceCert.flat 11 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨13205504,13221888,23592960,23609344,204800,229376⟩
theorem cut3090 : split 'X' box3090 = some (box3088, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3088 good3089

noncomputable def box3091 : Box := ⟨13205504,13221888,23592960,23609344,180224,229376⟩
theorem cut3091 : split 'T' box3091 = some (box3087, box3090) := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := RootGood.of_split cut3091 good3087 good3090

noncomputable def box3092 : Box := ⟨13205504,13221888,23609344,23625728,180224,204800⟩
noncomputable def cert3092 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok3092 : PieceCert.flat 11 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨13205504,13213696,23609344,23625728,204800,229376⟩
noncomputable def cert3093 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok3093 : PieceCert.flat 11 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨13213696,13221888,23609344,23625728,204800,229376⟩
noncomputable def cert3094 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok3094 : PieceCert.flat 11 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨13205504,13221888,23609344,23625728,204800,229376⟩
theorem cut3095 : split 'X' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨13205504,13221888,23609344,23625728,180224,229376⟩
theorem cut3096 : split 'T' box3096 = some (box3092, box3095) := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := RootGood.of_split cut3096 good3092 good3095

noncomputable def box3097 : Box := ⟨13205504,13221888,23592960,23625728,180224,229376⟩
theorem cut3097 : split 'Y' box3097 = some (box3091, box3096) := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := RootGood.of_split cut3097 good3091 good3096

noncomputable def box3098 : Box := ⟨13221888,13230080,23592960,23601152,180224,204800⟩
noncomputable def cert3098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLXYLLYLLLXYTLLLYLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨13221888,13230080,23601152,23609344,180224,192512⟩
noncomputable def cert3099 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3099 : PieceCert.flat 11 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨13221888,13230080,23601152,23609344,192512,204800⟩
noncomputable def cert3100 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨13221888,13230080,23601152,23609344,180224,204800⟩
theorem cut3101 : split 'T' box3101 = some (box3099, box3100) := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := RootGood.of_split cut3101 good3099 good3100

noncomputable def box3102 : Box := ⟨13221888,13230080,23592960,23609344,180224,204800⟩
theorem cut3102 : split 'Y' box3102 = some (box3098, box3101) := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := RootGood.of_split cut3102 good3098 good3101

noncomputable def box3103 : Box := ⟨13230080,13238272,23592960,23601152,180224,192512⟩
noncomputable def cert3103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok3103 : PieceCert.flat 11 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨13230080,13238272,23592960,23601152,192512,204800⟩
noncomputable def cert3104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3104 : PieceCert.flat 11 hs vs cert3104 box3104 = true := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := PieceCert.flat_good hsPart vsPart cert3104 box3104 ok3104

noncomputable def box3105 : Box := ⟨13230080,13238272,23592960,23601152,180224,204800⟩
theorem cut3105 : split 'T' box3105 = some (box3103, box3104) := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := RootGood.of_split cut3105 good3103 good3104

noncomputable def box3106 : Box := ⟨13230080,13238272,23601152,23609344,180224,204800⟩
noncomputable def cert3106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3106 : PieceCert.flat 11 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨13230080,13238272,23592960,23609344,180224,204800⟩
theorem cut3107 : split 'Y' box3107 = some (box3105, box3106) := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := RootGood.of_split cut3107 good3105 good3106

noncomputable def box3108 : Box := ⟨13221888,13238272,23592960,23609344,180224,204800⟩
theorem cut3108 : split 'X' box3108 = some (box3102, box3107) := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := RootGood.of_split cut3108 good3102 good3107

noncomputable def box3109 : Box := ⟨13221888,13230080,23592960,23609344,204800,229376⟩
noncomputable def cert3109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3109 : PieceCert.flat 11 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨13230080,13238272,23592960,23609344,204800,229376⟩
noncomputable def cert3110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3110 : PieceCert.flat 11 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨13221888,13238272,23592960,23609344,204800,229376⟩
theorem cut3111 : split 'X' box3111 = some (box3109, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3109 good3110

noncomputable def box3112 : Box := ⟨13221888,13238272,23592960,23609344,180224,229376⟩
theorem cut3112 : split 'T' box3112 = some (box3108, box3111) := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := RootGood.of_split cut3112 good3108 good3111

noncomputable def box3113 : Box := ⟨13221888,13230080,23609344,23625728,180224,204800⟩
noncomputable def cert3113 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨13230080,13238272,23609344,23625728,180224,204800⟩
noncomputable def cert3114 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3114 : PieceCert.flat 11 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨13221888,13238272,23609344,23625728,180224,204800⟩
theorem cut3115 : split 'X' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨13221888,13238272,23609344,23625728,204800,229376⟩
noncomputable def cert3116 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok3116 : PieceCert.flat 11 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨13221888,13238272,23609344,23625728,180224,229376⟩
theorem cut3117 : split 'T' box3117 = some (box3115, box3116) := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := RootGood.of_split cut3117 good3115 good3116

noncomputable def box3118 : Box := ⟨13221888,13238272,23592960,23625728,180224,229376⟩
theorem cut3118 : split 'Y' box3118 = some (box3112, box3117) := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := RootGood.of_split cut3118 good3112 good3117

noncomputable def box3119 : Box := ⟨13205504,13238272,23592960,23625728,180224,229376⟩
theorem cut3119 : split 'X' box3119 = some (box3097, box3118) := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := RootGood.of_split cut3119 good3097 good3118

noncomputable def box3120 : Box := ⟨13205504,13238272,23592960,23625728,131072,229376⟩
theorem cut3120 : split 'T' box3120 = some (box3076, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3076 good3119

noncomputable def box3121 : Box := ⟨13205504,13213696,23625728,23633920,131072,143360⟩
noncomputable def cert3121 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨13205504,13209600,23625728,23633920,143360,155648⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3122 : PieceCert.flat 11 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨13209600,13213696,23625728,23633920,143360,155648⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3123 : PieceCert.flat 11 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨13205504,13213696,23625728,23633920,143360,155648⟩
theorem cut3124 : split 'X' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨13205504,13213696,23625728,23633920,131072,155648⟩
theorem cut3125 : split 'T' box3125 = some (box3121, box3124) := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := RootGood.of_split cut3125 good3121 good3124

noncomputable def box3126 : Box := ⟨13205504,13213696,23633920,23642112,131072,155648⟩
noncomputable def cert3126 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3126 : PieceCert.flat 11 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨13205504,13213696,23625728,23642112,131072,155648⟩
theorem cut3127 : split 'Y' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨13213696,13221888,23625728,23633920,131072,143360⟩
noncomputable def cert3128 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3128 : PieceCert.flat 11 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨13213696,13221888,23625728,23633920,143360,155648⟩
noncomputable def cert3129 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3129 : PieceCert.flat 11 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨13213696,13221888,23625728,23633920,131072,155648⟩
theorem cut3130 : split 'T' box3130 = some (box3128, box3129) := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := RootGood.of_split cut3130 good3128 good3129

noncomputable def box3131 : Box := ⟨13213696,13221888,23633920,23642112,131072,155648⟩
noncomputable def cert3131 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3131 : PieceCert.flat 11 hs vs cert3131 box3131 = true := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := PieceCert.flat_good hsPart vsPart cert3131 box3131 ok3131

noncomputable def box3132 : Box := ⟨13213696,13221888,23625728,23642112,131072,155648⟩
theorem cut3132 : split 'Y' box3132 = some (box3130, box3131) := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := RootGood.of_split cut3132 good3130 good3131

noncomputable def box3133 : Box := ⟨13205504,13221888,23625728,23642112,131072,155648⟩
theorem cut3133 : split 'X' box3133 = some (box3127, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3127 good3132

noncomputable def box3134 : Box := ⟨13205504,13213696,23625728,23633920,155648,180224⟩
noncomputable def cert3134 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨13205504,13213696,23633920,23642112,155648,167936⟩
noncomputable def cert3135 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3135 : PieceCert.flat 11 hs vs cert3135 box3135 = true := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := PieceCert.flat_good hsPart vsPart cert3135 box3135 ok3135

noncomputable def box3136 : Box := ⟨13205504,13213696,23633920,23642112,167936,180224⟩
noncomputable def cert3136 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3136 : PieceCert.flat 11 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨13205504,13213696,23633920,23642112,155648,180224⟩
theorem cut3137 : split 'T' box3137 = some (box3135, box3136) := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := RootGood.of_split cut3137 good3135 good3136

noncomputable def box3138 : Box := ⟨13205504,13213696,23625728,23642112,155648,180224⟩
theorem cut3138 : split 'Y' box3138 = some (box3134, box3137) := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := RootGood.of_split cut3138 good3134 good3137

noncomputable def box3139 : Box := ⟨13213696,13221888,23625728,23633920,155648,180224⟩
noncomputable def cert3139 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3139 : PieceCert.flat 11 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨13213696,13221888,23633920,23642112,155648,167936⟩
noncomputable def cert3140 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3140 : PieceCert.flat 11 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨13213696,13221888,23633920,23642112,167936,180224⟩
noncomputable def cert3141 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok3141 : PieceCert.flat 11 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨13213696,13221888,23633920,23642112,155648,180224⟩
theorem cut3142 : split 'T' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨13213696,13221888,23625728,23642112,155648,180224⟩
theorem cut3143 : split 'Y' box3143 = some (box3139, box3142) := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := RootGood.of_split cut3143 good3139 good3142

noncomputable def box3144 : Box := ⟨13205504,13221888,23625728,23642112,155648,180224⟩
theorem cut3144 : split 'X' box3144 = some (box3138, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3138 good3143

noncomputable def box3145 : Box := ⟨13205504,13221888,23625728,23642112,131072,180224⟩
theorem cut3145 : split 'T' box3145 = some (box3133, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3133 good3144

noncomputable def box3146 : Box := ⟨13205504,13221888,23642112,23658496,131072,180224⟩
noncomputable def cert3146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3146 : PieceCert.flat 11 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨13205504,13221888,23625728,23658496,131072,180224⟩
theorem cut3147 : split 'Y' box3147 = some (box3145, box3146) := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := RootGood.of_split cut3147 good3145 good3146

noncomputable def box3148 : Box := ⟨13221888,13230080,23625728,23633920,131072,143360⟩
noncomputable def cert3148 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3148 : PieceCert.flat 11 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨13221888,13230080,23625728,23633920,143360,155648⟩
noncomputable def cert3149 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3149 : PieceCert.flat 11 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨13221888,13230080,23625728,23633920,131072,155648⟩
theorem cut3150 : split 'T' box3150 = some (box3148, box3149) := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := RootGood.of_split cut3150 good3148 good3149

noncomputable def box3151 : Box := ⟨13221888,13230080,23633920,23642112,131072,155648⟩
noncomputable def cert3151 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3151 : PieceCert.flat 11 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨13221888,13230080,23625728,23642112,131072,155648⟩
theorem cut3152 : split 'Y' box3152 = some (box3150, box3151) := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := RootGood.of_split cut3152 good3150 good3151

noncomputable def box3153 : Box := ⟨13230080,13238272,23625728,23633920,131072,143360⟩
noncomputable def cert3153 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok3153 : PieceCert.flat 11 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨13230080,13238272,23625728,23633920,143360,155648⟩
noncomputable def cert3154 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3154 : PieceCert.flat 11 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨13230080,13238272,23625728,23633920,131072,155648⟩
theorem cut3155 : split 'T' box3155 = some (box3153, box3154) := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := RootGood.of_split cut3155 good3153 good3154

noncomputable def box3156 : Box := ⟨13230080,13238272,23633920,23642112,131072,155648⟩
noncomputable def cert3156 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨13230080,13238272,23625728,23642112,131072,155648⟩
theorem cut3157 : split 'Y' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨13221888,13238272,23625728,23642112,131072,155648⟩
theorem cut3158 : split 'X' box3158 = some (box3152, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3152 good3157

noncomputable def box3159 : Box := ⟨13221888,13230080,23625728,23633920,155648,180224⟩
noncomputable def cert3159 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3159 : PieceCert.flat 11 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨13221888,13230080,23633920,23642112,155648,167936⟩
noncomputable def cert3160 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨13221888,13230080,23633920,23642112,167936,180224⟩
noncomputable def cert3161 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨13221888,13230080,23633920,23642112,155648,180224⟩
theorem cut3162 : split 'T' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨13221888,13230080,23625728,23642112,155648,180224⟩
theorem cut3163 : split 'Y' box3163 = some (box3159, box3162) := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := RootGood.of_split cut3163 good3159 good3162

noncomputable def box3164 : Box := ⟨13230080,13238272,23625728,23633920,155648,180224⟩
noncomputable def cert3164 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3164 : PieceCert.flat 11 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨13230080,13238272,23633920,23642112,155648,180224⟩
noncomputable def cert3165 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3165 : PieceCert.flat 11 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨13230080,13238272,23625728,23642112,155648,180224⟩
theorem cut3166 : split 'Y' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨13221888,13238272,23625728,23642112,155648,180224⟩
theorem cut3167 : split 'X' box3167 = some (box3163, box3166) := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := RootGood.of_split cut3167 good3163 good3166

noncomputable def box3168 : Box := ⟨13221888,13238272,23625728,23642112,131072,180224⟩
theorem cut3168 : split 'T' box3168 = some (box3158, box3167) := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := RootGood.of_split cut3168 good3158 good3167

noncomputable def box3169 : Box := ⟨13221888,13238272,23642112,23658496,131072,180224⟩
noncomputable def cert3169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3169 : PieceCert.flat 11 hs vs cert3169 box3169 = true := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := PieceCert.flat_good hsPart vsPart cert3169 box3169 ok3169

noncomputable def box3170 : Box := ⟨13221888,13238272,23625728,23658496,131072,180224⟩
theorem cut3170 : split 'Y' box3170 = some (box3168, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3168 good3169

noncomputable def box3171 : Box := ⟨13205504,13238272,23625728,23658496,131072,180224⟩
theorem cut3171 : split 'X' box3171 = some (box3147, box3170) := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := RootGood.of_split cut3171 good3147 good3170

noncomputable def box3172 : Box := ⟨13205504,13213696,23625728,23633920,180224,204800⟩
noncomputable def cert3172 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3172 : PieceCert.flat 11 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨13205504,13213696,23633920,23642112,180224,204800⟩
noncomputable def cert3173 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3173 : PieceCert.flat 11 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨13205504,13213696,23625728,23642112,180224,204800⟩
theorem cut3174 : split 'Y' box3174 = some (box3172, box3173) := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := RootGood.of_split cut3174 good3172 good3173

noncomputable def box3175 : Box := ⟨13213696,13221888,23625728,23642112,180224,204800⟩
noncomputable def cert3175 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨13205504,13221888,23625728,23642112,180224,204800⟩
theorem cut3176 : split 'X' box3176 = some (box3174, box3175) := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := RootGood.of_split cut3176 good3174 good3175

noncomputable def box3177 : Box := ⟨13205504,13221888,23625728,23642112,204800,229376⟩
noncomputable def cert3177 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3177 : PieceCert.flat 11 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨13205504,13221888,23625728,23642112,180224,229376⟩
theorem cut3178 : split 'T' box3178 = some (box3176, box3177) := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := RootGood.of_split cut3178 good3176 good3177

noncomputable def box3179 : Box := ⟨13205504,13213696,23642112,23658496,180224,204800⟩
noncomputable def cert3179 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨13213696,13221888,23642112,23658496,180224,204800⟩
noncomputable def cert3180 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3180 : PieceCert.flat 11 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨13205504,13221888,23642112,23658496,180224,204800⟩
theorem cut3181 : split 'X' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨13205504,13213696,23642112,23658496,204800,229376⟩
noncomputable def cert3182 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok3182 : PieceCert.flat 11 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨13213696,13221888,23642112,23658496,204800,229376⟩
noncomputable def cert3183 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYLL"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨13205504,13221888,23642112,23658496,204800,229376⟩
theorem cut3184 : split 'X' box3184 = some (box3182, box3183) := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := RootGood.of_split cut3184 good3182 good3183

noncomputable def box3185 : Box := ⟨13205504,13221888,23642112,23658496,180224,229376⟩
theorem cut3185 : split 'T' box3185 = some (box3181, box3184) := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := RootGood.of_split cut3185 good3181 good3184

noncomputable def box3186 : Box := ⟨13205504,13221888,23625728,23658496,180224,229376⟩
theorem cut3186 : split 'Y' box3186 = some (box3178, box3185) := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := RootGood.of_split cut3186 good3178 good3185

noncomputable def box3187 : Box := ⟨13221888,13230080,23625728,23642112,180224,204800⟩
noncomputable def cert3187 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok3187 : PieceCert.flat 11 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨13230080,13238272,23625728,23642112,180224,204800⟩
noncomputable def cert3188 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨13221888,13238272,23625728,23642112,180224,204800⟩
theorem cut3189 : split 'X' box3189 = some (box3187, box3188) := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := RootGood.of_split cut3189 good3187 good3188

noncomputable def box3190 : Box := ⟨13221888,13238272,23625728,23642112,204800,229376⟩
noncomputable def cert3190 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok3190 : PieceCert.flat 11 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨13221888,13238272,23625728,23642112,180224,229376⟩
theorem cut3191 : split 'T' box3191 = some (box3189, box3190) := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := RootGood.of_split cut3191 good3189 good3190

noncomputable def box3192 : Box := ⟨13221888,13230080,23642112,23658496,180224,204800⟩
noncomputable def cert3192 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok3192 : PieceCert.flat 11 hs vs cert3192 box3192 = true := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := PieceCert.flat_good hsPart vsPart cert3192 box3192 ok3192

noncomputable def box3193 : Box := ⟨13230080,13238272,23642112,23658496,180224,204800⟩
noncomputable def cert3193 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok3193 : PieceCert.flat 11 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨13221888,13238272,23642112,23658496,180224,204800⟩
theorem cut3194 : split 'X' box3194 = some (box3192, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3192 good3193

noncomputable def box3195 : Box := ⟨13221888,13230080,23642112,23658496,204800,229376⟩
noncomputable def cert3195 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨13230080,13238272,23642112,23658496,204800,229376⟩
noncomputable def cert3196 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨13221888,13238272,23642112,23658496,204800,229376⟩
theorem cut3197 : split 'X' box3197 = some (box3195, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3195 good3196

noncomputable def box3198 : Box := ⟨13221888,13238272,23642112,23658496,180224,229376⟩
theorem cut3198 : split 'T' box3198 = some (box3194, box3197) := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := RootGood.of_split cut3198 good3194 good3197

noncomputable def box3199 : Box := ⟨13221888,13238272,23625728,23658496,180224,229376⟩
theorem cut3199 : split 'Y' box3199 = some (box3191, box3198) := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := RootGood.of_split cut3199 good3191 good3198

noncomputable def box3200 : Box := ⟨13205504,13238272,23625728,23658496,180224,229376⟩
theorem cut3200 : split 'X' box3200 = some (box3186, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3186 good3199

noncomputable def box3201 : Box := ⟨13205504,13238272,23625728,23658496,131072,229376⟩
theorem cut3201 : split 'T' box3201 = some (box3171, box3200) := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := RootGood.of_split cut3201 good3171 good3200

noncomputable def box3202 : Box := ⟨13205504,13238272,23592960,23658496,131072,229376⟩
theorem cut3202 : split 'Y' box3202 = some (box3120, box3201) := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := RootGood.of_split cut3202 good3120 good3201

end SqPack.T2.Roots11.R_25_45_1

namespace SqPack.T2.Roots11.R_45_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 0, 0, 0, 9, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 9, 0, 0, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 9]
noncomputable def hs : Lines := [(24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (29884416, [(25165824, 25690112, 44698500)]), (29884416, [(25690112, 26214400, 56167300)]), (29884416, [(26214400, 26738688, 45807940)]), (30408704, [(22544384, 23068672, 3695830)]), (30408704, [(23068672, 23592960, 32870100)]), (30408704, [(23592960, 24117248, 37421870)]), (30408704, [(24117248, 24641536, 37892710)]), (30408704, [(24641536, 25165824, 9567050)]), (30408704, [(25690112, 26214400, 14188360)]), (30932992, [(23592960, 24117248, 6571970)]), (30932992, [(24117248, 24641536, 3693310)]), (30932992, [(24641536, 25165824, 1391500)]), (31457280, [(24117248, 24641536, 322259600)]), (31457280, [(24641536, 25165824, 189420480)]), (31457280, [(25165824, 25690112, 133077060)]), (31457280, [(25690112, 26214400, 118766630)])]
noncomputable def vs : Lines := [(20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23068672, [(30408704, 30932992, 31742150)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (23592960, [(30408704, 30932992, 2965050)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24117248, [(30408704, 30932992, 13608910)]), (24117248, [(30932992, 31457280, 42751410)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (24641536, [(30408704, 30932992, 64144430)]), (24641536, [(30932992, 31457280, 57628040)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (25165824, [(29884416, 30408704, 12220490)]), (25165824, [(30932992, 31457280, 10493380)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26214400, [(29884416, 30408704, 169764950)]), (26214400, [(30408704, 30932992, 124773830)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (27262976, [(26214400, 26738688, 6457250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 38 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 14 46 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23855104,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23855104,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23855104,28049408,28311552,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23592960,23855104,28049408,28311552,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23592960,23855104,27787264,28311552,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23855104,24117248,27787264,28049408,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23855104,23986176,28049408,28311552,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23986176,24117248,28049408,28180480,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23986176,24051712,28180480,28311552,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [7, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24051712,24117248,28180480,28246016,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24051712,24117248,28246016,28311552,2097152,2162688⟩
noncomputable def cert10 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXYLTLLYLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24051712,24117248,28246016,28311552,2162688,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLLLTLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24051712,24117248,28246016,28311552,2097152,2228224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨24051712,24117248,28180480,28311552,2097152,2228224⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23986176,24117248,28180480,28311552,2097152,2228224⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨23986176,24117248,28180480,28311552,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLTXLYLTLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23986176,24117248,28180480,28311552,2097152,2359296⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23986176,24117248,28049408,28311552,2097152,2359296⟩
theorem cut17 : split 'Y' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨23855104,24117248,28049408,28311552,2097152,2359296⟩
theorem cut18 : split 'X' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨23855104,24117248,28049408,28311552,2359296,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLLXLYLLTXYTLLLYLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23855104,24117248,28049408,28311552,2097152,2621440⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23855104,24117248,27787264,28311552,2097152,2621440⟩
theorem cut21 : split 'Y' box21 = some (box5, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good5 good20

noncomputable def box22 : Box := ⟨23592960,24117248,27787264,28311552,2097152,2621440⟩
theorem cut22 : split 'X' box22 = some (box4, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good4 good21

noncomputable def box23 : Box := ⟨23592960,23855104,27787264,28311552,2621440,3145728⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23855104,24117248,27787264,28311552,2621440,3145728⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXLYLTLLTXYLLYTLLTXLLLXLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23592960,24117248,27787264,28311552,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23592960,24117248,27787264,28311552,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨23592960,23855104,27787264,28311552,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23855104,24117248,27787264,28311552,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXLLTXYLLYTLLLXLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23592960,24117248,27787264,28311552,3145728,3670016⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23592960,23855104,27787264,28311552,3670016,4194304⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23855104,24117248,27787264,28311552,3670016,4194304⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23592960,24117248,27787264,28311552,3670016,4194304⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨23592960,24117248,27787264,28311552,3145728,4194304⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨23592960,24117248,27787264,28311552,2097152,4194304⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good26 good33

theorem top : box34 = rootBox 45 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 53 2097152 4194304) := top ▸ good34

#print axioms good

end SqPack.T2.Roots11.R_45_53_3
