import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17375 : Box := ⟨18612224,18620416,7864320,7880704,131072,155648⟩
noncomputable def cert17375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨18620416,18628608,7864320,7880704,131072,155648⟩
noncomputable def cert17376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨18612224,18628608,7864320,7880704,131072,155648⟩
theorem cut17377 : split 'X' box17377 = some (box17375, box17376) := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := RootGood.of_split cut17377 good17375 good17376

noncomputable def box17378 : Box := ⟨18612224,18620416,7864320,7880704,155648,180224⟩
noncomputable def cert17378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17378 : PieceCert.flat 11 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨18620416,18628608,7864320,7880704,155648,180224⟩
noncomputable def cert17379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17379 : PieceCert.flat 11 hs vs cert17379 box17379 = true := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := PieceCert.flat_good hsPart vsPart cert17379 box17379 ok17379

noncomputable def box17380 : Box := ⟨18612224,18628608,7864320,7880704,155648,180224⟩
theorem cut17380 : split 'X' box17380 = some (box17378, box17379) := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := RootGood.of_split cut17380 good17378 good17379

noncomputable def box17381 : Box := ⟨18612224,18628608,7864320,7880704,131072,180224⟩
theorem cut17381 : split 'T' box17381 = some (box17377, box17380) := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := RootGood.of_split cut17381 good17377 good17380

noncomputable def box17382 : Box := ⟨18612224,18616320,7880704,7884800,131072,143360⟩
noncomputable def cert17382 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17382 : PieceCert.flat 11 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨18612224,18616320,7884800,7888896,131072,137216⟩
noncomputable def cert17383 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17383 : PieceCert.flat 11 hs vs cert17383 box17383 = true := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := PieceCert.flat_good hsPart vsPart cert17383 box17383 ok17383

noncomputable def box17384 : Box := ⟨18612224,18616320,7884800,7888896,137216,143360⟩
noncomputable def cert17384 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17384 : PieceCert.flat 11 hs vs cert17384 box17384 = true := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := PieceCert.flat_good hsPart vsPart cert17384 box17384 ok17384

noncomputable def box17385 : Box := ⟨18612224,18616320,7884800,7888896,131072,143360⟩
theorem cut17385 : split 'T' box17385 = some (box17383, box17384) := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := RootGood.of_split cut17385 good17383 good17384

noncomputable def box17386 : Box := ⟨18612224,18616320,7880704,7888896,131072,143360⟩
theorem cut17386 : split 'Y' box17386 = some (box17382, box17385) := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := RootGood.of_split cut17386 good17382 good17385

noncomputable def box17387 : Box := ⟨18616320,18620416,7880704,7884800,131072,143360⟩
noncomputable def cert17387 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17387 : PieceCert.flat 11 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨18616320,18620416,7884800,7888896,131072,137216⟩
noncomputable def cert17388 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17388 : PieceCert.flat 11 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨18616320,18620416,7884800,7888896,137216,143360⟩
noncomputable def cert17389 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17389 : PieceCert.flat 11 hs vs cert17389 box17389 = true := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := PieceCert.flat_good hsPart vsPart cert17389 box17389 ok17389

noncomputable def box17390 : Box := ⟨18616320,18620416,7884800,7888896,131072,143360⟩
theorem cut17390 : split 'T' box17390 = some (box17388, box17389) := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := RootGood.of_split cut17390 good17388 good17389

noncomputable def box17391 : Box := ⟨18616320,18620416,7880704,7888896,131072,143360⟩
theorem cut17391 : split 'Y' box17391 = some (box17387, box17390) := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := RootGood.of_split cut17391 good17387 good17390

noncomputable def box17392 : Box := ⟨18612224,18620416,7880704,7888896,131072,143360⟩
theorem cut17392 : split 'X' box17392 = some (box17386, box17391) := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := RootGood.of_split cut17392 good17386 good17391

noncomputable def box17393 : Box := ⟨18612224,18616320,7880704,7888896,143360,155648⟩
noncomputable def cert17393 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok17393 : PieceCert.flat 11 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨18616320,18620416,7880704,7888896,143360,155648⟩
noncomputable def cert17394 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok17394 : PieceCert.flat 11 hs vs cert17394 box17394 = true := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := PieceCert.flat_good hsPart vsPart cert17394 box17394 ok17394

noncomputable def box17395 : Box := ⟨18612224,18620416,7880704,7888896,143360,155648⟩
theorem cut17395 : split 'X' box17395 = some (box17393, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17393 good17394

noncomputable def box17396 : Box := ⟨18612224,18620416,7880704,7888896,131072,155648⟩
theorem cut17396 : split 'T' box17396 = some (box17392, box17395) := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := RootGood.of_split cut17396 good17392 good17395

noncomputable def box17397 : Box := ⟨18612224,18620416,7888896,7897088,131072,143360⟩
noncomputable def cert17397 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok17397 : PieceCert.flat 11 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨18612224,18620416,7888896,7897088,143360,155648⟩
noncomputable def cert17398 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17398 : PieceCert.flat 11 hs vs cert17398 box17398 = true := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := PieceCert.flat_good hsPart vsPart cert17398 box17398 ok17398

noncomputable def box17399 : Box := ⟨18612224,18620416,7888896,7897088,131072,155648⟩
theorem cut17399 : split 'T' box17399 = some (box17397, box17398) := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := RootGood.of_split cut17399 good17397 good17398

noncomputable def box17400 : Box := ⟨18612224,18620416,7880704,7897088,131072,155648⟩
theorem cut17400 : split 'Y' box17400 = some (box17396, box17399) := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := RootGood.of_split cut17400 good17396 good17399

noncomputable def box17401 : Box := ⟨18620416,18624512,7880704,7884800,131072,143360⟩
noncomputable def cert17401 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17401 : PieceCert.flat 11 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨18620416,18624512,7884800,7888896,131072,137216⟩
noncomputable def cert17402 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17402 : PieceCert.flat 11 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨18620416,18624512,7884800,7888896,137216,143360⟩
noncomputable def cert17403 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17403 : PieceCert.flat 11 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨18620416,18624512,7884800,7888896,131072,143360⟩
theorem cut17404 : split 'T' box17404 = some (box17402, box17403) := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := RootGood.of_split cut17404 good17402 good17403

noncomputable def box17405 : Box := ⟨18620416,18624512,7880704,7888896,131072,143360⟩
theorem cut17405 : split 'Y' box17405 = some (box17401, box17404) := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := RootGood.of_split cut17405 good17401 good17404

noncomputable def box17406 : Box := ⟨18624512,18628608,7880704,7884800,131072,143360⟩
noncomputable def cert17406 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17406 : PieceCert.flat 11 hs vs cert17406 box17406 = true := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := PieceCert.flat_good hsPart vsPart cert17406 box17406 ok17406

noncomputable def box17407 : Box := ⟨18624512,18628608,7884800,7888896,131072,137216⟩
noncomputable def cert17407 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok17407 : PieceCert.flat 11 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨18624512,18628608,7884800,7888896,137216,143360⟩
noncomputable def cert17408 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17408 : PieceCert.flat 11 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨18624512,18628608,7884800,7888896,131072,143360⟩
theorem cut17409 : split 'T' box17409 = some (box17407, box17408) := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := RootGood.of_split cut17409 good17407 good17408

noncomputable def box17410 : Box := ⟨18624512,18628608,7880704,7888896,131072,143360⟩
theorem cut17410 : split 'Y' box17410 = some (box17406, box17409) := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := RootGood.of_split cut17410 good17406 good17409

noncomputable def box17411 : Box := ⟨18620416,18628608,7880704,7888896,131072,143360⟩
theorem cut17411 : split 'X' box17411 = some (box17405, box17410) := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := RootGood.of_split cut17411 good17405 good17410

noncomputable def box17412 : Box := ⟨18620416,18624512,7880704,7884800,143360,155648⟩
noncomputable def cert17412 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17412 : PieceCert.flat 11 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨18620416,18624512,7884800,7888896,143360,149504⟩
noncomputable def cert17413 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok17413 : PieceCert.flat 11 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨18620416,18624512,7884800,7888896,149504,155648⟩
noncomputable def cert17414 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17414 : PieceCert.flat 11 hs vs cert17414 box17414 = true := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := PieceCert.flat_good hsPart vsPart cert17414 box17414 ok17414

noncomputable def box17415 : Box := ⟨18620416,18624512,7884800,7888896,143360,155648⟩
theorem cut17415 : split 'T' box17415 = some (box17413, box17414) := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := RootGood.of_split cut17415 good17413 good17414

noncomputable def box17416 : Box := ⟨18620416,18624512,7880704,7888896,143360,155648⟩
theorem cut17416 : split 'Y' box17416 = some (box17412, box17415) := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := RootGood.of_split cut17416 good17412 good17415

noncomputable def box17417 : Box := ⟨18624512,18628608,7880704,7884800,143360,155648⟩
noncomputable def cert17417 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17417 : PieceCert.flat 11 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨18624512,18628608,7884800,7888896,143360,149504⟩
noncomputable def cert17418 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17418 : PieceCert.flat 11 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨18624512,18628608,7884800,7888896,149504,155648⟩
noncomputable def cert17419 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok17419 : PieceCert.flat 11 hs vs cert17419 box17419 = true := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := PieceCert.flat_good hsPart vsPart cert17419 box17419 ok17419

noncomputable def box17420 : Box := ⟨18624512,18628608,7884800,7888896,143360,155648⟩
theorem cut17420 : split 'T' box17420 = some (box17418, box17419) := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := RootGood.of_split cut17420 good17418 good17419

noncomputable def box17421 : Box := ⟨18624512,18628608,7880704,7888896,143360,155648⟩
theorem cut17421 : split 'Y' box17421 = some (box17417, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17417 good17420

noncomputable def box17422 : Box := ⟨18620416,18628608,7880704,7888896,143360,155648⟩
theorem cut17422 : split 'X' box17422 = some (box17416, box17421) := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := RootGood.of_split cut17422 good17416 good17421

noncomputable def box17423 : Box := ⟨18620416,18628608,7880704,7888896,131072,155648⟩
theorem cut17423 : split 'T' box17423 = some (box17411, box17422) := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := RootGood.of_split cut17423 good17411 good17422

noncomputable def box17424 : Box := ⟨18620416,18624512,7888896,7897088,131072,143360⟩
noncomputable def cert17424 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17424 : PieceCert.flat 11 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨18624512,18628608,7888896,7897088,131072,143360⟩
noncomputable def cert17425 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17425 : PieceCert.flat 11 hs vs cert17425 box17425 = true := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := PieceCert.flat_good hsPart vsPart cert17425 box17425 ok17425

noncomputable def box17426 : Box := ⟨18620416,18628608,7888896,7897088,131072,143360⟩
theorem cut17426 : split 'X' box17426 = some (box17424, box17425) := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := RootGood.of_split cut17426 good17424 good17425

noncomputable def box17427 : Box := ⟨18620416,18628608,7888896,7897088,143360,155648⟩
noncomputable def cert17427 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨18620416,18628608,7888896,7897088,131072,155648⟩
theorem cut17428 : split 'T' box17428 = some (box17426, box17427) := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := RootGood.of_split cut17428 good17426 good17427

noncomputable def box17429 : Box := ⟨18620416,18628608,7880704,7897088,131072,155648⟩
theorem cut17429 : split 'Y' box17429 = some (box17423, box17428) := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := RootGood.of_split cut17429 good17423 good17428

noncomputable def box17430 : Box := ⟨18612224,18628608,7880704,7897088,131072,155648⟩
theorem cut17430 : split 'X' box17430 = some (box17400, box17429) := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := RootGood.of_split cut17430 good17400 good17429

noncomputable def box17431 : Box := ⟨18612224,18620416,7880704,7888896,155648,180224⟩
noncomputable def cert17431 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17431 : PieceCert.flat 11 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨18612224,18620416,7888896,7897088,155648,167936⟩
noncomputable def cert17432 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok17432 : PieceCert.flat 11 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨18612224,18616320,7888896,7897088,167936,180224⟩
noncomputable def cert17433 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17433 : PieceCert.flat 11 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨18616320,18620416,7888896,7897088,167936,180224⟩
noncomputable def cert17434 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17434 : PieceCert.flat 11 hs vs cert17434 box17434 = true := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := PieceCert.flat_good hsPart vsPart cert17434 box17434 ok17434

noncomputable def box17435 : Box := ⟨18612224,18620416,7888896,7897088,167936,180224⟩
theorem cut17435 : split 'X' box17435 = some (box17433, box17434) := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := RootGood.of_split cut17435 good17433 good17434

noncomputable def box17436 : Box := ⟨18612224,18620416,7888896,7897088,155648,180224⟩
theorem cut17436 : split 'T' box17436 = some (box17432, box17435) := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := RootGood.of_split cut17436 good17432 good17435

noncomputable def box17437 : Box := ⟨18612224,18620416,7880704,7897088,155648,180224⟩
theorem cut17437 : split 'Y' box17437 = some (box17431, box17436) := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := RootGood.of_split cut17437 good17431 good17436

noncomputable def box17438 : Box := ⟨18620416,18628608,7880704,7888896,155648,180224⟩
noncomputable def cert17438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17438 : PieceCert.flat 11 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨18620416,18628608,7888896,7897088,155648,167936⟩
noncomputable def cert17439 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok17439 : PieceCert.flat 11 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨18620416,18624512,7888896,7897088,167936,180224⟩
noncomputable def cert17440 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17440 : PieceCert.flat 11 hs vs cert17440 box17440 = true := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := PieceCert.flat_good hsPart vsPart cert17440 box17440 ok17440

noncomputable def box17441 : Box := ⟨18624512,18628608,7888896,7897088,167936,180224⟩
noncomputable def cert17441 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨18620416,18628608,7888896,7897088,167936,180224⟩
theorem cut17442 : split 'X' box17442 = some (box17440, box17441) := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := RootGood.of_split cut17442 good17440 good17441

noncomputable def box17443 : Box := ⟨18620416,18628608,7888896,7897088,155648,180224⟩
theorem cut17443 : split 'T' box17443 = some (box17439, box17442) := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := RootGood.of_split cut17443 good17439 good17442

noncomputable def box17444 : Box := ⟨18620416,18628608,7880704,7897088,155648,180224⟩
theorem cut17444 : split 'Y' box17444 = some (box17438, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17438 good17443

noncomputable def box17445 : Box := ⟨18612224,18628608,7880704,7897088,155648,180224⟩
theorem cut17445 : split 'X' box17445 = some (box17437, box17444) := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := RootGood.of_split cut17445 good17437 good17444

noncomputable def box17446 : Box := ⟨18612224,18628608,7880704,7897088,131072,180224⟩
theorem cut17446 : split 'T' box17446 = some (box17430, box17445) := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := RootGood.of_split cut17446 good17430 good17445

noncomputable def box17447 : Box := ⟨18612224,18628608,7864320,7897088,131072,180224⟩
theorem cut17447 : split 'Y' box17447 = some (box17381, box17446) := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := RootGood.of_split cut17447 good17381 good17446

noncomputable def box17448 : Box := ⟨18628608,18636800,7864320,7880704,131072,155648⟩
noncomputable def cert17448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17448 : PieceCert.flat 11 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨18636800,18644992,7864320,7872512,131072,155648⟩
noncomputable def cert17449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17449 : PieceCert.flat 11 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨18636800,18644992,7872512,7880704,131072,155648⟩
noncomputable def cert17450 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok17450 : PieceCert.flat 11 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨18636800,18644992,7864320,7880704,131072,155648⟩
theorem cut17451 : split 'Y' box17451 = some (box17449, box17450) := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := RootGood.of_split cut17451 good17449 good17450

noncomputable def box17452 : Box := ⟨18628608,18644992,7864320,7880704,131072,155648⟩
theorem cut17452 : split 'X' box17452 = some (box17448, box17451) := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := RootGood.of_split cut17452 good17448 good17451

noncomputable def box17453 : Box := ⟨18628608,18636800,7864320,7880704,155648,180224⟩
noncomputable def cert17453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17453 : PieceCert.flat 11 hs vs cert17453 box17453 = true := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := PieceCert.flat_good hsPart vsPart cert17453 box17453 ok17453

noncomputable def box17454 : Box := ⟨18636800,18644992,7864320,7880704,155648,180224⟩
noncomputable def cert17454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17454 : PieceCert.flat 11 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨18628608,18644992,7864320,7880704,155648,180224⟩
theorem cut17455 : split 'X' box17455 = some (box17453, box17454) := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := RootGood.of_split cut17455 good17453 good17454

noncomputable def box17456 : Box := ⟨18628608,18644992,7864320,7880704,131072,180224⟩
theorem cut17456 : split 'T' box17456 = some (box17452, box17455) := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := RootGood.of_split cut17456 good17452 good17455

noncomputable def box17457 : Box := ⟨18628608,18632704,7880704,7888896,131072,143360⟩
noncomputable def cert17457 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17457 : PieceCert.flat 11 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨18632704,18636800,7880704,7888896,131072,143360⟩
noncomputable def cert17458 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17458 : PieceCert.flat 11 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨18628608,18636800,7880704,7888896,131072,143360⟩
theorem cut17459 : split 'X' box17459 = some (box17457, box17458) := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := RootGood.of_split cut17459 good17457 good17458

noncomputable def box17460 : Box := ⟨18628608,18636800,7880704,7888896,143360,155648⟩
noncomputable def cert17460 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17460 : PieceCert.flat 11 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨18628608,18636800,7880704,7888896,131072,155648⟩
theorem cut17461 : split 'T' box17461 = some (box17459, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17459 good17460

noncomputable def box17462 : Box := ⟨18628608,18632704,7888896,7897088,131072,143360⟩
noncomputable def cert17462 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17462 : PieceCert.flat 11 hs vs cert17462 box17462 = true := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := PieceCert.flat_good hsPart vsPart cert17462 box17462 ok17462

noncomputable def box17463 : Box := ⟨18632704,18636800,7888896,7897088,131072,143360⟩
noncomputable def cert17463 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17463 : PieceCert.flat 11 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨18628608,18636800,7888896,7897088,131072,143360⟩
theorem cut17464 : split 'X' box17464 = some (box17462, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17462 good17463

noncomputable def box17465 : Box := ⟨18628608,18636800,7888896,7897088,143360,155648⟩
noncomputable def cert17465 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17465 : PieceCert.flat 11 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨18628608,18636800,7888896,7897088,131072,155648⟩
theorem cut17466 : split 'T' box17466 = some (box17464, box17465) := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := RootGood.of_split cut17466 good17464 good17465

noncomputable def box17467 : Box := ⟨18628608,18636800,7880704,7897088,131072,155648⟩
theorem cut17467 : split 'Y' box17467 = some (box17461, box17466) := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := RootGood.of_split cut17467 good17461 good17466

noncomputable def box17468 : Box := ⟨18636800,18640896,7880704,7884800,131072,143360⟩
noncomputable def cert17468 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17468 : PieceCert.flat 11 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨18636800,18640896,7884800,7888896,131072,137216⟩
noncomputable def cert17469 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok17469 : PieceCert.flat 11 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨18636800,18640896,7884800,7888896,137216,143360⟩
noncomputable def cert17470 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17470 : PieceCert.flat 11 hs vs cert17470 box17470 = true := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := PieceCert.flat_good hsPart vsPart cert17470 box17470 ok17470

noncomputable def box17471 : Box := ⟨18636800,18640896,7884800,7888896,131072,143360⟩
theorem cut17471 : split 'T' box17471 = some (box17469, box17470) := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := RootGood.of_split cut17471 good17469 good17470

noncomputable def box17472 : Box := ⟨18636800,18640896,7880704,7888896,131072,143360⟩
theorem cut17472 : split 'Y' box17472 = some (box17468, box17471) := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := RootGood.of_split cut17472 good17468 good17471

noncomputable def box17473 : Box := ⟨18640896,18644992,7880704,7884800,131072,143360⟩
noncomputable def cert17473 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17473 : PieceCert.flat 11 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨18640896,18642944,7884800,7888896,131072,137216⟩
noncomputable def cert17474 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17474 : PieceCert.flat 11 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨18642944,18644992,7884800,7888896,131072,137216⟩
noncomputable def cert17475 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17475 : PieceCert.flat 11 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨18640896,18644992,7884800,7888896,131072,137216⟩
theorem cut17476 : split 'X' box17476 = some (box17474, box17475) := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := RootGood.of_split cut17476 good17474 good17475

noncomputable def box17477 : Box := ⟨18640896,18644992,7884800,7888896,137216,143360⟩
noncomputable def cert17477 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17477 : PieceCert.flat 11 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨18640896,18644992,7884800,7888896,131072,143360⟩
theorem cut17478 : split 'T' box17478 = some (box17476, box17477) := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := RootGood.of_split cut17478 good17476 good17477

noncomputable def box17479 : Box := ⟨18640896,18644992,7880704,7888896,131072,143360⟩
theorem cut17479 : split 'Y' box17479 = some (box17473, box17478) := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := RootGood.of_split cut17479 good17473 good17478

noncomputable def box17480 : Box := ⟨18636800,18644992,7880704,7888896,131072,143360⟩
theorem cut17480 : split 'X' box17480 = some (box17472, box17479) := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := RootGood.of_split cut17480 good17472 good17479

noncomputable def box17481 : Box := ⟨18636800,18644992,7880704,7888896,143360,155648⟩
noncomputable def cert17481 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17481 : PieceCert.flat 11 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨18636800,18644992,7880704,7888896,131072,155648⟩
theorem cut17482 : split 'T' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨18636800,18640896,7888896,7897088,131072,143360⟩
noncomputable def cert17483 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17483 : PieceCert.flat 11 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨18640896,18644992,7888896,7897088,131072,143360⟩
noncomputable def cert17484 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17484 : PieceCert.flat 11 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨18636800,18644992,7888896,7897088,131072,143360⟩
theorem cut17485 : split 'X' box17485 = some (box17483, box17484) := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := RootGood.of_split cut17485 good17483 good17484

noncomputable def box17486 : Box := ⟨18636800,18644992,7888896,7897088,143360,155648⟩
noncomputable def cert17486 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨18636800,18644992,7888896,7897088,131072,155648⟩
theorem cut17487 : split 'T' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨18636800,18644992,7880704,7897088,131072,155648⟩
theorem cut17488 : split 'Y' box17488 = some (box17482, box17487) := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := RootGood.of_split cut17488 good17482 good17487

noncomputable def box17489 : Box := ⟨18628608,18644992,7880704,7897088,131072,155648⟩
theorem cut17489 : split 'X' box17489 = some (box17467, box17488) := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := RootGood.of_split cut17489 good17467 good17488

noncomputable def box17490 : Box := ⟨18628608,18636800,7880704,7888896,155648,180224⟩
noncomputable def cert17490 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17490 : PieceCert.flat 11 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨18628608,18632704,7888896,7897088,155648,167936⟩
noncomputable def cert17491 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok17491 : PieceCert.flat 11 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨18632704,18636800,7888896,7897088,155648,167936⟩
noncomputable def cert17492 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17492 : PieceCert.flat 11 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨18628608,18636800,7888896,7897088,155648,167936⟩
theorem cut17493 : split 'X' box17493 = some (box17491, box17492) := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := RootGood.of_split cut17493 good17491 good17492

noncomputable def box17494 : Box := ⟨18628608,18636800,7888896,7897088,167936,180224⟩
noncomputable def cert17494 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17494 : PieceCert.flat 11 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨18628608,18636800,7888896,7897088,155648,180224⟩
theorem cut17495 : split 'T' box17495 = some (box17493, box17494) := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := RootGood.of_split cut17495 good17493 good17494

noncomputable def box17496 : Box := ⟨18628608,18636800,7880704,7897088,155648,180224⟩
theorem cut17496 : split 'Y' box17496 = some (box17490, box17495) := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := RootGood.of_split cut17496 good17490 good17495

noncomputable def box17497 : Box := ⟨18636800,18644992,7880704,7888896,155648,180224⟩
noncomputable def cert17497 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17497 : PieceCert.flat 11 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨18636800,18640896,7888896,7897088,155648,167936⟩
noncomputable def cert17498 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17498 : PieceCert.flat 11 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨18640896,18644992,7888896,7897088,155648,167936⟩
noncomputable def cert17499 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17499 : PieceCert.flat 11 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨18636800,18644992,7888896,7897088,155648,167936⟩
theorem cut17500 : split 'X' box17500 = some (box17498, box17499) := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := RootGood.of_split cut17500 good17498 good17499

noncomputable def box17501 : Box := ⟨18636800,18644992,7888896,7897088,167936,180224⟩
noncomputable def cert17501 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17501 : PieceCert.flat 11 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨18636800,18644992,7888896,7897088,155648,180224⟩
theorem cut17502 : split 'T' box17502 = some (box17500, box17501) := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := RootGood.of_split cut17502 good17500 good17501

noncomputable def box17503 : Box := ⟨18636800,18644992,7880704,7897088,155648,180224⟩
theorem cut17503 : split 'Y' box17503 = some (box17497, box17502) := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := RootGood.of_split cut17503 good17497 good17502

noncomputable def box17504 : Box := ⟨18628608,18644992,7880704,7897088,155648,180224⟩
theorem cut17504 : split 'X' box17504 = some (box17496, box17503) := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := RootGood.of_split cut17504 good17496 good17503

noncomputable def box17505 : Box := ⟨18628608,18644992,7880704,7897088,131072,180224⟩
theorem cut17505 : split 'T' box17505 = some (box17489, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17489 good17504

noncomputable def box17506 : Box := ⟨18628608,18644992,7864320,7897088,131072,180224⟩
theorem cut17506 : split 'Y' box17506 = some (box17456, box17505) := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := RootGood.of_split cut17506 good17456 good17505

noncomputable def box17507 : Box := ⟨18612224,18644992,7864320,7897088,131072,180224⟩
theorem cut17507 : split 'X' box17507 = some (box17447, box17506) := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := RootGood.of_split cut17507 good17447 good17506

noncomputable def box17508 : Box := ⟨18612224,18628608,7864320,7880704,180224,229376⟩
noncomputable def cert17508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok17508 : PieceCert.flat 11 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨18612224,18620416,7880704,7888896,180224,204800⟩
noncomputable def cert17509 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17509 : PieceCert.flat 11 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨18612224,18620416,7888896,7897088,180224,192512⟩
noncomputable def cert17510 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17510 : PieceCert.flat 11 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨18612224,18616320,7888896,7897088,192512,204800⟩
noncomputable def cert17511 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17511 : PieceCert.flat 11 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨18616320,18620416,7888896,7897088,192512,204800⟩
noncomputable def cert17512 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17512 : PieceCert.flat 11 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨18612224,18620416,7888896,7897088,192512,204800⟩
theorem cut17513 : split 'X' box17513 = some (box17511, box17512) := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := RootGood.of_split cut17513 good17511 good17512

noncomputable def box17514 : Box := ⟨18612224,18620416,7888896,7897088,180224,204800⟩
theorem cut17514 : split 'T' box17514 = some (box17510, box17513) := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := RootGood.of_split cut17514 good17510 good17513

noncomputable def box17515 : Box := ⟨18612224,18620416,7880704,7897088,180224,204800⟩
theorem cut17515 : split 'Y' box17515 = some (box17509, box17514) := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := RootGood.of_split cut17515 good17509 good17514

noncomputable def box17516 : Box := ⟨18620416,18628608,7880704,7888896,180224,204800⟩
noncomputable def cert17516 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17516 : PieceCert.flat 11 hs vs cert17516 box17516 = true := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := PieceCert.flat_good hsPart vsPart cert17516 box17516 ok17516

noncomputable def box17517 : Box := ⟨18620416,18628608,7888896,7897088,180224,192512⟩
noncomputable def cert17517 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok17517 : PieceCert.flat 11 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨18620416,18624512,7888896,7897088,192512,204800⟩
noncomputable def cert17518 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17518 : PieceCert.flat 11 hs vs cert17518 box17518 = true := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := PieceCert.flat_good hsPart vsPart cert17518 box17518 ok17518

noncomputable def box17519 : Box := ⟨18624512,18628608,7888896,7897088,192512,204800⟩
noncomputable def cert17519 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17519 : PieceCert.flat 11 hs vs cert17519 box17519 = true := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := PieceCert.flat_good hsPart vsPart cert17519 box17519 ok17519

noncomputable def box17520 : Box := ⟨18620416,18628608,7888896,7897088,192512,204800⟩
theorem cut17520 : split 'X' box17520 = some (box17518, box17519) := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := RootGood.of_split cut17520 good17518 good17519

noncomputable def box17521 : Box := ⟨18620416,18628608,7888896,7897088,180224,204800⟩
theorem cut17521 : split 'T' box17521 = some (box17517, box17520) := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := RootGood.of_split cut17521 good17517 good17520

noncomputable def box17522 : Box := ⟨18620416,18628608,7880704,7897088,180224,204800⟩
theorem cut17522 : split 'Y' box17522 = some (box17516, box17521) := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := RootGood.of_split cut17522 good17516 good17521

noncomputable def box17523 : Box := ⟨18612224,18628608,7880704,7897088,180224,204800⟩
theorem cut17523 : split 'X' box17523 = some (box17515, box17522) := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := RootGood.of_split cut17523 good17515 good17522

noncomputable def box17524 : Box := ⟨18612224,18628608,7880704,7897088,204800,229376⟩
noncomputable def cert17524 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYLTLL"⟩
theorem ok17524 : PieceCert.flat 11 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨18612224,18628608,7880704,7897088,180224,229376⟩
theorem cut17525 : split 'T' box17525 = some (box17523, box17524) := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := RootGood.of_split cut17525 good17523 good17524

noncomputable def box17526 : Box := ⟨18612224,18628608,7864320,7897088,180224,229376⟩
theorem cut17526 : split 'Y' box17526 = some (box17508, box17525) := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := RootGood.of_split cut17526 good17508 good17525

noncomputable def box17527 : Box := ⟨18628608,18644992,7864320,7880704,180224,229376⟩
noncomputable def cert17527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17527 : PieceCert.flat 11 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨18628608,18636800,7880704,7888896,180224,204800⟩
noncomputable def cert17528 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17528 : PieceCert.flat 11 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨18628608,18636800,7888896,7897088,180224,192512⟩
noncomputable def cert17529 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17529 : PieceCert.flat 11 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨18628608,18636800,7888896,7897088,192512,204800⟩
noncomputable def cert17530 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17530 : PieceCert.flat 11 hs vs cert17530 box17530 = true := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := PieceCert.flat_good hsPart vsPart cert17530 box17530 ok17530

noncomputable def box17531 : Box := ⟨18628608,18636800,7888896,7897088,180224,204800⟩
theorem cut17531 : split 'T' box17531 = some (box17529, box17530) := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := RootGood.of_split cut17531 good17529 good17530

noncomputable def box17532 : Box := ⟨18628608,18636800,7880704,7897088,180224,204800⟩
theorem cut17532 : split 'Y' box17532 = some (box17528, box17531) := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := RootGood.of_split cut17532 good17528 good17531

noncomputable def box17533 : Box := ⟨18636800,18644992,7880704,7888896,180224,204800⟩
noncomputable def cert17533 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17533 : PieceCert.flat 11 hs vs cert17533 box17533 = true := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := PieceCert.flat_good hsPart vsPart cert17533 box17533 ok17533

noncomputable def box17534 : Box := ⟨18636800,18644992,7888896,7897088,180224,192512⟩
noncomputable def cert17534 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17534 : PieceCert.flat 11 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨18636800,18644992,7888896,7897088,192512,204800⟩
noncomputable def cert17535 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17535 : PieceCert.flat 11 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨18636800,18644992,7888896,7897088,180224,204800⟩
theorem cut17536 : split 'T' box17536 = some (box17534, box17535) := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := RootGood.of_split cut17536 good17534 good17535

noncomputable def box17537 : Box := ⟨18636800,18644992,7880704,7897088,180224,204800⟩
theorem cut17537 : split 'Y' box17537 = some (box17533, box17536) := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := RootGood.of_split cut17537 good17533 good17536

noncomputable def box17538 : Box := ⟨18628608,18644992,7880704,7897088,180224,204800⟩
theorem cut17538 : split 'X' box17538 = some (box17532, box17537) := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := RootGood.of_split cut17538 good17532 good17537

noncomputable def box17539 : Box := ⟨18628608,18636800,7880704,7897088,204800,229376⟩
noncomputable def cert17539 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17539 : PieceCert.flat 11 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨18636800,18644992,7880704,7897088,204800,229376⟩
noncomputable def cert17540 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok17540 : PieceCert.flat 11 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨18628608,18644992,7880704,7897088,204800,229376⟩
theorem cut17541 : split 'X' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨18628608,18644992,7880704,7897088,180224,229376⟩
theorem cut17542 : split 'T' box17542 = some (box17538, box17541) := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := RootGood.of_split cut17542 good17538 good17541

noncomputable def box17543 : Box := ⟨18628608,18644992,7864320,7897088,180224,229376⟩
theorem cut17543 : split 'Y' box17543 = some (box17527, box17542) := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := RootGood.of_split cut17543 good17527 good17542

noncomputable def box17544 : Box := ⟨18612224,18644992,7864320,7897088,180224,229376⟩
theorem cut17544 : split 'X' box17544 = some (box17526, box17543) := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := RootGood.of_split cut17544 good17526 good17543

noncomputable def box17545 : Box := ⟨18612224,18644992,7864320,7897088,131072,229376⟩
theorem cut17545 : split 'T' box17545 = some (box17507, box17544) := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := RootGood.of_split cut17545 good17507 good17544

noncomputable def box17546 : Box := ⟨18612224,18620416,7897088,7905280,131072,143360⟩
noncomputable def cert17546 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17546 : PieceCert.flat 11 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨18612224,18620416,7897088,7905280,143360,155648⟩
noncomputable def cert17547 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17547 : PieceCert.flat 11 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨18612224,18620416,7897088,7905280,131072,155648⟩
theorem cut17548 : split 'T' box17548 = some (box17546, box17547) := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := RootGood.of_split cut17548 good17546 good17547

noncomputable def box17549 : Box := ⟨18612224,18620416,7905280,7913472,131072,155648⟩
noncomputable def cert17549 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17549 : PieceCert.flat 11 hs vs cert17549 box17549 = true := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := PieceCert.flat_good hsPart vsPart cert17549 box17549 ok17549

noncomputable def box17550 : Box := ⟨18612224,18620416,7897088,7913472,131072,155648⟩
theorem cut17550 : split 'Y' box17550 = some (box17548, box17549) := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := RootGood.of_split cut17550 good17548 good17549

noncomputable def box17551 : Box := ⟨18620416,18628608,7897088,7905280,131072,155648⟩
noncomputable def cert17551 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok17551 : PieceCert.flat 11 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨18620416,18628608,7905280,7913472,131072,155648⟩
noncomputable def cert17552 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17552 : PieceCert.flat 11 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨18620416,18628608,7897088,7913472,131072,155648⟩
theorem cut17553 : split 'Y' box17553 = some (box17551, box17552) := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := RootGood.of_split cut17553 good17551 good17552

noncomputable def box17554 : Box := ⟨18612224,18628608,7897088,7913472,131072,155648⟩
theorem cut17554 : split 'X' box17554 = some (box17550, box17553) := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := RootGood.of_split cut17554 good17550 good17553

noncomputable def box17555 : Box := ⟨18612224,18620416,7897088,7905280,155648,167936⟩
noncomputable def cert17555 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17555 : PieceCert.flat 11 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨18612224,18620416,7897088,7905280,167936,180224⟩
noncomputable def cert17556 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok17556 : PieceCert.flat 11 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨18612224,18620416,7897088,7905280,155648,180224⟩
theorem cut17557 : split 'T' box17557 = some (box17555, box17556) := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := RootGood.of_split cut17557 good17555 good17556

noncomputable def box17558 : Box := ⟨18612224,18620416,7905280,7913472,155648,180224⟩
noncomputable def cert17558 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17558 : PieceCert.flat 11 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨18612224,18620416,7897088,7913472,155648,180224⟩
theorem cut17559 : split 'Y' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨18620416,18628608,7897088,7905280,155648,167936⟩
noncomputable def cert17560 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17560 : PieceCert.flat 11 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨18620416,18628608,7897088,7905280,167936,180224⟩
noncomputable def cert17561 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok17561 : PieceCert.flat 11 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨18620416,18628608,7897088,7905280,155648,180224⟩
theorem cut17562 : split 'T' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨18620416,18628608,7905280,7913472,155648,180224⟩
noncomputable def cert17563 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17563 : PieceCert.flat 11 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨18620416,18628608,7897088,7913472,155648,180224⟩
theorem cut17564 : split 'Y' box17564 = some (box17562, box17563) := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := RootGood.of_split cut17564 good17562 good17563

noncomputable def box17565 : Box := ⟨18612224,18628608,7897088,7913472,155648,180224⟩
theorem cut17565 : split 'X' box17565 = some (box17559, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17559 good17564

noncomputable def box17566 : Box := ⟨18612224,18628608,7897088,7913472,131072,180224⟩
theorem cut17566 : split 'T' box17566 = some (box17554, box17565) := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := RootGood.of_split cut17566 good17554 good17565

noncomputable def box17567 : Box := ⟨18612224,18628608,7913472,7929856,131072,180224⟩
noncomputable def cert17567 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨18612224,18628608,7897088,7929856,131072,180224⟩
theorem cut17568 : split 'Y' box17568 = some (box17566, box17567) := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := RootGood.of_split cut17568 good17566 good17567

noncomputable def box17569 : Box := ⟨18628608,18636800,7897088,7905280,131072,155648⟩
noncomputable def cert17569 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXLYLLL"⟩
theorem ok17569 : PieceCert.flat 11 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨18628608,18636800,7905280,7913472,131072,155648⟩
noncomputable def cert17570 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17570 : PieceCert.flat 11 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨18628608,18636800,7897088,7913472,131072,155648⟩
theorem cut17571 : split 'Y' box17571 = some (box17569, box17570) := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := RootGood.of_split cut17571 good17569 good17570

noncomputable def box17572 : Box := ⟨18636800,18644992,7897088,7905280,131072,143360⟩
noncomputable def cert17572 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17572 : PieceCert.flat 11 hs vs cert17572 box17572 = true := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := PieceCert.flat_good hsPart vsPart cert17572 box17572 ok17572

noncomputable def box17573 : Box := ⟨18636800,18644992,7897088,7905280,143360,155648⟩
noncomputable def cert17573 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17573 : PieceCert.flat 11 hs vs cert17573 box17573 = true := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := PieceCert.flat_good hsPart vsPart cert17573 box17573 ok17573

noncomputable def box17574 : Box := ⟨18636800,18644992,7897088,7905280,131072,155648⟩
theorem cut17574 : split 'T' box17574 = some (box17572, box17573) := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := RootGood.of_split cut17574 good17572 good17573

noncomputable def box17575 : Box := ⟨18636800,18644992,7905280,7913472,131072,155648⟩
noncomputable def cert17575 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17575 : PieceCert.flat 11 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨18636800,18644992,7897088,7913472,131072,155648⟩
theorem cut17576 : split 'Y' box17576 = some (box17574, box17575) := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := RootGood.of_split cut17576 good17574 good17575

noncomputable def box17577 : Box := ⟨18628608,18644992,7897088,7913472,131072,155648⟩
theorem cut17577 : split 'X' box17577 = some (box17571, box17576) := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := RootGood.of_split cut17577 good17571 good17576

noncomputable def box17578 : Box := ⟨18628608,18636800,7897088,7905280,155648,167936⟩
noncomputable def cert17578 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17578 : PieceCert.flat 11 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨18628608,18636800,7897088,7905280,167936,180224⟩
noncomputable def cert17579 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17579 : PieceCert.flat 11 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨18628608,18636800,7897088,7905280,155648,180224⟩
theorem cut17580 : split 'T' box17580 = some (box17578, box17579) := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := RootGood.of_split cut17580 good17578 good17579

noncomputable def box17581 : Box := ⟨18628608,18636800,7905280,7913472,155648,180224⟩
noncomputable def cert17581 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17581 : PieceCert.flat 11 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨18628608,18636800,7897088,7913472,155648,180224⟩
theorem cut17582 : split 'Y' box17582 = some (box17580, box17581) := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := RootGood.of_split cut17582 good17580 good17581

noncomputable def box17583 : Box := ⟨18636800,18644992,7897088,7905280,155648,167936⟩
noncomputable def cert17583 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17583 : PieceCert.flat 11 hs vs cert17583 box17583 = true := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := PieceCert.flat_good hsPart vsPart cert17583 box17583 ok17583

noncomputable def box17584 : Box := ⟨18636800,18644992,7897088,7905280,167936,180224⟩
noncomputable def cert17584 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17584 : PieceCert.flat 11 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨18636800,18644992,7897088,7905280,155648,180224⟩
theorem cut17585 : split 'T' box17585 = some (box17583, box17584) := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := RootGood.of_split cut17585 good17583 good17584

noncomputable def box17586 : Box := ⟨18636800,18644992,7905280,7913472,155648,180224⟩
noncomputable def cert17586 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17586 : PieceCert.flat 11 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨18636800,18644992,7897088,7913472,155648,180224⟩
theorem cut17587 : split 'Y' box17587 = some (box17585, box17586) := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := RootGood.of_split cut17587 good17585 good17586

noncomputable def box17588 : Box := ⟨18628608,18644992,7897088,7913472,155648,180224⟩
theorem cut17588 : split 'X' box17588 = some (box17582, box17587) := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := RootGood.of_split cut17588 good17582 good17587

noncomputable def box17589 : Box := ⟨18628608,18644992,7897088,7913472,131072,180224⟩
theorem cut17589 : split 'T' box17589 = some (box17577, box17588) := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := RootGood.of_split cut17589 good17577 good17588

noncomputable def box17590 : Box := ⟨18628608,18644992,7913472,7929856,131072,180224⟩
noncomputable def cert17590 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17590 : PieceCert.flat 11 hs vs cert17590 box17590 = true := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := PieceCert.flat_good hsPart vsPart cert17590 box17590 ok17590

noncomputable def box17591 : Box := ⟨18628608,18644992,7897088,7929856,131072,180224⟩
theorem cut17591 : split 'Y' box17591 = some (box17589, box17590) := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := RootGood.of_split cut17591 good17589 good17590

noncomputable def box17592 : Box := ⟨18612224,18644992,7897088,7929856,131072,180224⟩
theorem cut17592 : split 'X' box17592 = some (box17568, box17591) := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := RootGood.of_split cut17592 good17568 good17591

noncomputable def box17593 : Box := ⟨18612224,18620416,7897088,7913472,180224,204800⟩
noncomputable def cert17593 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17593 : PieceCert.flat 11 hs vs cert17593 box17593 = true := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := PieceCert.flat_good hsPart vsPart cert17593 box17593 ok17593

noncomputable def box17594 : Box := ⟨18620416,18628608,7897088,7913472,180224,204800⟩
noncomputable def cert17594 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok17594 : PieceCert.flat 11 hs vs cert17594 box17594 = true := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := PieceCert.flat_good hsPart vsPart cert17594 box17594 ok17594

noncomputable def box17595 : Box := ⟨18612224,18628608,7897088,7913472,180224,204800⟩
theorem cut17595 : split 'X' box17595 = some (box17593, box17594) := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := RootGood.of_split cut17595 good17593 good17594

noncomputable def box17596 : Box := ⟨18612224,18620416,7897088,7905280,204800,217088⟩
noncomputable def cert17596 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17596 : PieceCert.flat 11 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board11Data.table 11 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨18612224,18616320,7897088,7905280,217088,229376⟩
noncomputable def cert17597 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17597 : PieceCert.flat 11 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board11Data.table 11 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨18616320,18620416,7897088,7905280,217088,229376⟩
noncomputable def cert17598 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17598 : PieceCert.flat 11 hs vs cert17598 box17598 = true := by decide +kernel
theorem good17598 : RootGood Board11Data.table 11 box17598 := PieceCert.flat_good hsPart vsPart cert17598 box17598 ok17598

noncomputable def box17599 : Box := ⟨18612224,18620416,7897088,7905280,217088,229376⟩
theorem cut17599 : split 'X' box17599 = some (box17597, box17598) := by decide +kernel
theorem good17599 : RootGood Board11Data.table 11 box17599 := RootGood.of_split cut17599 good17597 good17598

noncomputable def box17600 : Box := ⟨18612224,18620416,7897088,7905280,204800,229376⟩
theorem cut17600 : split 'T' box17600 = some (box17596, box17599) := by decide +kernel
theorem good17600 : RootGood Board11Data.table 11 box17600 := RootGood.of_split cut17600 good17596 good17599

noncomputable def box17601 : Box := ⟨18612224,18620416,7905280,7913472,204800,229376⟩
noncomputable def cert17601 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok17601 : PieceCert.flat 11 hs vs cert17601 box17601 = true := by decide +kernel
theorem good17601 : RootGood Board11Data.table 11 box17601 := PieceCert.flat_good hsPart vsPart cert17601 box17601 ok17601

noncomputable def box17602 : Box := ⟨18612224,18620416,7897088,7913472,204800,229376⟩
theorem cut17602 : split 'Y' box17602 = some (box17600, box17601) := by decide +kernel
theorem good17602 : RootGood Board11Data.table 11 box17602 := RootGood.of_split cut17602 good17600 good17601

noncomputable def box17603 : Box := ⟨18620416,18628608,7897088,7905280,204800,217088⟩
noncomputable def cert17603 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17603 : PieceCert.flat 11 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board11Data.table 11 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨18620416,18624512,7897088,7905280,217088,229376⟩
noncomputable def cert17604 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17604 : PieceCert.flat 11 hs vs cert17604 box17604 = true := by decide +kernel
theorem good17604 : RootGood Board11Data.table 11 box17604 := PieceCert.flat_good hsPart vsPart cert17604 box17604 ok17604

noncomputable def box17605 : Box := ⟨18624512,18628608,7897088,7905280,217088,229376⟩
noncomputable def cert17605 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok17605 : PieceCert.flat 11 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board11Data.table 11 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨18620416,18628608,7897088,7905280,217088,229376⟩
theorem cut17606 : split 'X' box17606 = some (box17604, box17605) := by decide +kernel
theorem good17606 : RootGood Board11Data.table 11 box17606 := RootGood.of_split cut17606 good17604 good17605

noncomputable def box17607 : Box := ⟨18620416,18628608,7897088,7905280,204800,229376⟩
theorem cut17607 : split 'T' box17607 = some (box17603, box17606) := by decide +kernel
theorem good17607 : RootGood Board11Data.table 11 box17607 := RootGood.of_split cut17607 good17603 good17606

noncomputable def box17608 : Box := ⟨18620416,18628608,7905280,7913472,204800,229376⟩
noncomputable def cert17608 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok17608 : PieceCert.flat 11 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board11Data.table 11 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨18620416,18628608,7897088,7913472,204800,229376⟩
theorem cut17609 : split 'Y' box17609 = some (box17607, box17608) := by decide +kernel
theorem good17609 : RootGood Board11Data.table 11 box17609 := RootGood.of_split cut17609 good17607 good17608

noncomputable def box17610 : Box := ⟨18612224,18628608,7897088,7913472,204800,229376⟩
theorem cut17610 : split 'X' box17610 = some (box17602, box17609) := by decide +kernel
theorem good17610 : RootGood Board11Data.table 11 box17610 := RootGood.of_split cut17610 good17602 good17609

noncomputable def box17611 : Box := ⟨18612224,18628608,7897088,7913472,180224,229376⟩
theorem cut17611 : split 'T' box17611 = some (box17595, box17610) := by decide +kernel
theorem good17611 : RootGood Board11Data.table 11 box17611 := RootGood.of_split cut17611 good17595 good17610

noncomputable def box17612 : Box := ⟨18612224,18620416,7913472,7929856,180224,204800⟩
noncomputable def cert17612 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17612 : PieceCert.flat 11 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board11Data.table 11 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨18620416,18628608,7913472,7929856,180224,204800⟩
noncomputable def cert17613 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok17613 : PieceCert.flat 11 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board11Data.table 11 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨18612224,18628608,7913472,7929856,180224,204800⟩
theorem cut17614 : split 'X' box17614 = some (box17612, box17613) := by decide +kernel
theorem good17614 : RootGood Board11Data.table 11 box17614 := RootGood.of_split cut17614 good17612 good17613

noncomputable def box17615 : Box := ⟨18612224,18620416,7913472,7929856,204800,229376⟩
noncomputable def cert17615 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17615 : PieceCert.flat 11 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board11Data.table 11 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨18620416,18628608,7913472,7929856,204800,229376⟩
noncomputable def cert17616 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17616 : PieceCert.flat 11 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board11Data.table 11 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨18612224,18628608,7913472,7929856,204800,229376⟩
theorem cut17617 : split 'X' box17617 = some (box17615, box17616) := by decide +kernel
theorem good17617 : RootGood Board11Data.table 11 box17617 := RootGood.of_split cut17617 good17615 good17616

noncomputable def box17618 : Box := ⟨18612224,18628608,7913472,7929856,180224,229376⟩
theorem cut17618 : split 'T' box17618 = some (box17614, box17617) := by decide +kernel
theorem good17618 : RootGood Board11Data.table 11 box17618 := RootGood.of_split cut17618 good17614 good17617

noncomputable def box17619 : Box := ⟨18612224,18628608,7897088,7929856,180224,229376⟩
theorem cut17619 : split 'Y' box17619 = some (box17611, box17618) := by decide +kernel
theorem good17619 : RootGood Board11Data.table 11 box17619 := RootGood.of_split cut17619 good17611 good17618

noncomputable def box17620 : Box := ⟨18628608,18636800,7897088,7913472,180224,204800⟩
noncomputable def cert17620 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17620 : PieceCert.flat 11 hs vs cert17620 box17620 = true := by decide +kernel
theorem good17620 : RootGood Board11Data.table 11 box17620 := PieceCert.flat_good hsPart vsPart cert17620 box17620 ok17620

noncomputable def box17621 : Box := ⟨18636800,18644992,7897088,7913472,180224,204800⟩
noncomputable def cert17621 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17621 : PieceCert.flat 11 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board11Data.table 11 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨18628608,18644992,7897088,7913472,180224,204800⟩
theorem cut17622 : split 'X' box17622 = some (box17620, box17621) := by decide +kernel
theorem good17622 : RootGood Board11Data.table 11 box17622 := RootGood.of_split cut17622 good17620 good17621

noncomputable def box17623 : Box := ⟨18628608,18636800,7897088,7905280,204800,217088⟩
noncomputable def cert17623 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17623 : PieceCert.flat 11 hs vs cert17623 box17623 = true := by decide +kernel
theorem good17623 : RootGood Board11Data.table 11 box17623 := PieceCert.flat_good hsPart vsPart cert17623 box17623 ok17623

noncomputable def box17624 : Box := ⟨18628608,18636800,7897088,7905280,217088,229376⟩
noncomputable def cert17624 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17624 : PieceCert.flat 11 hs vs cert17624 box17624 = true := by decide +kernel
theorem good17624 : RootGood Board11Data.table 11 box17624 := PieceCert.flat_good hsPart vsPart cert17624 box17624 ok17624

noncomputable def box17625 : Box := ⟨18628608,18636800,7897088,7905280,204800,229376⟩
theorem cut17625 : split 'T' box17625 = some (box17623, box17624) := by decide +kernel
theorem good17625 : RootGood Board11Data.table 11 box17625 := RootGood.of_split cut17625 good17623 good17624

noncomputable def box17626 : Box := ⟨18628608,18636800,7905280,7913472,204800,229376⟩
noncomputable def cert17626 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok17626 : PieceCert.flat 11 hs vs cert17626 box17626 = true := by decide +kernel
theorem good17626 : RootGood Board11Data.table 11 box17626 := PieceCert.flat_good hsPart vsPart cert17626 box17626 ok17626

noncomputable def box17627 : Box := ⟨18628608,18636800,7897088,7913472,204800,229376⟩
theorem cut17627 : split 'Y' box17627 = some (box17625, box17626) := by decide +kernel
theorem good17627 : RootGood Board11Data.table 11 box17627 := RootGood.of_split cut17627 good17625 good17626

noncomputable def box17628 : Box := ⟨18636800,18644992,7897088,7905280,204800,217088⟩
noncomputable def cert17628 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17628 : PieceCert.flat 11 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board11Data.table 11 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨18636800,18644992,7897088,7905280,217088,229376⟩
noncomputable def cert17629 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17629 : PieceCert.flat 11 hs vs cert17629 box17629 = true := by decide +kernel
theorem good17629 : RootGood Board11Data.table 11 box17629 := PieceCert.flat_good hsPart vsPart cert17629 box17629 ok17629

noncomputable def box17630 : Box := ⟨18636800,18644992,7897088,7905280,204800,229376⟩
theorem cut17630 : split 'T' box17630 = some (box17628, box17629) := by decide +kernel
theorem good17630 : RootGood Board11Data.table 11 box17630 := RootGood.of_split cut17630 good17628 good17629

noncomputable def box17631 : Box := ⟨18636800,18644992,7905280,7913472,204800,229376⟩
noncomputable def cert17631 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17631 : PieceCert.flat 11 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board11Data.table 11 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨18636800,18644992,7897088,7913472,204800,229376⟩
theorem cut17632 : split 'Y' box17632 = some (box17630, box17631) := by decide +kernel
theorem good17632 : RootGood Board11Data.table 11 box17632 := RootGood.of_split cut17632 good17630 good17631

noncomputable def box17633 : Box := ⟨18628608,18644992,7897088,7913472,204800,229376⟩
theorem cut17633 : split 'X' box17633 = some (box17627, box17632) := by decide +kernel
theorem good17633 : RootGood Board11Data.table 11 box17633 := RootGood.of_split cut17633 good17627 good17632

noncomputable def box17634 : Box := ⟨18628608,18644992,7897088,7913472,180224,229376⟩
theorem cut17634 : split 'T' box17634 = some (box17622, box17633) := by decide +kernel
theorem good17634 : RootGood Board11Data.table 11 box17634 := RootGood.of_split cut17634 good17622 good17633

noncomputable def box17635 : Box := ⟨18628608,18644992,7913472,7929856,180224,204800⟩
noncomputable def cert17635 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17635 : PieceCert.flat 11 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board11Data.table 11 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨18628608,18636800,7913472,7929856,204800,229376⟩
noncomputable def cert17636 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17636 : PieceCert.flat 11 hs vs cert17636 box17636 = true := by decide +kernel
theorem good17636 : RootGood Board11Data.table 11 box17636 := PieceCert.flat_good hsPart vsPart cert17636 box17636 ok17636

noncomputable def box17637 : Box := ⟨18636800,18644992,7913472,7929856,204800,229376⟩
noncomputable def cert17637 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17637 : PieceCert.flat 11 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board11Data.table 11 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨18628608,18644992,7913472,7929856,204800,229376⟩
theorem cut17638 : split 'X' box17638 = some (box17636, box17637) := by decide +kernel
theorem good17638 : RootGood Board11Data.table 11 box17638 := RootGood.of_split cut17638 good17636 good17637

noncomputable def box17639 : Box := ⟨18628608,18644992,7913472,7929856,180224,229376⟩
theorem cut17639 : split 'T' box17639 = some (box17635, box17638) := by decide +kernel
theorem good17639 : RootGood Board11Data.table 11 box17639 := RootGood.of_split cut17639 good17635 good17638

noncomputable def box17640 : Box := ⟨18628608,18644992,7897088,7929856,180224,229376⟩
theorem cut17640 : split 'Y' box17640 = some (box17634, box17639) := by decide +kernel
theorem good17640 : RootGood Board11Data.table 11 box17640 := RootGood.of_split cut17640 good17634 good17639

noncomputable def box17641 : Box := ⟨18612224,18644992,7897088,7929856,180224,229376⟩
theorem cut17641 : split 'X' box17641 = some (box17619, box17640) := by decide +kernel
theorem good17641 : RootGood Board11Data.table 11 box17641 := RootGood.of_split cut17641 good17619 good17640

noncomputable def box17642 : Box := ⟨18612224,18644992,7897088,7929856,131072,229376⟩
theorem cut17642 : split 'T' box17642 = some (box17592, box17641) := by decide +kernel
theorem good17642 : RootGood Board11Data.table 11 box17642 := RootGood.of_split cut17642 good17592 good17641

noncomputable def box17643 : Box := ⟨18612224,18644992,7864320,7929856,131072,229376⟩
theorem cut17643 : split 'Y' box17643 = some (box17545, box17642) := by decide +kernel
theorem good17643 : RootGood Board11Data.table 11 box17643 := RootGood.of_split cut17643 good17545 good17642

noncomputable def box17644 : Box := ⟨18644992,18653184,7864320,7872512,131072,155648⟩
noncomputable def cert17644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17644 : PieceCert.flat 11 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board11Data.table 11 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨18644992,18653184,7872512,7880704,131072,155648⟩
noncomputable def cert17645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok17645 : PieceCert.flat 11 hs vs cert17645 box17645 = true := by decide +kernel
theorem good17645 : RootGood Board11Data.table 11 box17645 := PieceCert.flat_good hsPart vsPart cert17645 box17645 ok17645

noncomputable def box17646 : Box := ⟨18644992,18653184,7864320,7880704,131072,155648⟩
theorem cut17646 : split 'Y' box17646 = some (box17644, box17645) := by decide +kernel
theorem good17646 : RootGood Board11Data.table 11 box17646 := RootGood.of_split cut17646 good17644 good17645

noncomputable def box17647 : Box := ⟨18653184,18661376,7864320,7872512,131072,155648⟩
noncomputable def cert17647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17647 : PieceCert.flat 11 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board11Data.table 11 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨18653184,18661376,7872512,7880704,131072,155648⟩
noncomputable def cert17648 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok17648 : PieceCert.flat 11 hs vs cert17648 box17648 = true := by decide +kernel
theorem good17648 : RootGood Board11Data.table 11 box17648 := PieceCert.flat_good hsPart vsPart cert17648 box17648 ok17648

noncomputable def box17649 : Box := ⟨18653184,18661376,7864320,7880704,131072,155648⟩
theorem cut17649 : split 'Y' box17649 = some (box17647, box17648) := by decide +kernel
theorem good17649 : RootGood Board11Data.table 11 box17649 := RootGood.of_split cut17649 good17647 good17648

noncomputable def box17650 : Box := ⟨18644992,18661376,7864320,7880704,131072,155648⟩
theorem cut17650 : split 'X' box17650 = some (box17646, box17649) := by decide +kernel
theorem good17650 : RootGood Board11Data.table 11 box17650 := RootGood.of_split cut17650 good17646 good17649

noncomputable def box17651 : Box := ⟨18644992,18661376,7864320,7880704,155648,180224⟩
noncomputable def cert17651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17651 : PieceCert.flat 11 hs vs cert17651 box17651 = true := by decide +kernel
theorem good17651 : RootGood Board11Data.table 11 box17651 := PieceCert.flat_good hsPart vsPart cert17651 box17651 ok17651

noncomputable def box17652 : Box := ⟨18644992,18661376,7864320,7880704,131072,180224⟩
theorem cut17652 : split 'T' box17652 = some (box17650, box17651) := by decide +kernel
theorem good17652 : RootGood Board11Data.table 11 box17652 := RootGood.of_split cut17652 good17650 good17651

noncomputable def box17653 : Box := ⟨18644992,18649088,7880704,7888896,131072,143360⟩
noncomputable def cert17653 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17653 : PieceCert.flat 11 hs vs cert17653 box17653 = true := by decide +kernel
theorem good17653 : RootGood Board11Data.table 11 box17653 := PieceCert.flat_good hsPart vsPart cert17653 box17653 ok17653

noncomputable def box17654 : Box := ⟨18649088,18653184,7880704,7888896,131072,143360⟩
noncomputable def cert17654 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok17654 : PieceCert.flat 11 hs vs cert17654 box17654 = true := by decide +kernel
theorem good17654 : RootGood Board11Data.table 11 box17654 := PieceCert.flat_good hsPart vsPart cert17654 box17654 ok17654

noncomputable def box17655 : Box := ⟨18644992,18653184,7880704,7888896,131072,143360⟩
theorem cut17655 : split 'X' box17655 = some (box17653, box17654) := by decide +kernel
theorem good17655 : RootGood Board11Data.table 11 box17655 := RootGood.of_split cut17655 good17653 good17654

noncomputable def box17656 : Box := ⟨18644992,18653184,7880704,7888896,143360,155648⟩
noncomputable def cert17656 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLLYLLL"⟩
theorem ok17656 : PieceCert.flat 11 hs vs cert17656 box17656 = true := by decide +kernel
theorem good17656 : RootGood Board11Data.table 11 box17656 := PieceCert.flat_good hsPart vsPart cert17656 box17656 ok17656

noncomputable def box17657 : Box := ⟨18644992,18653184,7880704,7888896,131072,155648⟩
theorem cut17657 : split 'T' box17657 = some (box17655, box17656) := by decide +kernel
theorem good17657 : RootGood Board11Data.table 11 box17657 := RootGood.of_split cut17657 good17655 good17656

noncomputable def box17658 : Box := ⟨18644992,18649088,7888896,7897088,131072,143360⟩
noncomputable def cert17658 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17658 : PieceCert.flat 11 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board11Data.table 11 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨18649088,18653184,7888896,7897088,131072,143360⟩
noncomputable def cert17659 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17659 : PieceCert.flat 11 hs vs cert17659 box17659 = true := by decide +kernel
theorem good17659 : RootGood Board11Data.table 11 box17659 := PieceCert.flat_good hsPart vsPart cert17659 box17659 ok17659

noncomputable def box17660 : Box := ⟨18644992,18653184,7888896,7897088,131072,143360⟩
theorem cut17660 : split 'X' box17660 = some (box17658, box17659) := by decide +kernel
theorem good17660 : RootGood Board11Data.table 11 box17660 := RootGood.of_split cut17660 good17658 good17659

noncomputable def box17661 : Box := ⟨18644992,18653184,7888896,7897088,143360,155648⟩
noncomputable def cert17661 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17661 : PieceCert.flat 11 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board11Data.table 11 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨18644992,18653184,7888896,7897088,131072,155648⟩
theorem cut17662 : split 'T' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board11Data.table 11 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨18644992,18653184,7880704,7897088,131072,155648⟩
theorem cut17663 : split 'Y' box17663 = some (box17657, box17662) := by decide +kernel
theorem good17663 : RootGood Board11Data.table 11 box17663 := RootGood.of_split cut17663 good17657 good17662

noncomputable def box17664 : Box := ⟨18653184,18657280,7880704,7884800,131072,143360⟩
noncomputable def cert17664 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17664 : PieceCert.flat 11 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board11Data.table 11 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨18653184,18655232,7884800,7888896,131072,137216⟩
noncomputable def cert17665 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17665 : PieceCert.flat 11 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board11Data.table 11 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨18655232,18657280,7884800,7888896,131072,137216⟩
noncomputable def cert17666 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok17666 : PieceCert.flat 11 hs vs cert17666 box17666 = true := by decide +kernel
theorem good17666 : RootGood Board11Data.table 11 box17666 := PieceCert.flat_good hsPart vsPart cert17666 box17666 ok17666

noncomputable def box17667 : Box := ⟨18653184,18657280,7884800,7888896,131072,137216⟩
theorem cut17667 : split 'X' box17667 = some (box17665, box17666) := by decide +kernel
theorem good17667 : RootGood Board11Data.table 11 box17667 := RootGood.of_split cut17667 good17665 good17666

noncomputable def box17668 : Box := ⟨18653184,18657280,7884800,7888896,137216,143360⟩
noncomputable def cert17668 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17668 : PieceCert.flat 11 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board11Data.table 11 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨18653184,18657280,7884800,7888896,131072,143360⟩
theorem cut17669 : split 'T' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board11Data.table 11 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨18653184,18657280,7880704,7888896,131072,143360⟩
theorem cut17670 : split 'Y' box17670 = some (box17664, box17669) := by decide +kernel
theorem good17670 : RootGood Board11Data.table 11 box17670 := RootGood.of_split cut17670 good17664 good17669

noncomputable def box17671 : Box := ⟨18657280,18661376,7880704,7888896,131072,143360⟩
noncomputable def cert17671 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17671 : PieceCert.flat 11 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board11Data.table 11 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨18653184,18661376,7880704,7888896,131072,143360⟩
theorem cut17672 : split 'X' box17672 = some (box17670, box17671) := by decide +kernel
theorem good17672 : RootGood Board11Data.table 11 box17672 := RootGood.of_split cut17672 good17670 good17671

noncomputable def box17673 : Box := ⟨18653184,18661376,7880704,7888896,143360,155648⟩
noncomputable def cert17673 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok17673 : PieceCert.flat 11 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board11Data.table 11 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨18653184,18661376,7880704,7888896,131072,155648⟩
theorem cut17674 : split 'T' box17674 = some (box17672, box17673) := by decide +kernel
theorem good17674 : RootGood Board11Data.table 11 box17674 := RootGood.of_split cut17674 good17672 good17673

noncomputable def box17675 : Box := ⟨18653184,18657280,7888896,7897088,131072,143360⟩
noncomputable def cert17675 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17675 : PieceCert.flat 11 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board11Data.table 11 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨18657280,18661376,7888896,7897088,131072,143360⟩
noncomputable def cert17676 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17676 : PieceCert.flat 11 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board11Data.table 11 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨18653184,18661376,7888896,7897088,131072,143360⟩
theorem cut17677 : split 'X' box17677 = some (box17675, box17676) := by decide +kernel
theorem good17677 : RootGood Board11Data.table 11 box17677 := RootGood.of_split cut17677 good17675 good17676

noncomputable def box17678 : Box := ⟨18653184,18661376,7888896,7897088,143360,155648⟩
noncomputable def cert17678 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok17678 : PieceCert.flat 11 hs vs cert17678 box17678 = true := by decide +kernel
theorem good17678 : RootGood Board11Data.table 11 box17678 := PieceCert.flat_good hsPart vsPart cert17678 box17678 ok17678

noncomputable def box17679 : Box := ⟨18653184,18661376,7888896,7897088,131072,155648⟩
theorem cut17679 : split 'T' box17679 = some (box17677, box17678) := by decide +kernel
theorem good17679 : RootGood Board11Data.table 11 box17679 := RootGood.of_split cut17679 good17677 good17678

noncomputable def box17680 : Box := ⟨18653184,18661376,7880704,7897088,131072,155648⟩
theorem cut17680 : split 'Y' box17680 = some (box17674, box17679) := by decide +kernel
theorem good17680 : RootGood Board11Data.table 11 box17680 := RootGood.of_split cut17680 good17674 good17679

noncomputable def box17681 : Box := ⟨18644992,18661376,7880704,7897088,131072,155648⟩
theorem cut17681 : split 'X' box17681 = some (box17663, box17680) := by decide +kernel
theorem good17681 : RootGood Board11Data.table 11 box17681 := RootGood.of_split cut17681 good17663 good17680

noncomputable def box17682 : Box := ⟨18644992,18653184,7880704,7888896,155648,180224⟩
noncomputable def cert17682 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17682 : PieceCert.flat 11 hs vs cert17682 box17682 = true := by decide +kernel
theorem good17682 : RootGood Board11Data.table 11 box17682 := PieceCert.flat_good hsPart vsPart cert17682 box17682 ok17682

noncomputable def box17683 : Box := ⟨18644992,18649088,7888896,7897088,155648,167936⟩
noncomputable def cert17683 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17683 : PieceCert.flat 11 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board11Data.table 11 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨18649088,18653184,7888896,7897088,155648,167936⟩
noncomputable def cert17684 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17684 : PieceCert.flat 11 hs vs cert17684 box17684 = true := by decide +kernel
theorem good17684 : RootGood Board11Data.table 11 box17684 := PieceCert.flat_good hsPart vsPart cert17684 box17684 ok17684

noncomputable def box17685 : Box := ⟨18644992,18653184,7888896,7897088,155648,167936⟩
theorem cut17685 : split 'X' box17685 = some (box17683, box17684) := by decide +kernel
theorem good17685 : RootGood Board11Data.table 11 box17685 := RootGood.of_split cut17685 good17683 good17684

noncomputable def box17686 : Box := ⟨18644992,18653184,7888896,7897088,167936,180224⟩
noncomputable def cert17686 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok17686 : PieceCert.flat 11 hs vs cert17686 box17686 = true := by decide +kernel
theorem good17686 : RootGood Board11Data.table 11 box17686 := PieceCert.flat_good hsPart vsPart cert17686 box17686 ok17686

noncomputable def box17687 : Box := ⟨18644992,18653184,7888896,7897088,155648,180224⟩
theorem cut17687 : split 'T' box17687 = some (box17685, box17686) := by decide +kernel
theorem good17687 : RootGood Board11Data.table 11 box17687 := RootGood.of_split cut17687 good17685 good17686

noncomputable def box17688 : Box := ⟨18644992,18653184,7880704,7897088,155648,180224⟩
theorem cut17688 : split 'Y' box17688 = some (box17682, box17687) := by decide +kernel
theorem good17688 : RootGood Board11Data.table 11 box17688 := RootGood.of_split cut17688 good17682 good17687

noncomputable def box17689 : Box := ⟨18653184,18661376,7880704,7888896,155648,180224⟩
noncomputable def cert17689 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17689 : PieceCert.flat 11 hs vs cert17689 box17689 = true := by decide +kernel
theorem good17689 : RootGood Board11Data.table 11 box17689 := PieceCert.flat_good hsPart vsPart cert17689 box17689 ok17689

noncomputable def box17690 : Box := ⟨18653184,18657280,7888896,7897088,155648,167936⟩
noncomputable def cert17690 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17690 : PieceCert.flat 11 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board11Data.table 11 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨18657280,18661376,7888896,7897088,155648,167936⟩
noncomputable def cert17691 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17691 : PieceCert.flat 11 hs vs cert17691 box17691 = true := by decide +kernel
theorem good17691 : RootGood Board11Data.table 11 box17691 := PieceCert.flat_good hsPart vsPart cert17691 box17691 ok17691

noncomputable def box17692 : Box := ⟨18653184,18661376,7888896,7897088,155648,167936⟩
theorem cut17692 : split 'X' box17692 = some (box17690, box17691) := by decide +kernel
theorem good17692 : RootGood Board11Data.table 11 box17692 := RootGood.of_split cut17692 good17690 good17691

noncomputable def box17693 : Box := ⟨18653184,18661376,7888896,7897088,167936,180224⟩
noncomputable def cert17693 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLLYTXYLLYLLLL"⟩
theorem ok17693 : PieceCert.flat 11 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board11Data.table 11 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨18653184,18661376,7888896,7897088,155648,180224⟩
theorem cut17694 : split 'T' box17694 = some (box17692, box17693) := by decide +kernel
theorem good17694 : RootGood Board11Data.table 11 box17694 := RootGood.of_split cut17694 good17692 good17693

noncomputable def box17695 : Box := ⟨18653184,18661376,7880704,7897088,155648,180224⟩
theorem cut17695 : split 'Y' box17695 = some (box17689, box17694) := by decide +kernel
theorem good17695 : RootGood Board11Data.table 11 box17695 := RootGood.of_split cut17695 good17689 good17694

noncomputable def box17696 : Box := ⟨18644992,18661376,7880704,7897088,155648,180224⟩
theorem cut17696 : split 'X' box17696 = some (box17688, box17695) := by decide +kernel
theorem good17696 : RootGood Board11Data.table 11 box17696 := RootGood.of_split cut17696 good17688 good17695

noncomputable def box17697 : Box := ⟨18644992,18661376,7880704,7897088,131072,180224⟩
theorem cut17697 : split 'T' box17697 = some (box17681, box17696) := by decide +kernel
theorem good17697 : RootGood Board11Data.table 11 box17697 := RootGood.of_split cut17697 good17681 good17696

noncomputable def box17698 : Box := ⟨18644992,18661376,7864320,7897088,131072,180224⟩
theorem cut17698 : split 'Y' box17698 = some (box17652, box17697) := by decide +kernel
theorem good17698 : RootGood Board11Data.table 11 box17698 := RootGood.of_split cut17698 good17652 good17697

noncomputable def box17699 : Box := ⟨18661376,18669568,7864320,7880704,131072,155648⟩
noncomputable def cert17699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok17699 : PieceCert.flat 11 hs vs cert17699 box17699 = true := by decide +kernel
theorem good17699 : RootGood Board11Data.table 11 box17699 := PieceCert.flat_good hsPart vsPart cert17699 box17699 ok17699

noncomputable def box17700 : Box := ⟨18669568,18677760,7864320,7880704,131072,155648⟩
noncomputable def cert17700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok17700 : PieceCert.flat 11 hs vs cert17700 box17700 = true := by decide +kernel
theorem good17700 : RootGood Board11Data.table 11 box17700 := PieceCert.flat_good hsPart vsPart cert17700 box17700 ok17700

noncomputable def box17701 : Box := ⟨18661376,18677760,7864320,7880704,131072,155648⟩
theorem cut17701 : split 'X' box17701 = some (box17699, box17700) := by decide +kernel
theorem good17701 : RootGood Board11Data.table 11 box17701 := RootGood.of_split cut17701 good17699 good17700

noncomputable def box17702 : Box := ⟨18661376,18677760,7864320,7880704,155648,180224⟩
noncomputable def cert17702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17702 : PieceCert.flat 11 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board11Data.table 11 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨18661376,18677760,7864320,7880704,131072,180224⟩
theorem cut17703 : split 'T' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board11Data.table 11 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨18661376,18665472,7880704,7888896,131072,143360⟩
noncomputable def cert17704 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17704 : PieceCert.flat 11 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board11Data.table 11 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨18665472,18669568,7880704,7888896,131072,143360⟩
noncomputable def cert17705 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17705 : PieceCert.flat 11 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board11Data.table 11 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨18661376,18669568,7880704,7888896,131072,143360⟩
theorem cut17706 : split 'X' box17706 = some (box17704, box17705) := by decide +kernel
theorem good17706 : RootGood Board11Data.table 11 box17706 := RootGood.of_split cut17706 good17704 good17705

noncomputable def box17707 : Box := ⟨18661376,18669568,7880704,7888896,143360,155648⟩
noncomputable def cert17707 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17707 : PieceCert.flat 11 hs vs cert17707 box17707 = true := by decide +kernel
theorem good17707 : RootGood Board11Data.table 11 box17707 := PieceCert.flat_good hsPart vsPart cert17707 box17707 ok17707

noncomputable def box17708 : Box := ⟨18661376,18669568,7880704,7888896,131072,155648⟩
theorem cut17708 : split 'T' box17708 = some (box17706, box17707) := by decide +kernel
theorem good17708 : RootGood Board11Data.table 11 box17708 := RootGood.of_split cut17708 good17706 good17707

noncomputable def box17709 : Box := ⟨18661376,18665472,7888896,7897088,131072,143360⟩
noncomputable def cert17709 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17709 : PieceCert.flat 11 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board11Data.table 11 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨18665472,18669568,7888896,7897088,131072,143360⟩
noncomputable def cert17710 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17710 : PieceCert.flat 11 hs vs cert17710 box17710 = true := by decide +kernel
theorem good17710 : RootGood Board11Data.table 11 box17710 := PieceCert.flat_good hsPart vsPart cert17710 box17710 ok17710

noncomputable def box17711 : Box := ⟨18661376,18669568,7888896,7897088,131072,143360⟩
theorem cut17711 : split 'X' box17711 = some (box17709, box17710) := by decide +kernel
theorem good17711 : RootGood Board11Data.table 11 box17711 := RootGood.of_split cut17711 good17709 good17710

noncomputable def box17712 : Box := ⟨18661376,18669568,7888896,7897088,143360,155648⟩
noncomputable def cert17712 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17712 : PieceCert.flat 11 hs vs cert17712 box17712 = true := by decide +kernel
theorem good17712 : RootGood Board11Data.table 11 box17712 := PieceCert.flat_good hsPart vsPart cert17712 box17712 ok17712

noncomputable def box17713 : Box := ⟨18661376,18669568,7888896,7897088,131072,155648⟩
theorem cut17713 : split 'T' box17713 = some (box17711, box17712) := by decide +kernel
theorem good17713 : RootGood Board11Data.table 11 box17713 := RootGood.of_split cut17713 good17711 good17712

noncomputable def box17714 : Box := ⟨18661376,18669568,7880704,7897088,131072,155648⟩
theorem cut17714 : split 'Y' box17714 = some (box17708, box17713) := by decide +kernel
theorem good17714 : RootGood Board11Data.table 11 box17714 := RootGood.of_split cut17714 good17708 good17713

noncomputable def box17715 : Box := ⟨18669568,18673664,7880704,7884800,131072,143360⟩
noncomputable def cert17715 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17715 : PieceCert.flat 11 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board11Data.table 11 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨18669568,18673664,7884800,7888896,131072,143360⟩
noncomputable def cert17716 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17716 : PieceCert.flat 11 hs vs cert17716 box17716 = true := by decide +kernel
theorem good17716 : RootGood Board11Data.table 11 box17716 := PieceCert.flat_good hsPart vsPart cert17716 box17716 ok17716

noncomputable def box17717 : Box := ⟨18669568,18673664,7880704,7888896,131072,143360⟩
theorem cut17717 : split 'Y' box17717 = some (box17715, box17716) := by decide +kernel
theorem good17717 : RootGood Board11Data.table 11 box17717 := RootGood.of_split cut17717 good17715 good17716

noncomputable def box17718 : Box := ⟨18673664,18677760,7880704,7884800,131072,143360⟩
noncomputable def cert17718 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17718 : PieceCert.flat 11 hs vs cert17718 box17718 = true := by decide +kernel
theorem good17718 : RootGood Board11Data.table 11 box17718 := PieceCert.flat_good hsPart vsPart cert17718 box17718 ok17718

noncomputable def box17719 : Box := ⟨18673664,18677760,7884800,7888896,131072,143360⟩
noncomputable def cert17719 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17719 : PieceCert.flat 11 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board11Data.table 11 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨18673664,18677760,7880704,7888896,131072,143360⟩
theorem cut17720 : split 'Y' box17720 = some (box17718, box17719) := by decide +kernel
theorem good17720 : RootGood Board11Data.table 11 box17720 := RootGood.of_split cut17720 good17718 good17719

noncomputable def box17721 : Box := ⟨18669568,18677760,7880704,7888896,131072,143360⟩
theorem cut17721 : split 'X' box17721 = some (box17717, box17720) := by decide +kernel
theorem good17721 : RootGood Board11Data.table 11 box17721 := RootGood.of_split cut17721 good17717 good17720

noncomputable def box17722 : Box := ⟨18669568,18673664,7880704,7888896,143360,155648⟩
noncomputable def cert17722 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok17722 : PieceCert.flat 11 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board11Data.table 11 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨18673664,18677760,7880704,7888896,143360,155648⟩
noncomputable def cert17723 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17723 : PieceCert.flat 11 hs vs cert17723 box17723 = true := by decide +kernel
theorem good17723 : RootGood Board11Data.table 11 box17723 := PieceCert.flat_good hsPart vsPart cert17723 box17723 ok17723

noncomputable def box17724 : Box := ⟨18669568,18677760,7880704,7888896,143360,155648⟩
theorem cut17724 : split 'X' box17724 = some (box17722, box17723) := by decide +kernel
theorem good17724 : RootGood Board11Data.table 11 box17724 := RootGood.of_split cut17724 good17722 good17723

noncomputable def box17725 : Box := ⟨18669568,18677760,7880704,7888896,131072,155648⟩
theorem cut17725 : split 'T' box17725 = some (box17721, box17724) := by decide +kernel
theorem good17725 : RootGood Board11Data.table 11 box17725 := RootGood.of_split cut17725 good17721 good17724

noncomputable def box17726 : Box := ⟨18669568,18673664,7888896,7897088,131072,143360⟩
noncomputable def cert17726 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17726 : PieceCert.flat 11 hs vs cert17726 box17726 = true := by decide +kernel
theorem good17726 : RootGood Board11Data.table 11 box17726 := PieceCert.flat_good hsPart vsPart cert17726 box17726 ok17726

noncomputable def box17727 : Box := ⟨18673664,18677760,7888896,7897088,131072,143360⟩
noncomputable def cert17727 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17727 : PieceCert.flat 11 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board11Data.table 11 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨18669568,18677760,7888896,7897088,131072,143360⟩
theorem cut17728 : split 'X' box17728 = some (box17726, box17727) := by decide +kernel
theorem good17728 : RootGood Board11Data.table 11 box17728 := RootGood.of_split cut17728 good17726 good17727

noncomputable def box17729 : Box := ⟨18669568,18677760,7888896,7897088,143360,155648⟩
noncomputable def cert17729 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17729 : PieceCert.flat 11 hs vs cert17729 box17729 = true := by decide +kernel
theorem good17729 : RootGood Board11Data.table 11 box17729 := PieceCert.flat_good hsPart vsPart cert17729 box17729 ok17729

noncomputable def box17730 : Box := ⟨18669568,18677760,7888896,7897088,131072,155648⟩
theorem cut17730 : split 'T' box17730 = some (box17728, box17729) := by decide +kernel
theorem good17730 : RootGood Board11Data.table 11 box17730 := RootGood.of_split cut17730 good17728 good17729

noncomputable def box17731 : Box := ⟨18669568,18677760,7880704,7897088,131072,155648⟩
theorem cut17731 : split 'Y' box17731 = some (box17725, box17730) := by decide +kernel
theorem good17731 : RootGood Board11Data.table 11 box17731 := RootGood.of_split cut17731 good17725 good17730

noncomputable def box17732 : Box := ⟨18661376,18677760,7880704,7897088,131072,155648⟩
theorem cut17732 : split 'X' box17732 = some (box17714, box17731) := by decide +kernel
theorem good17732 : RootGood Board11Data.table 11 box17732 := RootGood.of_split cut17732 good17714 good17731

noncomputable def box17733 : Box := ⟨18661376,18669568,7880704,7888896,155648,180224⟩
noncomputable def cert17733 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17733 : PieceCert.flat 11 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board11Data.table 11 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨18661376,18665472,7888896,7897088,155648,167936⟩
noncomputable def cert17734 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17734 : PieceCert.flat 11 hs vs cert17734 box17734 = true := by decide +kernel
theorem good17734 : RootGood Board11Data.table 11 box17734 := PieceCert.flat_good hsPart vsPart cert17734 box17734 ok17734

noncomputable def box17735 : Box := ⟨18665472,18669568,7888896,7897088,155648,167936⟩
noncomputable def cert17735 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17735 : PieceCert.flat 11 hs vs cert17735 box17735 = true := by decide +kernel
theorem good17735 : RootGood Board11Data.table 11 box17735 := PieceCert.flat_good hsPart vsPart cert17735 box17735 ok17735

noncomputable def box17736 : Box := ⟨18661376,18669568,7888896,7897088,155648,167936⟩
theorem cut17736 : split 'X' box17736 = some (box17734, box17735) := by decide +kernel
theorem good17736 : RootGood Board11Data.table 11 box17736 := RootGood.of_split cut17736 good17734 good17735

noncomputable def box17737 : Box := ⟨18661376,18669568,7888896,7897088,167936,180224⟩
noncomputable def cert17737 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok17737 : PieceCert.flat 11 hs vs cert17737 box17737 = true := by decide +kernel
theorem good17737 : RootGood Board11Data.table 11 box17737 := PieceCert.flat_good hsPart vsPart cert17737 box17737 ok17737

noncomputable def box17738 : Box := ⟨18661376,18669568,7888896,7897088,155648,180224⟩
theorem cut17738 : split 'T' box17738 = some (box17736, box17737) := by decide +kernel
theorem good17738 : RootGood Board11Data.table 11 box17738 := RootGood.of_split cut17738 good17736 good17737

noncomputable def box17739 : Box := ⟨18661376,18669568,7880704,7897088,155648,180224⟩
theorem cut17739 : split 'Y' box17739 = some (box17733, box17738) := by decide +kernel
theorem good17739 : RootGood Board11Data.table 11 box17739 := RootGood.of_split cut17739 good17733 good17738

noncomputable def box17740 : Box := ⟨18669568,18677760,7880704,7888896,155648,180224⟩
noncomputable def cert17740 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17740 : PieceCert.flat 11 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board11Data.table 11 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨18669568,18673664,7888896,7897088,155648,167936⟩
noncomputable def cert17741 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17741 : PieceCert.flat 11 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board11Data.table 11 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨18673664,18677760,7888896,7897088,155648,167936⟩
noncomputable def cert17742 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17742 : PieceCert.flat 11 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board11Data.table 11 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨18669568,18677760,7888896,7897088,155648,167936⟩
theorem cut17743 : split 'X' box17743 = some (box17741, box17742) := by decide +kernel
theorem good17743 : RootGood Board11Data.table 11 box17743 := RootGood.of_split cut17743 good17741 good17742

noncomputable def box17744 : Box := ⟨18669568,18677760,7888896,7897088,167936,180224⟩
noncomputable def cert17744 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLLLL"⟩
theorem ok17744 : PieceCert.flat 11 hs vs cert17744 box17744 = true := by decide +kernel
theorem good17744 : RootGood Board11Data.table 11 box17744 := PieceCert.flat_good hsPart vsPart cert17744 box17744 ok17744

noncomputable def box17745 : Box := ⟨18669568,18677760,7888896,7897088,155648,180224⟩
theorem cut17745 : split 'T' box17745 = some (box17743, box17744) := by decide +kernel
theorem good17745 : RootGood Board11Data.table 11 box17745 := RootGood.of_split cut17745 good17743 good17744

noncomputable def box17746 : Box := ⟨18669568,18677760,7880704,7897088,155648,180224⟩
theorem cut17746 : split 'Y' box17746 = some (box17740, box17745) := by decide +kernel
theorem good17746 : RootGood Board11Data.table 11 box17746 := RootGood.of_split cut17746 good17740 good17745

noncomputable def box17747 : Box := ⟨18661376,18677760,7880704,7897088,155648,180224⟩
theorem cut17747 : split 'X' box17747 = some (box17739, box17746) := by decide +kernel
theorem good17747 : RootGood Board11Data.table 11 box17747 := RootGood.of_split cut17747 good17739 good17746

noncomputable def box17748 : Box := ⟨18661376,18677760,7880704,7897088,131072,180224⟩
theorem cut17748 : split 'T' box17748 = some (box17732, box17747) := by decide +kernel
theorem good17748 : RootGood Board11Data.table 11 box17748 := RootGood.of_split cut17748 good17732 good17747

noncomputable def box17749 : Box := ⟨18661376,18677760,7864320,7897088,131072,180224⟩
theorem cut17749 : split 'Y' box17749 = some (box17703, box17748) := by decide +kernel
theorem good17749 : RootGood Board11Data.table 11 box17749 := RootGood.of_split cut17749 good17703 good17748

noncomputable def box17750 : Box := ⟨18644992,18677760,7864320,7897088,131072,180224⟩
theorem cut17750 : split 'X' box17750 = some (box17698, box17749) := by decide +kernel
theorem good17750 : RootGood Board11Data.table 11 box17750 := RootGood.of_split cut17750 good17698 good17749

noncomputable def box17751 : Box := ⟨18644992,18661376,7864320,7880704,180224,229376⟩
noncomputable def cert17751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17751 : PieceCert.flat 11 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board11Data.table 11 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨18644992,18653184,7880704,7888896,180224,204800⟩
noncomputable def cert17752 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17752 : PieceCert.flat 11 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board11Data.table 11 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨18644992,18653184,7888896,7897088,180224,192512⟩
noncomputable def cert17753 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17753 : PieceCert.flat 11 hs vs cert17753 box17753 = true := by decide +kernel
theorem good17753 : RootGood Board11Data.table 11 box17753 := PieceCert.flat_good hsPart vsPart cert17753 box17753 ok17753

noncomputable def box17754 : Box := ⟨18644992,18653184,7888896,7897088,192512,204800⟩
noncomputable def cert17754 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17754 : PieceCert.flat 11 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board11Data.table 11 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨18644992,18653184,7888896,7897088,180224,204800⟩
theorem cut17755 : split 'T' box17755 = some (box17753, box17754) := by decide +kernel
theorem good17755 : RootGood Board11Data.table 11 box17755 := RootGood.of_split cut17755 good17753 good17754

noncomputable def box17756 : Box := ⟨18644992,18653184,7880704,7897088,180224,204800⟩
theorem cut17756 : split 'Y' box17756 = some (box17752, box17755) := by decide +kernel
theorem good17756 : RootGood Board11Data.table 11 box17756 := RootGood.of_split cut17756 good17752 good17755

noncomputable def box17757 : Box := ⟨18653184,18661376,7880704,7888896,180224,204800⟩
noncomputable def cert17757 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17757 : PieceCert.flat 11 hs vs cert17757 box17757 = true := by decide +kernel
theorem good17757 : RootGood Board11Data.table 11 box17757 := PieceCert.flat_good hsPart vsPart cert17757 box17757 ok17757

noncomputable def box17758 : Box := ⟨18653184,18657280,7888896,7897088,180224,192512⟩
noncomputable def cert17758 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok17758 : PieceCert.flat 11 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board11Data.table 11 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨18657280,18661376,7888896,7897088,180224,192512⟩
noncomputable def cert17759 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17759 : PieceCert.flat 11 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board11Data.table 11 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨18653184,18661376,7888896,7897088,180224,192512⟩
theorem cut17760 : split 'X' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board11Data.table 11 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨18653184,18661376,7888896,7897088,192512,204800⟩
noncomputable def cert17761 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17761 : PieceCert.flat 11 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board11Data.table 11 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨18653184,18661376,7888896,7897088,180224,204800⟩
theorem cut17762 : split 'T' box17762 = some (box17760, box17761) := by decide +kernel
theorem good17762 : RootGood Board11Data.table 11 box17762 := RootGood.of_split cut17762 good17760 good17761

noncomputable def box17763 : Box := ⟨18653184,18661376,7880704,7897088,180224,204800⟩
theorem cut17763 : split 'Y' box17763 = some (box17757, box17762) := by decide +kernel
theorem good17763 : RootGood Board11Data.table 11 box17763 := RootGood.of_split cut17763 good17757 good17762

noncomputable def box17764 : Box := ⟨18644992,18661376,7880704,7897088,180224,204800⟩
theorem cut17764 : split 'X' box17764 = some (box17756, box17763) := by decide +kernel
theorem good17764 : RootGood Board11Data.table 11 box17764 := RootGood.of_split cut17764 good17756 good17763

noncomputable def box17765 : Box := ⟨18644992,18661376,7880704,7897088,204800,229376⟩
noncomputable def cert17765 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok17765 : PieceCert.flat 11 hs vs cert17765 box17765 = true := by decide +kernel
theorem good17765 : RootGood Board11Data.table 11 box17765 := PieceCert.flat_good hsPart vsPart cert17765 box17765 ok17765

noncomputable def box17766 : Box := ⟨18644992,18661376,7880704,7897088,180224,229376⟩
theorem cut17766 : split 'T' box17766 = some (box17764, box17765) := by decide +kernel
theorem good17766 : RootGood Board11Data.table 11 box17766 := RootGood.of_split cut17766 good17764 good17765

noncomputable def box17767 : Box := ⟨18644992,18661376,7864320,7897088,180224,229376⟩
theorem cut17767 : split 'Y' box17767 = some (box17751, box17766) := by decide +kernel
theorem good17767 : RootGood Board11Data.table 11 box17767 := RootGood.of_split cut17767 good17751 good17766

noncomputable def box17768 : Box := ⟨18661376,18677760,7864320,7880704,180224,229376⟩
noncomputable def cert17768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 2, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 9, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17768 : PieceCert.flat 11 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board11Data.table 11 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨18661376,18669568,7880704,7888896,180224,204800⟩
noncomputable def cert17769 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17769 : PieceCert.flat 11 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board11Data.table 11 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨18661376,18665472,7888896,7897088,180224,192512⟩
noncomputable def cert17770 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17770 : PieceCert.flat 11 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board11Data.table 11 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨18665472,18669568,7888896,7897088,180224,192512⟩
noncomputable def cert17771 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok17771 : PieceCert.flat 11 hs vs cert17771 box17771 = true := by decide +kernel
theorem good17771 : RootGood Board11Data.table 11 box17771 := PieceCert.flat_good hsPart vsPart cert17771 box17771 ok17771

noncomputable def box17772 : Box := ⟨18661376,18669568,7888896,7897088,180224,192512⟩
theorem cut17772 : split 'X' box17772 = some (box17770, box17771) := by decide +kernel
theorem good17772 : RootGood Board11Data.table 11 box17772 := RootGood.of_split cut17772 good17770 good17771

noncomputable def box17773 : Box := ⟨18661376,18669568,7888896,7897088,192512,204800⟩
noncomputable def cert17773 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17773 : PieceCert.flat 11 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board11Data.table 11 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨18661376,18669568,7888896,7897088,180224,204800⟩
theorem cut17774 : split 'T' box17774 = some (box17772, box17773) := by decide +kernel
theorem good17774 : RootGood Board11Data.table 11 box17774 := RootGood.of_split cut17774 good17772 good17773

noncomputable def box17775 : Box := ⟨18661376,18669568,7880704,7897088,180224,204800⟩
theorem cut17775 : split 'Y' box17775 = some (box17769, box17774) := by decide +kernel
theorem good17775 : RootGood Board11Data.table 11 box17775 := RootGood.of_split cut17775 good17769 good17774

noncomputable def box17776 : Box := ⟨18669568,18677760,7880704,7888896,180224,204800⟩
noncomputable def cert17776 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17776 : PieceCert.flat 11 hs vs cert17776 box17776 = true := by decide +kernel
theorem good17776 : RootGood Board11Data.table 11 box17776 := PieceCert.flat_good hsPart vsPart cert17776 box17776 ok17776

noncomputable def box17777 : Box := ⟨18669568,18673664,7888896,7897088,180224,192512⟩
noncomputable def cert17777 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17777 : PieceCert.flat 11 hs vs cert17777 box17777 = true := by decide +kernel
theorem good17777 : RootGood Board11Data.table 11 box17777 := PieceCert.flat_good hsPart vsPart cert17777 box17777 ok17777

noncomputable def box17778 : Box := ⟨18673664,18677760,7888896,7897088,180224,192512⟩
noncomputable def cert17778 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17778 : PieceCert.flat 11 hs vs cert17778 box17778 = true := by decide +kernel
theorem good17778 : RootGood Board11Data.table 11 box17778 := PieceCert.flat_good hsPart vsPart cert17778 box17778 ok17778

noncomputable def box17779 : Box := ⟨18669568,18677760,7888896,7897088,180224,192512⟩
theorem cut17779 : split 'X' box17779 = some (box17777, box17778) := by decide +kernel
theorem good17779 : RootGood Board11Data.table 11 box17779 := RootGood.of_split cut17779 good17777 good17778

noncomputable def box17780 : Box := ⟨18669568,18677760,7888896,7897088,192512,204800⟩
noncomputable def cert17780 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok17780 : PieceCert.flat 11 hs vs cert17780 box17780 = true := by decide +kernel
theorem good17780 : RootGood Board11Data.table 11 box17780 := PieceCert.flat_good hsPart vsPart cert17780 box17780 ok17780

noncomputable def box17781 : Box := ⟨18669568,18677760,7888896,7897088,180224,204800⟩
theorem cut17781 : split 'T' box17781 = some (box17779, box17780) := by decide +kernel
theorem good17781 : RootGood Board11Data.table 11 box17781 := RootGood.of_split cut17781 good17779 good17780

noncomputable def box17782 : Box := ⟨18669568,18677760,7880704,7897088,180224,204800⟩
theorem cut17782 : split 'Y' box17782 = some (box17776, box17781) := by decide +kernel
theorem good17782 : RootGood Board11Data.table 11 box17782 := RootGood.of_split cut17782 good17776 good17781

noncomputable def box17783 : Box := ⟨18661376,18677760,7880704,7897088,180224,204800⟩
theorem cut17783 : split 'X' box17783 = some (box17775, box17782) := by decide +kernel
theorem good17783 : RootGood Board11Data.table 11 box17783 := RootGood.of_split cut17783 good17775 good17782

noncomputable def box17784 : Box := ⟨18661376,18677760,7880704,7897088,204800,229376⟩
noncomputable def cert17784 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17784 : PieceCert.flat 11 hs vs cert17784 box17784 = true := by decide +kernel
theorem good17784 : RootGood Board11Data.table 11 box17784 := PieceCert.flat_good hsPart vsPart cert17784 box17784 ok17784

noncomputable def box17785 : Box := ⟨18661376,18677760,7880704,7897088,180224,229376⟩
theorem cut17785 : split 'T' box17785 = some (box17783, box17784) := by decide +kernel
theorem good17785 : RootGood Board11Data.table 11 box17785 := RootGood.of_split cut17785 good17783 good17784

noncomputable def box17786 : Box := ⟨18661376,18677760,7864320,7897088,180224,229376⟩
theorem cut17786 : split 'Y' box17786 = some (box17768, box17785) := by decide +kernel
theorem good17786 : RootGood Board11Data.table 11 box17786 := RootGood.of_split cut17786 good17768 good17785

noncomputable def box17787 : Box := ⟨18644992,18677760,7864320,7897088,180224,229376⟩
theorem cut17787 : split 'X' box17787 = some (box17767, box17786) := by decide +kernel
theorem good17787 : RootGood Board11Data.table 11 box17787 := RootGood.of_split cut17787 good17767 good17786

noncomputable def box17788 : Box := ⟨18644992,18677760,7864320,7897088,131072,229376⟩
theorem cut17788 : split 'T' box17788 = some (box17750, box17787) := by decide +kernel
theorem good17788 : RootGood Board11Data.table 11 box17788 := RootGood.of_split cut17788 good17750 good17787

noncomputable def box17789 : Box := ⟨18644992,18653184,7897088,7905280,131072,143360⟩
noncomputable def cert17789 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17789 : PieceCert.flat 11 hs vs cert17789 box17789 = true := by decide +kernel
theorem good17789 : RootGood Board11Data.table 11 box17789 := PieceCert.flat_good hsPart vsPart cert17789 box17789 ok17789

noncomputable def box17790 : Box := ⟨18644992,18653184,7897088,7905280,143360,155648⟩
noncomputable def cert17790 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17790 : PieceCert.flat 11 hs vs cert17790 box17790 = true := by decide +kernel
theorem good17790 : RootGood Board11Data.table 11 box17790 := PieceCert.flat_good hsPart vsPart cert17790 box17790 ok17790

noncomputable def box17791 : Box := ⟨18644992,18653184,7897088,7905280,131072,155648⟩
theorem cut17791 : split 'T' box17791 = some (box17789, box17790) := by decide +kernel
theorem good17791 : RootGood Board11Data.table 11 box17791 := RootGood.of_split cut17791 good17789 good17790

noncomputable def box17792 : Box := ⟨18644992,18653184,7905280,7913472,131072,155648⟩
noncomputable def cert17792 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17792 : PieceCert.flat 11 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board11Data.table 11 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨18644992,18653184,7897088,7913472,131072,155648⟩
theorem cut17793 : split 'Y' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board11Data.table 11 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨18653184,18661376,7897088,7905280,131072,143360⟩
noncomputable def cert17794 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17794 : PieceCert.flat 11 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board11Data.table 11 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨18653184,18661376,7897088,7905280,143360,155648⟩
noncomputable def cert17795 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17795 : PieceCert.flat 11 hs vs cert17795 box17795 = true := by decide +kernel
theorem good17795 : RootGood Board11Data.table 11 box17795 := PieceCert.flat_good hsPart vsPart cert17795 box17795 ok17795

noncomputable def box17796 : Box := ⟨18653184,18661376,7897088,7905280,131072,155648⟩
theorem cut17796 : split 'T' box17796 = some (box17794, box17795) := by decide +kernel
theorem good17796 : RootGood Board11Data.table 11 box17796 := RootGood.of_split cut17796 good17794 good17795

noncomputable def box17797 : Box := ⟨18653184,18661376,7905280,7913472,131072,155648⟩
noncomputable def cert17797 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17797 : PieceCert.flat 11 hs vs cert17797 box17797 = true := by decide +kernel
theorem good17797 : RootGood Board11Data.table 11 box17797 := PieceCert.flat_good hsPart vsPart cert17797 box17797 ok17797

noncomputable def box17798 : Box := ⟨18653184,18661376,7897088,7913472,131072,155648⟩
theorem cut17798 : split 'Y' box17798 = some (box17796, box17797) := by decide +kernel
theorem good17798 : RootGood Board11Data.table 11 box17798 := RootGood.of_split cut17798 good17796 good17797

noncomputable def box17799 : Box := ⟨18644992,18661376,7897088,7913472,131072,155648⟩
theorem cut17799 : split 'X' box17799 = some (box17793, box17798) := by decide +kernel
theorem good17799 : RootGood Board11Data.table 11 box17799 := RootGood.of_split cut17799 good17793 good17798

noncomputable def box17800 : Box := ⟨18644992,18653184,7897088,7905280,155648,167936⟩
noncomputable def cert17800 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17800 : PieceCert.flat 11 hs vs cert17800 box17800 = true := by decide +kernel
theorem good17800 : RootGood Board11Data.table 11 box17800 := PieceCert.flat_good hsPart vsPart cert17800 box17800 ok17800

noncomputable def box17801 : Box := ⟨18644992,18649088,7897088,7905280,167936,180224⟩
noncomputable def cert17801 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok17801 : PieceCert.flat 11 hs vs cert17801 box17801 = true := by decide +kernel
theorem good17801 : RootGood Board11Data.table 11 box17801 := PieceCert.flat_good hsPart vsPart cert17801 box17801 ok17801

noncomputable def box17802 : Box := ⟨18649088,18653184,7897088,7905280,167936,180224⟩
noncomputable def cert17802 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17802 : PieceCert.flat 11 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board11Data.table 11 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨18644992,18653184,7897088,7905280,167936,180224⟩
theorem cut17803 : split 'X' box17803 = some (box17801, box17802) := by decide +kernel
theorem good17803 : RootGood Board11Data.table 11 box17803 := RootGood.of_split cut17803 good17801 good17802

noncomputable def box17804 : Box := ⟨18644992,18653184,7897088,7905280,155648,180224⟩
theorem cut17804 : split 'T' box17804 = some (box17800, box17803) := by decide +kernel
theorem good17804 : RootGood Board11Data.table 11 box17804 := RootGood.of_split cut17804 good17800 good17803

noncomputable def box17805 : Box := ⟨18644992,18653184,7905280,7913472,155648,180224⟩
noncomputable def cert17805 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17805 : PieceCert.flat 11 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board11Data.table 11 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨18644992,18653184,7897088,7913472,155648,180224⟩
theorem cut17806 : split 'Y' box17806 = some (box17804, box17805) := by decide +kernel
theorem good17806 : RootGood Board11Data.table 11 box17806 := RootGood.of_split cut17806 good17804 good17805

noncomputable def box17807 : Box := ⟨18653184,18661376,7897088,7905280,155648,167936⟩
noncomputable def cert17807 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17807 : PieceCert.flat 11 hs vs cert17807 box17807 = true := by decide +kernel
theorem good17807 : RootGood Board11Data.table 11 box17807 := PieceCert.flat_good hsPart vsPart cert17807 box17807 ok17807

noncomputable def box17808 : Box := ⟨18653184,18661376,7897088,7905280,167936,180224⟩
noncomputable def cert17808 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17808 : PieceCert.flat 11 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board11Data.table 11 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨18653184,18661376,7897088,7905280,155648,180224⟩
theorem cut17809 : split 'T' box17809 = some (box17807, box17808) := by decide +kernel
theorem good17809 : RootGood Board11Data.table 11 box17809 := RootGood.of_split cut17809 good17807 good17808

noncomputable def box17810 : Box := ⟨18653184,18661376,7905280,7913472,155648,180224⟩
noncomputable def cert17810 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17810 : PieceCert.flat 11 hs vs cert17810 box17810 = true := by decide +kernel
theorem good17810 : RootGood Board11Data.table 11 box17810 := PieceCert.flat_good hsPart vsPart cert17810 box17810 ok17810

noncomputable def box17811 : Box := ⟨18653184,18661376,7897088,7913472,155648,180224⟩
theorem cut17811 : split 'Y' box17811 = some (box17809, box17810) := by decide +kernel
theorem good17811 : RootGood Board11Data.table 11 box17811 := RootGood.of_split cut17811 good17809 good17810

noncomputable def box17812 : Box := ⟨18644992,18661376,7897088,7913472,155648,180224⟩
theorem cut17812 : split 'X' box17812 = some (box17806, box17811) := by decide +kernel
theorem good17812 : RootGood Board11Data.table 11 box17812 := RootGood.of_split cut17812 good17806 good17811

noncomputable def box17813 : Box := ⟨18644992,18661376,7897088,7913472,131072,180224⟩
theorem cut17813 : split 'T' box17813 = some (box17799, box17812) := by decide +kernel
theorem good17813 : RootGood Board11Data.table 11 box17813 := RootGood.of_split cut17813 good17799 good17812

noncomputable def box17814 : Box := ⟨18644992,18661376,7913472,7929856,131072,180224⟩
noncomputable def cert17814 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17814 : PieceCert.flat 11 hs vs cert17814 box17814 = true := by decide +kernel
theorem good17814 : RootGood Board11Data.table 11 box17814 := PieceCert.flat_good hsPart vsPart cert17814 box17814 ok17814

noncomputable def box17815 : Box := ⟨18644992,18661376,7897088,7929856,131072,180224⟩
theorem cut17815 : split 'Y' box17815 = some (box17813, box17814) := by decide +kernel
theorem good17815 : RootGood Board11Data.table 11 box17815 := RootGood.of_split cut17815 good17813 good17814

noncomputable def box17816 : Box := ⟨18661376,18669568,7897088,7905280,131072,143360⟩
noncomputable def cert17816 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17816 : PieceCert.flat 11 hs vs cert17816 box17816 = true := by decide +kernel
theorem good17816 : RootGood Board11Data.table 11 box17816 := PieceCert.flat_good hsPart vsPart cert17816 box17816 ok17816

noncomputable def box17817 : Box := ⟨18661376,18669568,7897088,7905280,143360,155648⟩
noncomputable def cert17817 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17817 : PieceCert.flat 11 hs vs cert17817 box17817 = true := by decide +kernel
theorem good17817 : RootGood Board11Data.table 11 box17817 := PieceCert.flat_good hsPart vsPart cert17817 box17817 ok17817

noncomputable def box17818 : Box := ⟨18661376,18669568,7897088,7905280,131072,155648⟩
theorem cut17818 : split 'T' box17818 = some (box17816, box17817) := by decide +kernel
theorem good17818 : RootGood Board11Data.table 11 box17818 := RootGood.of_split cut17818 good17816 good17817

noncomputable def box17819 : Box := ⟨18661376,18669568,7905280,7913472,131072,155648⟩
noncomputable def cert17819 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17819 : PieceCert.flat 11 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board11Data.table 11 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨18661376,18669568,7897088,7913472,131072,155648⟩
theorem cut17820 : split 'Y' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board11Data.table 11 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨18669568,18677760,7897088,7905280,131072,143360⟩
noncomputable def cert17821 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17821 : PieceCert.flat 11 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board11Data.table 11 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨18669568,18677760,7897088,7905280,143360,155648⟩
noncomputable def cert17822 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17822 : PieceCert.flat 11 hs vs cert17822 box17822 = true := by decide +kernel
theorem good17822 : RootGood Board11Data.table 11 box17822 := PieceCert.flat_good hsPart vsPart cert17822 box17822 ok17822

noncomputable def box17823 : Box := ⟨18669568,18677760,7897088,7905280,131072,155648⟩
theorem cut17823 : split 'T' box17823 = some (box17821, box17822) := by decide +kernel
theorem good17823 : RootGood Board11Data.table 11 box17823 := RootGood.of_split cut17823 good17821 good17822

noncomputable def box17824 : Box := ⟨18669568,18677760,7905280,7913472,131072,155648⟩
noncomputable def cert17824 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17824 : PieceCert.flat 11 hs vs cert17824 box17824 = true := by decide +kernel
theorem good17824 : RootGood Board11Data.table 11 box17824 := PieceCert.flat_good hsPart vsPart cert17824 box17824 ok17824

noncomputable def box17825 : Box := ⟨18669568,18677760,7897088,7913472,131072,155648⟩
theorem cut17825 : split 'Y' box17825 = some (box17823, box17824) := by decide +kernel
theorem good17825 : RootGood Board11Data.table 11 box17825 := RootGood.of_split cut17825 good17823 good17824

noncomputable def box17826 : Box := ⟨18661376,18677760,7897088,7913472,131072,155648⟩
theorem cut17826 : split 'X' box17826 = some (box17820, box17825) := by decide +kernel
theorem good17826 : RootGood Board11Data.table 11 box17826 := RootGood.of_split cut17826 good17820 good17825

noncomputable def box17827 : Box := ⟨18661376,18669568,7897088,7905280,155648,167936⟩
noncomputable def cert17827 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok17827 : PieceCert.flat 11 hs vs cert17827 box17827 = true := by decide +kernel
theorem good17827 : RootGood Board11Data.table 11 box17827 := PieceCert.flat_good hsPart vsPart cert17827 box17827 ok17827

noncomputable def box17828 : Box := ⟨18661376,18669568,7897088,7905280,167936,180224⟩
noncomputable def cert17828 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17828 : PieceCert.flat 11 hs vs cert17828 box17828 = true := by decide +kernel
theorem good17828 : RootGood Board11Data.table 11 box17828 := PieceCert.flat_good hsPart vsPart cert17828 box17828 ok17828

noncomputable def box17829 : Box := ⟨18661376,18669568,7897088,7905280,155648,180224⟩
theorem cut17829 : split 'T' box17829 = some (box17827, box17828) := by decide +kernel
theorem good17829 : RootGood Board11Data.table 11 box17829 := RootGood.of_split cut17829 good17827 good17828

noncomputable def box17830 : Box := ⟨18661376,18669568,7905280,7913472,155648,180224⟩
noncomputable def cert17830 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17830 : PieceCert.flat 11 hs vs cert17830 box17830 = true := by decide +kernel
theorem good17830 : RootGood Board11Data.table 11 box17830 := PieceCert.flat_good hsPart vsPart cert17830 box17830 ok17830

noncomputable def box17831 : Box := ⟨18661376,18669568,7897088,7913472,155648,180224⟩
theorem cut17831 : split 'Y' box17831 = some (box17829, box17830) := by decide +kernel
theorem good17831 : RootGood Board11Data.table 11 box17831 := RootGood.of_split cut17831 good17829 good17830

noncomputable def box17832 : Box := ⟨18669568,18677760,7897088,7905280,155648,167936⟩
noncomputable def cert17832 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17832 : PieceCert.flat 11 hs vs cert17832 box17832 = true := by decide +kernel
theorem good17832 : RootGood Board11Data.table 11 box17832 := PieceCert.flat_good hsPart vsPart cert17832 box17832 ok17832

noncomputable def box17833 : Box := ⟨18669568,18677760,7897088,7905280,167936,180224⟩
noncomputable def cert17833 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17833 : PieceCert.flat 11 hs vs cert17833 box17833 = true := by decide +kernel
theorem good17833 : RootGood Board11Data.table 11 box17833 := PieceCert.flat_good hsPart vsPart cert17833 box17833 ok17833

noncomputable def box17834 : Box := ⟨18669568,18677760,7897088,7905280,155648,180224⟩
theorem cut17834 : split 'T' box17834 = some (box17832, box17833) := by decide +kernel
theorem good17834 : RootGood Board11Data.table 11 box17834 := RootGood.of_split cut17834 good17832 good17833

noncomputable def box17835 : Box := ⟨18669568,18677760,7905280,7913472,155648,180224⟩
noncomputable def cert17835 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17835 : PieceCert.flat 11 hs vs cert17835 box17835 = true := by decide +kernel
theorem good17835 : RootGood Board11Data.table 11 box17835 := PieceCert.flat_good hsPart vsPart cert17835 box17835 ok17835

noncomputable def box17836 : Box := ⟨18669568,18677760,7897088,7913472,155648,180224⟩
theorem cut17836 : split 'Y' box17836 = some (box17834, box17835) := by decide +kernel
theorem good17836 : RootGood Board11Data.table 11 box17836 := RootGood.of_split cut17836 good17834 good17835

noncomputable def box17837 : Box := ⟨18661376,18677760,7897088,7913472,155648,180224⟩
theorem cut17837 : split 'X' box17837 = some (box17831, box17836) := by decide +kernel
theorem good17837 : RootGood Board11Data.table 11 box17837 := RootGood.of_split cut17837 good17831 good17836

noncomputable def box17838 : Box := ⟨18661376,18677760,7897088,7913472,131072,180224⟩
theorem cut17838 : split 'T' box17838 = some (box17826, box17837) := by decide +kernel
theorem good17838 : RootGood Board11Data.table 11 box17838 := RootGood.of_split cut17838 good17826 good17837

noncomputable def box17839 : Box := ⟨18661376,18677760,7913472,7929856,131072,180224⟩
noncomputable def cert17839 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17839 : PieceCert.flat 11 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board11Data.table 11 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨18661376,18677760,7897088,7929856,131072,180224⟩
theorem cut17840 : split 'Y' box17840 = some (box17838, box17839) := by decide +kernel
theorem good17840 : RootGood Board11Data.table 11 box17840 := RootGood.of_split cut17840 good17838 good17839

noncomputable def box17841 : Box := ⟨18644992,18677760,7897088,7929856,131072,180224⟩
theorem cut17841 : split 'X' box17841 = some (box17815, box17840) := by decide +kernel
theorem good17841 : RootGood Board11Data.table 11 box17841 := RootGood.of_split cut17841 good17815 good17840

noncomputable def box17842 : Box := ⟨18644992,18653184,7897088,7913472,180224,204800⟩
noncomputable def cert17842 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok17842 : PieceCert.flat 11 hs vs cert17842 box17842 = true := by decide +kernel
theorem good17842 : RootGood Board11Data.table 11 box17842 := PieceCert.flat_good hsPart vsPart cert17842 box17842 ok17842

noncomputable def box17843 : Box := ⟨18653184,18661376,7897088,7913472,180224,204800⟩
noncomputable def cert17843 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok17843 : PieceCert.flat 11 hs vs cert17843 box17843 = true := by decide +kernel
theorem good17843 : RootGood Board11Data.table 11 box17843 := PieceCert.flat_good hsPart vsPart cert17843 box17843 ok17843

noncomputable def box17844 : Box := ⟨18644992,18661376,7897088,7913472,180224,204800⟩
theorem cut17844 : split 'X' box17844 = some (box17842, box17843) := by decide +kernel
theorem good17844 : RootGood Board11Data.table 11 box17844 := RootGood.of_split cut17844 good17842 good17843

noncomputable def box17845 : Box := ⟨18644992,18653184,7897088,7905280,204800,217088⟩
noncomputable def cert17845 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17845 : PieceCert.flat 11 hs vs cert17845 box17845 = true := by decide +kernel
theorem good17845 : RootGood Board11Data.table 11 box17845 := PieceCert.flat_good hsPart vsPart cert17845 box17845 ok17845

noncomputable def box17846 : Box := ⟨18644992,18653184,7897088,7905280,217088,229376⟩
noncomputable def cert17846 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17846 : PieceCert.flat 11 hs vs cert17846 box17846 = true := by decide +kernel
theorem good17846 : RootGood Board11Data.table 11 box17846 := PieceCert.flat_good hsPart vsPart cert17846 box17846 ok17846

noncomputable def box17847 : Box := ⟨18644992,18653184,7897088,7905280,204800,229376⟩
theorem cut17847 : split 'T' box17847 = some (box17845, box17846) := by decide +kernel
theorem good17847 : RootGood Board11Data.table 11 box17847 := RootGood.of_split cut17847 good17845 good17846

noncomputable def box17848 : Box := ⟨18644992,18653184,7905280,7913472,204800,229376⟩
noncomputable def cert17848 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17848 : PieceCert.flat 11 hs vs cert17848 box17848 = true := by decide +kernel
theorem good17848 : RootGood Board11Data.table 11 box17848 := PieceCert.flat_good hsPart vsPart cert17848 box17848 ok17848

noncomputable def box17849 : Box := ⟨18644992,18653184,7897088,7913472,204800,229376⟩
theorem cut17849 : split 'Y' box17849 = some (box17847, box17848) := by decide +kernel
theorem good17849 : RootGood Board11Data.table 11 box17849 := RootGood.of_split cut17849 good17847 good17848

noncomputable def box17850 : Box := ⟨18653184,18661376,7897088,7905280,204800,217088⟩
noncomputable def cert17850 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17850 : PieceCert.flat 11 hs vs cert17850 box17850 = true := by decide +kernel
theorem good17850 : RootGood Board11Data.table 11 box17850 := PieceCert.flat_good hsPart vsPart cert17850 box17850 ok17850

noncomputable def box17851 : Box := ⟨18653184,18661376,7897088,7905280,217088,229376⟩
noncomputable def cert17851 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17851 : PieceCert.flat 11 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board11Data.table 11 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨18653184,18661376,7897088,7905280,204800,229376⟩
theorem cut17852 : split 'T' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board11Data.table 11 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨18653184,18661376,7905280,7913472,204800,229376⟩
noncomputable def cert17853 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok17853 : PieceCert.flat 11 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board11Data.table 11 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨18653184,18661376,7897088,7913472,204800,229376⟩
theorem cut17854 : split 'Y' box17854 = some (box17852, box17853) := by decide +kernel
theorem good17854 : RootGood Board11Data.table 11 box17854 := RootGood.of_split cut17854 good17852 good17853

noncomputable def box17855 : Box := ⟨18644992,18661376,7897088,7913472,204800,229376⟩
theorem cut17855 : split 'X' box17855 = some (box17849, box17854) := by decide +kernel
theorem good17855 : RootGood Board11Data.table 11 box17855 := RootGood.of_split cut17855 good17849 good17854

noncomputable def box17856 : Box := ⟨18644992,18661376,7897088,7913472,180224,229376⟩
theorem cut17856 : split 'T' box17856 = some (box17844, box17855) := by decide +kernel
theorem good17856 : RootGood Board11Data.table 11 box17856 := RootGood.of_split cut17856 good17844 good17855

noncomputable def box17857 : Box := ⟨18644992,18661376,7913472,7929856,180224,204800⟩
noncomputable def cert17857 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17857 : PieceCert.flat 11 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board11Data.table 11 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨18644992,18661376,7913472,7929856,204800,229376⟩
noncomputable def cert17858 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok17858 : PieceCert.flat 11 hs vs cert17858 box17858 = true := by decide +kernel
theorem good17858 : RootGood Board11Data.table 11 box17858 := PieceCert.flat_good hsPart vsPart cert17858 box17858 ok17858

noncomputable def box17859 : Box := ⟨18644992,18661376,7913472,7929856,180224,229376⟩
theorem cut17859 : split 'T' box17859 = some (box17857, box17858) := by decide +kernel
theorem good17859 : RootGood Board11Data.table 11 box17859 := RootGood.of_split cut17859 good17857 good17858

noncomputable def box17860 : Box := ⟨18644992,18661376,7897088,7929856,180224,229376⟩
theorem cut17860 : split 'Y' box17860 = some (box17856, box17859) := by decide +kernel
theorem good17860 : RootGood Board11Data.table 11 box17860 := RootGood.of_split cut17860 good17856 good17859

noncomputable def box17861 : Box := ⟨18661376,18669568,7897088,7905280,180224,204800⟩
noncomputable def cert17861 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17861 : PieceCert.flat 11 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board11Data.table 11 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨18661376,18669568,7905280,7913472,180224,204800⟩
noncomputable def cert17862 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok17862 : PieceCert.flat 11 hs vs cert17862 box17862 = true := by decide +kernel
theorem good17862 : RootGood Board11Data.table 11 box17862 := PieceCert.flat_good hsPart vsPart cert17862 box17862 ok17862

noncomputable def box17863 : Box := ⟨18661376,18669568,7897088,7913472,180224,204800⟩
theorem cut17863 : split 'Y' box17863 = some (box17861, box17862) := by decide +kernel
theorem good17863 : RootGood Board11Data.table 11 box17863 := RootGood.of_split cut17863 good17861 good17862

noncomputable def box17864 : Box := ⟨18669568,18677760,7897088,7905280,180224,204800⟩
noncomputable def cert17864 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17864 : PieceCert.flat 11 hs vs cert17864 box17864 = true := by decide +kernel
theorem good17864 : RootGood Board11Data.table 11 box17864 := PieceCert.flat_good hsPart vsPart cert17864 box17864 ok17864

noncomputable def box17865 : Box := ⟨18669568,18677760,7905280,7913472,180224,204800⟩
noncomputable def cert17865 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok17865 : PieceCert.flat 11 hs vs cert17865 box17865 = true := by decide +kernel
theorem good17865 : RootGood Board11Data.table 11 box17865 := PieceCert.flat_good hsPart vsPart cert17865 box17865 ok17865

noncomputable def box17866 : Box := ⟨18669568,18677760,7897088,7913472,180224,204800⟩
theorem cut17866 : split 'Y' box17866 = some (box17864, box17865) := by decide +kernel
theorem good17866 : RootGood Board11Data.table 11 box17866 := RootGood.of_split cut17866 good17864 good17865

noncomputable def box17867 : Box := ⟨18661376,18677760,7897088,7913472,180224,204800⟩
theorem cut17867 : split 'X' box17867 = some (box17863, box17866) := by decide +kernel
theorem good17867 : RootGood Board11Data.table 11 box17867 := RootGood.of_split cut17867 good17863 good17866

noncomputable def box17868 : Box := ⟨18661376,18669568,7897088,7905280,204800,217088⟩
noncomputable def cert17868 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok17868 : PieceCert.flat 11 hs vs cert17868 box17868 = true := by decide +kernel
theorem good17868 : RootGood Board11Data.table 11 box17868 := PieceCert.flat_good hsPart vsPart cert17868 box17868 ok17868

noncomputable def box17869 : Box := ⟨18661376,18669568,7897088,7905280,217088,229376⟩
noncomputable def cert17869 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok17869 : PieceCert.flat 11 hs vs cert17869 box17869 = true := by decide +kernel
theorem good17869 : RootGood Board11Data.table 11 box17869 := PieceCert.flat_good hsPart vsPart cert17869 box17869 ok17869

noncomputable def box17870 : Box := ⟨18661376,18669568,7897088,7905280,204800,229376⟩
theorem cut17870 : split 'T' box17870 = some (box17868, box17869) := by decide +kernel
theorem good17870 : RootGood Board11Data.table 11 box17870 := RootGood.of_split cut17870 good17868 good17869

noncomputable def box17871 : Box := ⟨18661376,18669568,7905280,7913472,204800,229376⟩
noncomputable def cert17871 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLL"⟩
theorem ok17871 : PieceCert.flat 11 hs vs cert17871 box17871 = true := by decide +kernel
theorem good17871 : RootGood Board11Data.table 11 box17871 := PieceCert.flat_good hsPart vsPart cert17871 box17871 ok17871

noncomputable def box17872 : Box := ⟨18661376,18669568,7897088,7913472,204800,229376⟩
theorem cut17872 : split 'Y' box17872 = some (box17870, box17871) := by decide +kernel
theorem good17872 : RootGood Board11Data.table 11 box17872 := RootGood.of_split cut17872 good17870 good17871

noncomputable def box17873 : Box := ⟨18669568,18677760,7897088,7905280,204800,229376⟩
noncomputable def cert17873 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17873 : PieceCert.flat 11 hs vs cert17873 box17873 = true := by decide +kernel
theorem good17873 : RootGood Board11Data.table 11 box17873 := PieceCert.flat_good hsPart vsPart cert17873 box17873 ok17873

noncomputable def box17874 : Box := ⟨18669568,18677760,7905280,7913472,204800,229376⟩
noncomputable def cert17874 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok17874 : PieceCert.flat 11 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board11Data.table 11 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨18669568,18677760,7897088,7913472,204800,229376⟩
theorem cut17875 : split 'Y' box17875 = some (box17873, box17874) := by decide +kernel
theorem good17875 : RootGood Board11Data.table 11 box17875 := RootGood.of_split cut17875 good17873 good17874

noncomputable def box17876 : Box := ⟨18661376,18677760,7897088,7913472,204800,229376⟩
theorem cut17876 : split 'X' box17876 = some (box17872, box17875) := by decide +kernel
theorem good17876 : RootGood Board11Data.table 11 box17876 := RootGood.of_split cut17876 good17872 good17875

noncomputable def box17877 : Box := ⟨18661376,18677760,7897088,7913472,180224,229376⟩
theorem cut17877 : split 'T' box17877 = some (box17867, box17876) := by decide +kernel
theorem good17877 : RootGood Board11Data.table 11 box17877 := RootGood.of_split cut17877 good17867 good17876

noncomputable def box17878 : Box := ⟨18661376,18677760,7913472,7929856,180224,204800⟩
noncomputable def cert17878 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17878 : PieceCert.flat 11 hs vs cert17878 box17878 = true := by decide +kernel
theorem good17878 : RootGood Board11Data.table 11 box17878 := PieceCert.flat_good hsPart vsPart cert17878 box17878 ok17878

noncomputable def box17879 : Box := ⟨18661376,18677760,7913472,7929856,204800,229376⟩
noncomputable def cert17879 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok17879 : PieceCert.flat 11 hs vs cert17879 box17879 = true := by decide +kernel
theorem good17879 : RootGood Board11Data.table 11 box17879 := PieceCert.flat_good hsPart vsPart cert17879 box17879 ok17879

noncomputable def box17880 : Box := ⟨18661376,18677760,7913472,7929856,180224,229376⟩
theorem cut17880 : split 'T' box17880 = some (box17878, box17879) := by decide +kernel
theorem good17880 : RootGood Board11Data.table 11 box17880 := RootGood.of_split cut17880 good17878 good17879

noncomputable def box17881 : Box := ⟨18661376,18677760,7897088,7929856,180224,229376⟩
theorem cut17881 : split 'Y' box17881 = some (box17877, box17880) := by decide +kernel
theorem good17881 : RootGood Board11Data.table 11 box17881 := RootGood.of_split cut17881 good17877 good17880

noncomputable def box17882 : Box := ⟨18644992,18677760,7897088,7929856,180224,229376⟩
theorem cut17882 : split 'X' box17882 = some (box17860, box17881) := by decide +kernel
theorem good17882 : RootGood Board11Data.table 11 box17882 := RootGood.of_split cut17882 good17860 good17881

noncomputable def box17883 : Box := ⟨18644992,18677760,7897088,7929856,131072,229376⟩
theorem cut17883 : split 'T' box17883 = some (box17841, box17882) := by decide +kernel
theorem good17883 : RootGood Board11Data.table 11 box17883 := RootGood.of_split cut17883 good17841 good17882

noncomputable def box17884 : Box := ⟨18644992,18677760,7864320,7929856,131072,229376⟩
theorem cut17884 : split 'Y' box17884 = some (box17788, box17883) := by decide +kernel
theorem good17884 : RootGood Board11Data.table 11 box17884 := RootGood.of_split cut17884 good17788 good17883

noncomputable def box17885 : Box := ⟨18612224,18677760,7864320,7929856,131072,229376⟩
theorem cut17885 : split 'X' box17885 = some (box17643, box17884) := by decide +kernel
theorem good17885 : RootGood Board11Data.table 11 box17885 := RootGood.of_split cut17885 good17643 good17884

noncomputable def box17886 : Box := ⟨18612224,18628608,7864320,7897088,229376,278528⟩
noncomputable def cert17886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17886 : PieceCert.flat 11 hs vs cert17886 box17886 = true := by decide +kernel
theorem good17886 : RootGood Board11Data.table 11 box17886 := PieceCert.flat_good hsPart vsPart cert17886 box17886 ok17886

noncomputable def box17887 : Box := ⟨18628608,18644992,7864320,7897088,229376,278528⟩
noncomputable def cert17887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17887 : PieceCert.flat 11 hs vs cert17887 box17887 = true := by decide +kernel
theorem good17887 : RootGood Board11Data.table 11 box17887 := PieceCert.flat_good hsPart vsPart cert17887 box17887 ok17887

noncomputable def box17888 : Box := ⟨18612224,18644992,7864320,7897088,229376,278528⟩
theorem cut17888 : split 'X' box17888 = some (box17886, box17887) := by decide +kernel
theorem good17888 : RootGood Board11Data.table 11 box17888 := RootGood.of_split cut17888 good17886 good17887

noncomputable def box17889 : Box := ⟨18612224,18628608,7864320,7897088,278528,327680⟩
noncomputable def cert17889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok17889 : PieceCert.flat 11 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board11Data.table 11 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨18628608,18644992,7864320,7897088,278528,327680⟩
noncomputable def cert17890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok17890 : PieceCert.flat 11 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board11Data.table 11 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨18612224,18644992,7864320,7897088,278528,327680⟩
theorem cut17891 : split 'X' box17891 = some (box17889, box17890) := by decide +kernel
theorem good17891 : RootGood Board11Data.table 11 box17891 := RootGood.of_split cut17891 good17889 good17890

noncomputable def box17892 : Box := ⟨18612224,18644992,7864320,7897088,229376,327680⟩
theorem cut17892 : split 'T' box17892 = some (box17888, box17891) := by decide +kernel
theorem good17892 : RootGood Board11Data.table 11 box17892 := RootGood.of_split cut17892 good17888 good17891

noncomputable def box17893 : Box := ⟨18612224,18620416,7897088,7913472,229376,253952⟩
noncomputable def cert17893 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok17893 : PieceCert.flat 11 hs vs cert17893 box17893 = true := by decide +kernel
theorem good17893 : RootGood Board11Data.table 11 box17893 := PieceCert.flat_good hsPart vsPart cert17893 box17893 ok17893

noncomputable def box17894 : Box := ⟨18620416,18628608,7897088,7913472,229376,253952⟩
noncomputable def cert17894 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLXLYLLTLL"⟩
theorem ok17894 : PieceCert.flat 11 hs vs cert17894 box17894 = true := by decide +kernel
theorem good17894 : RootGood Board11Data.table 11 box17894 := PieceCert.flat_good hsPart vsPart cert17894 box17894 ok17894

noncomputable def box17895 : Box := ⟨18612224,18628608,7897088,7913472,229376,253952⟩
theorem cut17895 : split 'X' box17895 = some (box17893, box17894) := by decide +kernel
theorem good17895 : RootGood Board11Data.table 11 box17895 := RootGood.of_split cut17895 good17893 good17894

noncomputable def box17896 : Box := ⟨18612224,18620416,7897088,7913472,253952,278528⟩
noncomputable def cert17896 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok17896 : PieceCert.flat 11 hs vs cert17896 box17896 = true := by decide +kernel
theorem good17896 : RootGood Board11Data.table 11 box17896 := PieceCert.flat_good hsPart vsPart cert17896 box17896 ok17896

noncomputable def box17897 : Box := ⟨18620416,18628608,7897088,7913472,253952,278528⟩
noncomputable def cert17897 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok17897 : PieceCert.flat 11 hs vs cert17897 box17897 = true := by decide +kernel
theorem good17897 : RootGood Board11Data.table 11 box17897 := PieceCert.flat_good hsPart vsPart cert17897 box17897 ok17897

noncomputable def box17898 : Box := ⟨18612224,18628608,7897088,7913472,253952,278528⟩
theorem cut17898 : split 'X' box17898 = some (box17896, box17897) := by decide +kernel
theorem good17898 : RootGood Board11Data.table 11 box17898 := RootGood.of_split cut17898 good17896 good17897

noncomputable def box17899 : Box := ⟨18612224,18628608,7897088,7913472,229376,278528⟩
theorem cut17899 : split 'T' box17899 = some (box17895, box17898) := by decide +kernel
theorem good17899 : RootGood Board11Data.table 11 box17899 := RootGood.of_split cut17899 good17895 good17898

noncomputable def box17900 : Box := ⟨18612224,18620416,7913472,7929856,229376,253952⟩
noncomputable def cert17900 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok17900 : PieceCert.flat 11 hs vs cert17900 box17900 = true := by decide +kernel
theorem good17900 : RootGood Board11Data.table 11 box17900 := PieceCert.flat_good hsPart vsPart cert17900 box17900 ok17900

noncomputable def box17901 : Box := ⟨18620416,18628608,7913472,7929856,229376,253952⟩
noncomputable def cert17901 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok17901 : PieceCert.flat 11 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board11Data.table 11 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨18612224,18628608,7913472,7929856,229376,253952⟩
theorem cut17902 : split 'X' box17902 = some (box17900, box17901) := by decide +kernel
theorem good17902 : RootGood Board11Data.table 11 box17902 := RootGood.of_split cut17902 good17900 good17901

noncomputable def box17903 : Box := ⟨18612224,18628608,7913472,7929856,253952,278528⟩
noncomputable def cert17903 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok17903 : PieceCert.flat 11 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board11Data.table 11 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨18612224,18628608,7913472,7929856,229376,278528⟩
theorem cut17904 : split 'T' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board11Data.table 11 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨18612224,18628608,7897088,7929856,229376,278528⟩
theorem cut17905 : split 'Y' box17905 = some (box17899, box17904) := by decide +kernel
theorem good17905 : RootGood Board11Data.table 11 box17905 := RootGood.of_split cut17905 good17899 good17904

noncomputable def box17906 : Box := ⟨18628608,18636800,7897088,7913472,229376,253952⟩
noncomputable def cert17906 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17906 : PieceCert.flat 11 hs vs cert17906 box17906 = true := by decide +kernel
theorem good17906 : RootGood Board11Data.table 11 box17906 := PieceCert.flat_good hsPart vsPart cert17906 box17906 ok17906

noncomputable def box17907 : Box := ⟨18636800,18644992,7897088,7913472,229376,253952⟩
noncomputable def cert17907 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17907 : PieceCert.flat 11 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board11Data.table 11 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨18628608,18644992,7897088,7913472,229376,253952⟩
theorem cut17908 : split 'X' box17908 = some (box17906, box17907) := by decide +kernel
theorem good17908 : RootGood Board11Data.table 11 box17908 := RootGood.of_split cut17908 good17906 good17907

noncomputable def box17909 : Box := ⟨18628608,18644992,7897088,7913472,253952,278528⟩
noncomputable def cert17909 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYTLLL"⟩
theorem ok17909 : PieceCert.flat 11 hs vs cert17909 box17909 = true := by decide +kernel
theorem good17909 : RootGood Board11Data.table 11 box17909 := PieceCert.flat_good hsPart vsPart cert17909 box17909 ok17909

noncomputable def box17910 : Box := ⟨18628608,18644992,7897088,7913472,229376,278528⟩
theorem cut17910 : split 'T' box17910 = some (box17908, box17909) := by decide +kernel
theorem good17910 : RootGood Board11Data.table 11 box17910 := RootGood.of_split cut17910 good17908 good17909

noncomputable def box17911 : Box := ⟨18628608,18636800,7913472,7929856,229376,253952⟩
noncomputable def cert17911 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17911 : PieceCert.flat 11 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board11Data.table 11 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨18636800,18644992,7913472,7929856,229376,253952⟩
noncomputable def cert17912 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17912 : PieceCert.flat 11 hs vs cert17912 box17912 = true := by decide +kernel
theorem good17912 : RootGood Board11Data.table 11 box17912 := PieceCert.flat_good hsPart vsPart cert17912 box17912 ok17912

noncomputable def box17913 : Box := ⟨18628608,18644992,7913472,7929856,229376,253952⟩
theorem cut17913 : split 'X' box17913 = some (box17911, box17912) := by decide +kernel
theorem good17913 : RootGood Board11Data.table 11 box17913 := RootGood.of_split cut17913 good17911 good17912

noncomputable def box17914 : Box := ⟨18628608,18644992,7913472,7929856,253952,278528⟩
noncomputable def cert17914 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17914 : PieceCert.flat 11 hs vs cert17914 box17914 = true := by decide +kernel
theorem good17914 : RootGood Board11Data.table 11 box17914 := PieceCert.flat_good hsPart vsPart cert17914 box17914 ok17914

noncomputable def box17915 : Box := ⟨18628608,18644992,7913472,7929856,229376,278528⟩
theorem cut17915 : split 'T' box17915 = some (box17913, box17914) := by decide +kernel
theorem good17915 : RootGood Board11Data.table 11 box17915 := RootGood.of_split cut17915 good17913 good17914

noncomputable def box17916 : Box := ⟨18628608,18644992,7897088,7929856,229376,278528⟩
theorem cut17916 : split 'Y' box17916 = some (box17910, box17915) := by decide +kernel
theorem good17916 : RootGood Board11Data.table 11 box17916 := RootGood.of_split cut17916 good17910 good17915

noncomputable def box17917 : Box := ⟨18612224,18644992,7897088,7929856,229376,278528⟩
theorem cut17917 : split 'X' box17917 = some (box17905, box17916) := by decide +kernel
theorem good17917 : RootGood Board11Data.table 11 box17917 := RootGood.of_split cut17917 good17905 good17916

noncomputable def box17918 : Box := ⟨18612224,18620416,7897088,7913472,278528,303104⟩
noncomputable def cert17918 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok17918 : PieceCert.flat 11 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board11Data.table 11 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨18620416,18628608,7897088,7913472,278528,303104⟩
noncomputable def cert17919 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17919 : PieceCert.flat 11 hs vs cert17919 box17919 = true := by decide +kernel
theorem good17919 : RootGood Board11Data.table 11 box17919 := PieceCert.flat_good hsPart vsPart cert17919 box17919 ok17919

noncomputable def box17920 : Box := ⟨18612224,18628608,7897088,7913472,278528,303104⟩
theorem cut17920 : split 'X' box17920 = some (box17918, box17919) := by decide +kernel
theorem good17920 : RootGood Board11Data.table 11 box17920 := RootGood.of_split cut17920 good17918 good17919

noncomputable def box17921 : Box := ⟨18612224,18628608,7897088,7913472,303104,327680⟩
noncomputable def cert17921 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17921 : PieceCert.flat 11 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board11Data.table 11 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨18612224,18628608,7897088,7913472,278528,327680⟩
theorem cut17922 : split 'T' box17922 = some (box17920, box17921) := by decide +kernel
theorem good17922 : RootGood Board11Data.table 11 box17922 := RootGood.of_split cut17922 good17920 good17921

noncomputable def box17923 : Box := ⟨18612224,18628608,7913472,7929856,278528,327680⟩
noncomputable def cert17923 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok17923 : PieceCert.flat 11 hs vs cert17923 box17923 = true := by decide +kernel
theorem good17923 : RootGood Board11Data.table 11 box17923 := PieceCert.flat_good hsPart vsPart cert17923 box17923 ok17923

noncomputable def box17924 : Box := ⟨18612224,18628608,7897088,7929856,278528,327680⟩
theorem cut17924 : split 'Y' box17924 = some (box17922, box17923) := by decide +kernel
theorem good17924 : RootGood Board11Data.table 11 box17924 := RootGood.of_split cut17924 good17922 good17923

noncomputable def box17925 : Box := ⟨18628608,18636800,7897088,7913472,278528,303104⟩
noncomputable def cert17925 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17925 : PieceCert.flat 11 hs vs cert17925 box17925 = true := by decide +kernel
theorem good17925 : RootGood Board11Data.table 11 box17925 := PieceCert.flat_good hsPart vsPart cert17925 box17925 ok17925

noncomputable def box17926 : Box := ⟨18636800,18644992,7897088,7913472,278528,303104⟩
noncomputable def cert17926 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17926 : PieceCert.flat 11 hs vs cert17926 box17926 = true := by decide +kernel
theorem good17926 : RootGood Board11Data.table 11 box17926 := PieceCert.flat_good hsPart vsPart cert17926 box17926 ok17926

noncomputable def box17927 : Box := ⟨18628608,18644992,7897088,7913472,278528,303104⟩
theorem cut17927 : split 'X' box17927 = some (box17925, box17926) := by decide +kernel
theorem good17927 : RootGood Board11Data.table 11 box17927 := RootGood.of_split cut17927 good17925 good17926

noncomputable def box17928 : Box := ⟨18628608,18644992,7897088,7913472,303104,327680⟩
noncomputable def cert17928 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17928 : PieceCert.flat 11 hs vs cert17928 box17928 = true := by decide +kernel
theorem good17928 : RootGood Board11Data.table 11 box17928 := PieceCert.flat_good hsPart vsPart cert17928 box17928 ok17928

noncomputable def box17929 : Box := ⟨18628608,18644992,7897088,7913472,278528,327680⟩
theorem cut17929 : split 'T' box17929 = some (box17927, box17928) := by decide +kernel
theorem good17929 : RootGood Board11Data.table 11 box17929 := RootGood.of_split cut17929 good17927 good17928

noncomputable def box17930 : Box := ⟨18628608,18644992,7913472,7929856,278528,303104⟩
noncomputable def cert17930 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17930 : PieceCert.flat 11 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board11Data.table 11 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨18628608,18644992,7913472,7929856,303104,327680⟩
noncomputable def cert17931 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17931 : PieceCert.flat 11 hs vs cert17931 box17931 = true := by decide +kernel
theorem good17931 : RootGood Board11Data.table 11 box17931 := PieceCert.flat_good hsPart vsPart cert17931 box17931 ok17931

noncomputable def box17932 : Box := ⟨18628608,18644992,7913472,7929856,278528,327680⟩
theorem cut17932 : split 'T' box17932 = some (box17930, box17931) := by decide +kernel
theorem good17932 : RootGood Board11Data.table 11 box17932 := RootGood.of_split cut17932 good17930 good17931

noncomputable def box17933 : Box := ⟨18628608,18644992,7897088,7929856,278528,327680⟩
theorem cut17933 : split 'Y' box17933 = some (box17929, box17932) := by decide +kernel
theorem good17933 : RootGood Board11Data.table 11 box17933 := RootGood.of_split cut17933 good17929 good17932

noncomputable def box17934 : Box := ⟨18612224,18644992,7897088,7929856,278528,327680⟩
theorem cut17934 : split 'X' box17934 = some (box17924, box17933) := by decide +kernel
theorem good17934 : RootGood Board11Data.table 11 box17934 := RootGood.of_split cut17934 good17924 good17933

noncomputable def box17935 : Box := ⟨18612224,18644992,7897088,7929856,229376,327680⟩
theorem cut17935 : split 'T' box17935 = some (box17917, box17934) := by decide +kernel
theorem good17935 : RootGood Board11Data.table 11 box17935 := RootGood.of_split cut17935 good17917 good17934

noncomputable def box17936 : Box := ⟨18612224,18644992,7864320,7929856,229376,327680⟩
theorem cut17936 : split 'Y' box17936 = some (box17892, box17935) := by decide +kernel
theorem good17936 : RootGood Board11Data.table 11 box17936 := RootGood.of_split cut17936 good17892 good17935

noncomputable def box17937 : Box := ⟨18644992,18661376,7864320,7897088,229376,278528⟩
noncomputable def cert17937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17937 : PieceCert.flat 11 hs vs cert17937 box17937 = true := by decide +kernel
theorem good17937 : RootGood Board11Data.table 11 box17937 := PieceCert.flat_good hsPart vsPart cert17937 box17937 ok17937

noncomputable def box17938 : Box := ⟨18661376,18677760,7864320,7897088,229376,278528⟩
noncomputable def cert17938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 6, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok17938 : PieceCert.flat 11 hs vs cert17938 box17938 = true := by decide +kernel
theorem good17938 : RootGood Board11Data.table 11 box17938 := PieceCert.flat_good hsPart vsPart cert17938 box17938 ok17938

noncomputable def box17939 : Box := ⟨18644992,18677760,7864320,7897088,229376,278528⟩
theorem cut17939 : split 'X' box17939 = some (box17937, box17938) := by decide +kernel
theorem good17939 : RootGood Board11Data.table 11 box17939 := RootGood.of_split cut17939 good17937 good17938

noncomputable def box17940 : Box := ⟨18644992,18661376,7864320,7897088,278528,327680⟩
noncomputable def cert17940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok17940 : PieceCert.flat 11 hs vs cert17940 box17940 = true := by decide +kernel
theorem good17940 : RootGood Board11Data.table 11 box17940 := PieceCert.flat_good hsPart vsPart cert17940 box17940 ok17940

noncomputable def box17941 : Box := ⟨18661376,18677760,7864320,7897088,278528,327680⟩
noncomputable def cert17941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok17941 : PieceCert.flat 11 hs vs cert17941 box17941 = true := by decide +kernel
theorem good17941 : RootGood Board11Data.table 11 box17941 := PieceCert.flat_good hsPart vsPart cert17941 box17941 ok17941

noncomputable def box17942 : Box := ⟨18644992,18677760,7864320,7897088,278528,327680⟩
theorem cut17942 : split 'X' box17942 = some (box17940, box17941) := by decide +kernel
theorem good17942 : RootGood Board11Data.table 11 box17942 := RootGood.of_split cut17942 good17940 good17941

noncomputable def box17943 : Box := ⟨18644992,18677760,7864320,7897088,229376,327680⟩
theorem cut17943 : split 'T' box17943 = some (box17939, box17942) := by decide +kernel
theorem good17943 : RootGood Board11Data.table 11 box17943 := RootGood.of_split cut17943 good17939 good17942

noncomputable def box17944 : Box := ⟨18644992,18653184,7897088,7913472,229376,253952⟩
noncomputable def cert17944 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok17944 : PieceCert.flat 11 hs vs cert17944 box17944 = true := by decide +kernel
theorem good17944 : RootGood Board11Data.table 11 box17944 := PieceCert.flat_good hsPart vsPart cert17944 box17944 ok17944

noncomputable def box17945 : Box := ⟨18653184,18661376,7897088,7905280,229376,253952⟩
noncomputable def cert17945 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok17945 : PieceCert.flat 11 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board11Data.table 11 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨18653184,18661376,7905280,7913472,229376,253952⟩
noncomputable def cert17946 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17946 : PieceCert.flat 11 hs vs cert17946 box17946 = true := by decide +kernel
theorem good17946 : RootGood Board11Data.table 11 box17946 := PieceCert.flat_good hsPart vsPart cert17946 box17946 ok17946

noncomputable def box17947 : Box := ⟨18653184,18661376,7897088,7913472,229376,253952⟩
theorem cut17947 : split 'Y' box17947 = some (box17945, box17946) := by decide +kernel
theorem good17947 : RootGood Board11Data.table 11 box17947 := RootGood.of_split cut17947 good17945 good17946

noncomputable def box17948 : Box := ⟨18644992,18661376,7897088,7913472,229376,253952⟩
theorem cut17948 : split 'X' box17948 = some (box17944, box17947) := by decide +kernel
theorem good17948 : RootGood Board11Data.table 11 box17948 := RootGood.of_split cut17948 good17944 good17947

noncomputable def box17949 : Box := ⟨18644992,18653184,7897088,7913472,253952,278528⟩
noncomputable def cert17949 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok17949 : PieceCert.flat 11 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board11Data.table 11 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨18653184,18661376,7897088,7913472,253952,278528⟩
noncomputable def cert17950 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYLL"⟩
theorem ok17950 : PieceCert.flat 11 hs vs cert17950 box17950 = true := by decide +kernel
theorem good17950 : RootGood Board11Data.table 11 box17950 := PieceCert.flat_good hsPart vsPart cert17950 box17950 ok17950

noncomputable def box17951 : Box := ⟨18644992,18661376,7897088,7913472,253952,278528⟩
theorem cut17951 : split 'X' box17951 = some (box17949, box17950) := by decide +kernel
theorem good17951 : RootGood Board11Data.table 11 box17951 := RootGood.of_split cut17951 good17949 good17950

noncomputable def box17952 : Box := ⟨18644992,18661376,7897088,7913472,229376,278528⟩
theorem cut17952 : split 'T' box17952 = some (box17948, box17951) := by decide +kernel
theorem good17952 : RootGood Board11Data.table 11 box17952 := RootGood.of_split cut17952 good17948 good17951

noncomputable def box17953 : Box := ⟨18644992,18653184,7913472,7929856,229376,253952⟩
noncomputable def cert17953 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17953 : PieceCert.flat 11 hs vs cert17953 box17953 = true := by decide +kernel
theorem good17953 : RootGood Board11Data.table 11 box17953 := PieceCert.flat_good hsPart vsPart cert17953 box17953 ok17953

noncomputable def box17954 : Box := ⟨18653184,18661376,7913472,7929856,229376,253952⟩
noncomputable def cert17954 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok17954 : PieceCert.flat 11 hs vs cert17954 box17954 = true := by decide +kernel
theorem good17954 : RootGood Board11Data.table 11 box17954 := PieceCert.flat_good hsPart vsPart cert17954 box17954 ok17954

noncomputable def box17955 : Box := ⟨18644992,18661376,7913472,7929856,229376,253952⟩
theorem cut17955 : split 'X' box17955 = some (box17953, box17954) := by decide +kernel
theorem good17955 : RootGood Board11Data.table 11 box17955 := RootGood.of_split cut17955 good17953 good17954

noncomputable def box17956 : Box := ⟨18644992,18661376,7913472,7929856,253952,278528⟩
noncomputable def cert17956 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17956 : PieceCert.flat 11 hs vs cert17956 box17956 = true := by decide +kernel
theorem good17956 : RootGood Board11Data.table 11 box17956 := PieceCert.flat_good hsPart vsPart cert17956 box17956 ok17956

noncomputable def box17957 : Box := ⟨18644992,18661376,7913472,7929856,229376,278528⟩
theorem cut17957 : split 'T' box17957 = some (box17955, box17956) := by decide +kernel
theorem good17957 : RootGood Board11Data.table 11 box17957 := RootGood.of_split cut17957 good17955 good17956

noncomputable def box17958 : Box := ⟨18644992,18661376,7897088,7929856,229376,278528⟩
theorem cut17958 : split 'Y' box17958 = some (box17952, box17957) := by decide +kernel
theorem good17958 : RootGood Board11Data.table 11 box17958 := RootGood.of_split cut17958 good17952 good17957

noncomputable def box17959 : Box := ⟨18661376,18669568,7897088,7913472,229376,253952⟩
noncomputable def cert17959 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok17959 : PieceCert.flat 11 hs vs cert17959 box17959 = true := by decide +kernel
theorem good17959 : RootGood Board11Data.table 11 box17959 := PieceCert.flat_good hsPart vsPart cert17959 box17959 ok17959

noncomputable def box17960 : Box := ⟨18669568,18677760,7897088,7913472,229376,253952⟩
noncomputable def cert17960 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok17960 : PieceCert.flat 11 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board11Data.table 11 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨18661376,18677760,7897088,7913472,229376,253952⟩
theorem cut17961 : split 'X' box17961 = some (box17959, box17960) := by decide +kernel
theorem good17961 : RootGood Board11Data.table 11 box17961 := RootGood.of_split cut17961 good17959 good17960

noncomputable def box17962 : Box := ⟨18661376,18669568,7897088,7913472,253952,278528⟩
noncomputable def cert17962 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17962 : PieceCert.flat 11 hs vs cert17962 box17962 = true := by decide +kernel
theorem good17962 : RootGood Board11Data.table 11 box17962 := PieceCert.flat_good hsPart vsPart cert17962 box17962 ok17962

noncomputable def box17963 : Box := ⟨18669568,18677760,7897088,7913472,253952,278528⟩
noncomputable def cert17963 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17963 : PieceCert.flat 11 hs vs cert17963 box17963 = true := by decide +kernel
theorem good17963 : RootGood Board11Data.table 11 box17963 := PieceCert.flat_good hsPart vsPart cert17963 box17963 ok17963

noncomputable def box17964 : Box := ⟨18661376,18677760,7897088,7913472,253952,278528⟩
theorem cut17964 : split 'X' box17964 = some (box17962, box17963) := by decide +kernel
theorem good17964 : RootGood Board11Data.table 11 box17964 := RootGood.of_split cut17964 good17962 good17963

noncomputable def box17965 : Box := ⟨18661376,18677760,7897088,7913472,229376,278528⟩
theorem cut17965 : split 'T' box17965 = some (box17961, box17964) := by decide +kernel
theorem good17965 : RootGood Board11Data.table 11 box17965 := RootGood.of_split cut17965 good17961 good17964

noncomputable def box17966 : Box := ⟨18661376,18677760,7913472,7929856,229376,253952⟩
noncomputable def cert17966 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLTLLYTXYLLYLLLL"⟩
theorem ok17966 : PieceCert.flat 11 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board11Data.table 11 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨18661376,18677760,7913472,7929856,253952,278528⟩
noncomputable def cert17967 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17967 : PieceCert.flat 11 hs vs cert17967 box17967 = true := by decide +kernel
theorem good17967 : RootGood Board11Data.table 11 box17967 := PieceCert.flat_good hsPart vsPart cert17967 box17967 ok17967

noncomputable def box17968 : Box := ⟨18661376,18677760,7913472,7929856,229376,278528⟩
theorem cut17968 : split 'T' box17968 = some (box17966, box17967) := by decide +kernel
theorem good17968 : RootGood Board11Data.table 11 box17968 := RootGood.of_split cut17968 good17966 good17967

noncomputable def box17969 : Box := ⟨18661376,18677760,7897088,7929856,229376,278528⟩
theorem cut17969 : split 'Y' box17969 = some (box17965, box17968) := by decide +kernel
theorem good17969 : RootGood Board11Data.table 11 box17969 := RootGood.of_split cut17969 good17965 good17968

noncomputable def box17970 : Box := ⟨18644992,18677760,7897088,7929856,229376,278528⟩
theorem cut17970 : split 'X' box17970 = some (box17958, box17969) := by decide +kernel
theorem good17970 : RootGood Board11Data.table 11 box17970 := RootGood.of_split cut17970 good17958 good17969

noncomputable def box17971 : Box := ⟨18644992,18661376,7897088,7913472,278528,327680⟩
noncomputable def cert17971 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok17971 : PieceCert.flat 11 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board11Data.table 11 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨18644992,18661376,7913472,7929856,278528,303104⟩
noncomputable def cert17972 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok17972 : PieceCert.flat 11 hs vs cert17972 box17972 = true := by decide +kernel
theorem good17972 : RootGood Board11Data.table 11 box17972 := PieceCert.flat_good hsPart vsPart cert17972 box17972 ok17972

noncomputable def box17973 : Box := ⟨18644992,18661376,7913472,7929856,303104,327680⟩
noncomputable def cert17973 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17973 : PieceCert.flat 11 hs vs cert17973 box17973 = true := by decide +kernel
theorem good17973 : RootGood Board11Data.table 11 box17973 := PieceCert.flat_good hsPart vsPart cert17973 box17973 ok17973

noncomputable def box17974 : Box := ⟨18644992,18661376,7913472,7929856,278528,327680⟩
theorem cut17974 : split 'T' box17974 = some (box17972, box17973) := by decide +kernel
theorem good17974 : RootGood Board11Data.table 11 box17974 := RootGood.of_split cut17974 good17972 good17973

noncomputable def box17975 : Box := ⟨18644992,18661376,7897088,7929856,278528,327680⟩
theorem cut17975 : split 'Y' box17975 = some (box17971, box17974) := by decide +kernel
theorem good17975 : RootGood Board11Data.table 11 box17975 := RootGood.of_split cut17975 good17971 good17974

noncomputable def box17976 : Box := ⟨18661376,18677760,7897088,7913472,278528,327680⟩
noncomputable def cert17976 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok17976 : PieceCert.flat 11 hs vs cert17976 box17976 = true := by decide +kernel
theorem good17976 : RootGood Board11Data.table 11 box17976 := PieceCert.flat_good hsPart vsPart cert17976 box17976 ok17976

noncomputable def box17977 : Box := ⟨18661376,18677760,7913472,7929856,278528,303104⟩
noncomputable def cert17977 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17977 : PieceCert.flat 11 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board11Data.table 11 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨18661376,18677760,7913472,7929856,303104,327680⟩
noncomputable def cert17978 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17978 : PieceCert.flat 11 hs vs cert17978 box17978 = true := by decide +kernel
theorem good17978 : RootGood Board11Data.table 11 box17978 := PieceCert.flat_good hsPart vsPart cert17978 box17978 ok17978

noncomputable def box17979 : Box := ⟨18661376,18677760,7913472,7929856,278528,327680⟩
theorem cut17979 : split 'T' box17979 = some (box17977, box17978) := by decide +kernel
theorem good17979 : RootGood Board11Data.table 11 box17979 := RootGood.of_split cut17979 good17977 good17978

noncomputable def box17980 : Box := ⟨18661376,18677760,7897088,7929856,278528,327680⟩
theorem cut17980 : split 'Y' box17980 = some (box17976, box17979) := by decide +kernel
theorem good17980 : RootGood Board11Data.table 11 box17980 := RootGood.of_split cut17980 good17976 good17979

noncomputable def box17981 : Box := ⟨18644992,18677760,7897088,7929856,278528,327680⟩
theorem cut17981 : split 'X' box17981 = some (box17975, box17980) := by decide +kernel
theorem good17981 : RootGood Board11Data.table 11 box17981 := RootGood.of_split cut17981 good17975 good17980

noncomputable def box17982 : Box := ⟨18644992,18677760,7897088,7929856,229376,327680⟩
theorem cut17982 : split 'T' box17982 = some (box17970, box17981) := by decide +kernel
theorem good17982 : RootGood Board11Data.table 11 box17982 := RootGood.of_split cut17982 good17970 good17981

noncomputable def box17983 : Box := ⟨18644992,18677760,7864320,7929856,229376,327680⟩
theorem cut17983 : split 'Y' box17983 = some (box17943, box17982) := by decide +kernel
theorem good17983 : RootGood Board11Data.table 11 box17983 := RootGood.of_split cut17983 good17943 good17982

noncomputable def box17984 : Box := ⟨18612224,18677760,7864320,7929856,229376,327680⟩
theorem cut17984 : split 'X' box17984 = some (box17936, box17983) := by decide +kernel
theorem good17984 : RootGood Board11Data.table 11 box17984 := RootGood.of_split cut17984 good17936 good17983

noncomputable def box17985 : Box := ⟨18612224,18677760,7864320,7929856,131072,327680⟩
theorem cut17985 : split 'T' box17985 = some (box17885, box17984) := by decide +kernel
theorem good17985 : RootGood Board11Data.table 11 box17985 := RootGood.of_split cut17985 good17885 good17984

noncomputable def box17986 : Box := ⟨18612224,18677760,7929856,7995392,131072,229376⟩
noncomputable def cert17986 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17986 : PieceCert.flat 11 hs vs cert17986 box17986 = true := by decide +kernel
theorem good17986 : RootGood Board11Data.table 11 box17986 := PieceCert.flat_good hsPart vsPart cert17986 box17986 ok17986

noncomputable def box17987 : Box := ⟨18612224,18628608,7929856,7946240,229376,253952⟩
noncomputable def cert17987 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17987 : PieceCert.flat 11 hs vs cert17987 box17987 = true := by decide +kernel
theorem good17987 : RootGood Board11Data.table 11 box17987 := PieceCert.flat_good hsPart vsPart cert17987 box17987 ok17987

noncomputable def box17988 : Box := ⟨18612224,18628608,7929856,7946240,253952,278528⟩
noncomputable def cert17988 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17988 : PieceCert.flat 11 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board11Data.table 11 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨18612224,18628608,7929856,7946240,229376,278528⟩
theorem cut17989 : split 'T' box17989 = some (box17987, box17988) := by decide +kernel
theorem good17989 : RootGood Board11Data.table 11 box17989 := RootGood.of_split cut17989 good17987 good17988

noncomputable def box17990 : Box := ⟨18612224,18628608,7946240,7962624,229376,278528⟩
noncomputable def cert17990 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17990 : PieceCert.flat 11 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board11Data.table 11 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨18612224,18628608,7929856,7962624,229376,278528⟩
theorem cut17991 : split 'Y' box17991 = some (box17989, box17990) := by decide +kernel
theorem good17991 : RootGood Board11Data.table 11 box17991 := RootGood.of_split cut17991 good17989 good17990

noncomputable def box17992 : Box := ⟨18628608,18644992,7929856,7946240,229376,253952⟩
noncomputable def cert17992 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17992 : PieceCert.flat 11 hs vs cert17992 box17992 = true := by decide +kernel
theorem good17992 : RootGood Board11Data.table 11 box17992 := PieceCert.flat_good hsPart vsPart cert17992 box17992 ok17992

noncomputable def box17993 : Box := ⟨18628608,18644992,7929856,7946240,253952,278528⟩
noncomputable def cert17993 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok17993 : PieceCert.flat 11 hs vs cert17993 box17993 = true := by decide +kernel
theorem good17993 : RootGood Board11Data.table 11 box17993 := PieceCert.flat_good hsPart vsPart cert17993 box17993 ok17993

noncomputable def box17994 : Box := ⟨18628608,18644992,7929856,7946240,229376,278528⟩
theorem cut17994 : split 'T' box17994 = some (box17992, box17993) := by decide +kernel
theorem good17994 : RootGood Board11Data.table 11 box17994 := RootGood.of_split cut17994 good17992 good17993

noncomputable def box17995 : Box := ⟨18628608,18644992,7946240,7962624,229376,278528⟩
noncomputable def cert17995 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17995 : PieceCert.flat 11 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board11Data.table 11 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨18628608,18644992,7929856,7962624,229376,278528⟩
theorem cut17996 : split 'Y' box17996 = some (box17994, box17995) := by decide +kernel
theorem good17996 : RootGood Board11Data.table 11 box17996 := RootGood.of_split cut17996 good17994 good17995

noncomputable def box17997 : Box := ⟨18612224,18644992,7929856,7962624,229376,278528⟩
theorem cut17997 : split 'X' box17997 = some (box17991, box17996) := by decide +kernel
theorem good17997 : RootGood Board11Data.table 11 box17997 := RootGood.of_split cut17997 good17991 good17996

noncomputable def box17998 : Box := ⟨18612224,18628608,7929856,7946240,278528,303104⟩
noncomputable def cert17998 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17998 : PieceCert.flat 11 hs vs cert17998 box17998 = true := by decide +kernel
theorem good17998 : RootGood Board11Data.table 11 box17998 := PieceCert.flat_good hsPart vsPart cert17998 box17998 ok17998

noncomputable def box17999 : Box := ⟨18612224,18620416,7929856,7946240,303104,327680⟩
noncomputable def cert17999 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok17999 : PieceCert.flat 11 hs vs cert17999 box17999 = true := by decide +kernel
theorem good17999 : RootGood Board11Data.table 11 box17999 := PieceCert.flat_good hsPart vsPart cert17999 box17999 ok17999

noncomputable def box18000 : Box := ⟨18620416,18628608,7929856,7946240,303104,327680⟩
noncomputable def cert18000 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18000 : PieceCert.flat 11 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board11Data.table 11 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨18612224,18628608,7929856,7946240,303104,327680⟩
theorem cut18001 : split 'X' box18001 = some (box17999, box18000) := by decide +kernel
theorem good18001 : RootGood Board11Data.table 11 box18001 := RootGood.of_split cut18001 good17999 good18000

noncomputable def box18002 : Box := ⟨18612224,18628608,7929856,7946240,278528,327680⟩
theorem cut18002 : split 'T' box18002 = some (box17998, box18001) := by decide +kernel
theorem good18002 : RootGood Board11Data.table 11 box18002 := RootGood.of_split cut18002 good17998 good18001

noncomputable def box18003 : Box := ⟨18612224,18628608,7946240,7962624,278528,327680⟩
noncomputable def cert18003 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok18003 : PieceCert.flat 11 hs vs cert18003 box18003 = true := by decide +kernel
theorem good18003 : RootGood Board11Data.table 11 box18003 := PieceCert.flat_good hsPart vsPart cert18003 box18003 ok18003

noncomputable def box18004 : Box := ⟨18612224,18628608,7929856,7962624,278528,327680⟩
theorem cut18004 : split 'Y' box18004 = some (box18002, box18003) := by decide +kernel
theorem good18004 : RootGood Board11Data.table 11 box18004 := RootGood.of_split cut18004 good18002 good18003

noncomputable def box18005 : Box := ⟨18628608,18644992,7929856,7946240,278528,303104⟩
noncomputable def cert18005 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok18005 : PieceCert.flat 11 hs vs cert18005 box18005 = true := by decide +kernel
theorem good18005 : RootGood Board11Data.table 11 box18005 := PieceCert.flat_good hsPart vsPart cert18005 box18005 ok18005

noncomputable def box18006 : Box := ⟨18628608,18644992,7929856,7946240,303104,327680⟩
noncomputable def cert18006 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok18006 : PieceCert.flat 11 hs vs cert18006 box18006 = true := by decide +kernel
theorem good18006 : RootGood Board11Data.table 11 box18006 := PieceCert.flat_good hsPart vsPart cert18006 box18006 ok18006

noncomputable def box18007 : Box := ⟨18628608,18644992,7929856,7946240,278528,327680⟩
theorem cut18007 : split 'T' box18007 = some (box18005, box18006) := by decide +kernel
theorem good18007 : RootGood Board11Data.table 11 box18007 := RootGood.of_split cut18007 good18005 good18006

noncomputable def box18008 : Box := ⟨18628608,18644992,7946240,7962624,278528,327680⟩
noncomputable def cert18008 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok18008 : PieceCert.flat 11 hs vs cert18008 box18008 = true := by decide +kernel
theorem good18008 : RootGood Board11Data.table 11 box18008 := PieceCert.flat_good hsPart vsPart cert18008 box18008 ok18008

noncomputable def box18009 : Box := ⟨18628608,18644992,7929856,7962624,278528,327680⟩
theorem cut18009 : split 'Y' box18009 = some (box18007, box18008) := by decide +kernel
theorem good18009 : RootGood Board11Data.table 11 box18009 := RootGood.of_split cut18009 good18007 good18008

noncomputable def box18010 : Box := ⟨18612224,18644992,7929856,7962624,278528,327680⟩
theorem cut18010 : split 'X' box18010 = some (box18004, box18009) := by decide +kernel
theorem good18010 : RootGood Board11Data.table 11 box18010 := RootGood.of_split cut18010 good18004 good18009

noncomputable def box18011 : Box := ⟨18612224,18644992,7929856,7962624,229376,327680⟩
theorem cut18011 : split 'T' box18011 = some (box17997, box18010) := by decide +kernel
theorem good18011 : RootGood Board11Data.table 11 box18011 := RootGood.of_split cut18011 good17997 good18010

noncomputable def box18012 : Box := ⟨18612224,18644992,7962624,7995392,229376,327680⟩
noncomputable def cert18012 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18012 : PieceCert.flat 11 hs vs cert18012 box18012 = true := by decide +kernel
theorem good18012 : RootGood Board11Data.table 11 box18012 := PieceCert.flat_good hsPart vsPart cert18012 box18012 ok18012

noncomputable def box18013 : Box := ⟨18612224,18644992,7929856,7995392,229376,327680⟩
theorem cut18013 : split 'Y' box18013 = some (box18011, box18012) := by decide +kernel
theorem good18013 : RootGood Board11Data.table 11 box18013 := RootGood.of_split cut18013 good18011 good18012

noncomputable def box18014 : Box := ⟨18644992,18661376,7929856,7946240,229376,253952⟩
noncomputable def cert18014 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18014 : PieceCert.flat 11 hs vs cert18014 box18014 = true := by decide +kernel
theorem good18014 : RootGood Board11Data.table 11 box18014 := PieceCert.flat_good hsPart vsPart cert18014 box18014 ok18014

noncomputable def box18015 : Box := ⟨18644992,18661376,7929856,7946240,253952,278528⟩
noncomputable def cert18015 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18015 : PieceCert.flat 11 hs vs cert18015 box18015 = true := by decide +kernel
theorem good18015 : RootGood Board11Data.table 11 box18015 := PieceCert.flat_good hsPart vsPart cert18015 box18015 ok18015

noncomputable def box18016 : Box := ⟨18644992,18661376,7929856,7946240,229376,278528⟩
theorem cut18016 : split 'T' box18016 = some (box18014, box18015) := by decide +kernel
theorem good18016 : RootGood Board11Data.table 11 box18016 := RootGood.of_split cut18016 good18014 good18015

noncomputable def box18017 : Box := ⟨18644992,18661376,7946240,7962624,229376,278528⟩
noncomputable def cert18017 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18017 : PieceCert.flat 11 hs vs cert18017 box18017 = true := by decide +kernel
theorem good18017 : RootGood Board11Data.table 11 box18017 := PieceCert.flat_good hsPart vsPart cert18017 box18017 ok18017

noncomputable def box18018 : Box := ⟨18644992,18661376,7929856,7962624,229376,278528⟩
theorem cut18018 : split 'Y' box18018 = some (box18016, box18017) := by decide +kernel
theorem good18018 : RootGood Board11Data.table 11 box18018 := RootGood.of_split cut18018 good18016 good18017

noncomputable def box18019 : Box := ⟨18661376,18677760,7929856,7946240,229376,253952⟩
noncomputable def cert18019 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok18019 : PieceCert.flat 11 hs vs cert18019 box18019 = true := by decide +kernel
theorem good18019 : RootGood Board11Data.table 11 box18019 := PieceCert.flat_good hsPart vsPart cert18019 box18019 ok18019

noncomputable def box18020 : Box := ⟨18661376,18677760,7929856,7946240,253952,278528⟩
noncomputable def cert18020 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18020 : PieceCert.flat 11 hs vs cert18020 box18020 = true := by decide +kernel
theorem good18020 : RootGood Board11Data.table 11 box18020 := PieceCert.flat_good hsPart vsPart cert18020 box18020 ok18020

noncomputable def box18021 : Box := ⟨18661376,18677760,7929856,7946240,229376,278528⟩
theorem cut18021 : split 'T' box18021 = some (box18019, box18020) := by decide +kernel
theorem good18021 : RootGood Board11Data.table 11 box18021 := RootGood.of_split cut18021 good18019 good18020

noncomputable def box18022 : Box := ⟨18661376,18677760,7946240,7962624,229376,278528⟩
noncomputable def cert18022 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18022 : PieceCert.flat 11 hs vs cert18022 box18022 = true := by decide +kernel
theorem good18022 : RootGood Board11Data.table 11 box18022 := PieceCert.flat_good hsPart vsPart cert18022 box18022 ok18022

noncomputable def box18023 : Box := ⟨18661376,18677760,7929856,7962624,229376,278528⟩
theorem cut18023 : split 'Y' box18023 = some (box18021, box18022) := by decide +kernel
theorem good18023 : RootGood Board11Data.table 11 box18023 := RootGood.of_split cut18023 good18021 good18022

noncomputable def box18024 : Box := ⟨18644992,18677760,7929856,7962624,229376,278528⟩
theorem cut18024 : split 'X' box18024 = some (box18018, box18023) := by decide +kernel
theorem good18024 : RootGood Board11Data.table 11 box18024 := RootGood.of_split cut18024 good18018 good18023

noncomputable def box18025 : Box := ⟨18644992,18661376,7929856,7946240,278528,327680⟩
noncomputable def cert18025 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18025 : PieceCert.flat 11 hs vs cert18025 box18025 = true := by decide +kernel
theorem good18025 : RootGood Board11Data.table 11 box18025 := PieceCert.flat_good hsPart vsPart cert18025 box18025 ok18025

noncomputable def box18026 : Box := ⟨18644992,18661376,7946240,7962624,278528,327680⟩
noncomputable def cert18026 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok18026 : PieceCert.flat 11 hs vs cert18026 box18026 = true := by decide +kernel
theorem good18026 : RootGood Board11Data.table 11 box18026 := PieceCert.flat_good hsPart vsPart cert18026 box18026 ok18026

noncomputable def box18027 : Box := ⟨18644992,18661376,7929856,7962624,278528,327680⟩
theorem cut18027 : split 'Y' box18027 = some (box18025, box18026) := by decide +kernel
theorem good18027 : RootGood Board11Data.table 11 box18027 := RootGood.of_split cut18027 good18025 good18026

noncomputable def box18028 : Box := ⟨18661376,18677760,7929856,7946240,278528,327680⟩
noncomputable def cert18028 : PieceCert := ⟨[0, 0, 0, 3, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok18028 : PieceCert.flat 11 hs vs cert18028 box18028 = true := by decide +kernel
theorem good18028 : RootGood Board11Data.table 11 box18028 := PieceCert.flat_good hsPart vsPart cert18028 box18028 ok18028

noncomputable def box18029 : Box := ⟨18661376,18677760,7946240,7962624,278528,303104⟩
noncomputable def cert18029 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok18029 : PieceCert.flat 11 hs vs cert18029 box18029 = true := by decide +kernel
theorem good18029 : RootGood Board11Data.table 11 box18029 := PieceCert.flat_good hsPart vsPart cert18029 box18029 ok18029

noncomputable def box18030 : Box := ⟨18661376,18677760,7946240,7962624,303104,327680⟩
noncomputable def cert18030 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18030 : PieceCert.flat 11 hs vs cert18030 box18030 = true := by decide +kernel
theorem good18030 : RootGood Board11Data.table 11 box18030 := PieceCert.flat_good hsPart vsPart cert18030 box18030 ok18030

noncomputable def box18031 : Box := ⟨18661376,18677760,7946240,7962624,278528,327680⟩
theorem cut18031 : split 'T' box18031 = some (box18029, box18030) := by decide +kernel
theorem good18031 : RootGood Board11Data.table 11 box18031 := RootGood.of_split cut18031 good18029 good18030

noncomputable def box18032 : Box := ⟨18661376,18677760,7929856,7962624,278528,327680⟩
theorem cut18032 : split 'Y' box18032 = some (box18028, box18031) := by decide +kernel
theorem good18032 : RootGood Board11Data.table 11 box18032 := RootGood.of_split cut18032 good18028 good18031

noncomputable def box18033 : Box := ⟨18644992,18677760,7929856,7962624,278528,327680⟩
theorem cut18033 : split 'X' box18033 = some (box18027, box18032) := by decide +kernel
theorem good18033 : RootGood Board11Data.table 11 box18033 := RootGood.of_split cut18033 good18027 good18032

noncomputable def box18034 : Box := ⟨18644992,18677760,7929856,7962624,229376,327680⟩
theorem cut18034 : split 'T' box18034 = some (box18024, box18033) := by decide +kernel
theorem good18034 : RootGood Board11Data.table 11 box18034 := RootGood.of_split cut18034 good18024 good18033

noncomputable def box18035 : Box := ⟨18644992,18677760,7962624,7995392,229376,327680⟩
noncomputable def cert18035 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18035 : PieceCert.flat 11 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board11Data.table 11 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨18644992,18677760,7929856,7995392,229376,327680⟩
theorem cut18036 : split 'Y' box18036 = some (box18034, box18035) := by decide +kernel
theorem good18036 : RootGood Board11Data.table 11 box18036 := RootGood.of_split cut18036 good18034 good18035

noncomputable def box18037 : Box := ⟨18612224,18677760,7929856,7995392,229376,327680⟩
theorem cut18037 : split 'X' box18037 = some (box18013, box18036) := by decide +kernel
theorem good18037 : RootGood Board11Data.table 11 box18037 := RootGood.of_split cut18037 good18013 good18036

noncomputable def box18038 : Box := ⟨18612224,18677760,7929856,7995392,131072,327680⟩
theorem cut18038 : split 'T' box18038 = some (box17986, box18037) := by decide +kernel
theorem good18038 : RootGood Board11Data.table 11 box18038 := RootGood.of_split cut18038 good17986 good18037

noncomputable def box18039 : Box := ⟨18612224,18677760,7864320,7995392,131072,327680⟩
theorem cut18039 : split 'Y' box18039 = some (box17985, box18038) := by decide +kernel
theorem good18039 : RootGood Board11Data.table 11 box18039 := RootGood.of_split cut18039 good17985 good18038

end SqPack.T2.Roots11.R_35_15_1

namespace SqPack.T2.Roots11.R_12_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box845 : Box := ⟨6291456,6356992,13107200,13238272,5767168,5963776⟩
noncomputable def cert845 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6356992,6422528,13107200,13172736,5767168,5963776⟩
noncomputable def cert846 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6356992,6389760,13172736,13238272,5767168,5865472⟩
noncomputable def cert847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6389760,6422528,13172736,13205504,5767168,5865472⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6389760,6422528,13205504,13238272,5767168,5816320⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6389760,6406144,13205504,13238272,5816320,5865472⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLXLYLTLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6406144,6422528,13205504,13238272,5816320,5865472⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLXLYLLTXYLTXLLLLXYTLXLLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6389760,6422528,13205504,13238272,5816320,5865472⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6389760,6422528,13205504,13238272,5767168,5865472⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨6389760,6422528,13172736,13238272,5767168,5865472⟩
theorem cut854 : split 'Y' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5865472⟩
theorem cut855 : split 'X' box855 = some (box847, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good847 good854

noncomputable def box856 : Box := ⟨6356992,6389760,13172736,13238272,5865472,5963776⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6389760,6422528,13172736,13205504,5865472,5963776⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6389760,6406144,13205504,13238272,5865472,5914624⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLYLLXYLTLXLLYTXLYLLXLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6406144,6422528,13205504,13238272,5865472,5914624⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXLLXYLLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5914624⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6389760,6406144,13205504,13221888,5914624,5963776⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYLTLXLLXLYLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6389760,6406144,13221888,13238272,5914624,5963776⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXLLLLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6389760,6406144,13205504,13238272,5914624,5963776⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6406144,6422528,13205504,13238272,5914624,5963776⟩
noncomputable def cert864 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6389760,6422528,13205504,13238272,5914624,5963776⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5963776⟩
theorem cut866 : split 'T' box866 = some (box860, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good860 good865

noncomputable def box867 : Box := ⟨6389760,6422528,13172736,13238272,5865472,5963776⟩
theorem cut867 : split 'Y' box867 = some (box857, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good857 good866

noncomputable def box868 : Box := ⟨6356992,6422528,13172736,13238272,5865472,5963776⟩
theorem cut868 : split 'X' box868 = some (box856, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good856 good867

noncomputable def box869 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5963776⟩
theorem cut869 : split 'T' box869 = some (box855, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good855 good868

noncomputable def box870 : Box := ⟨6356992,6422528,13107200,13238272,5767168,5963776⟩
theorem cut870 : split 'Y' box870 = some (box846, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good846 good869

noncomputable def box871 : Box := ⟨6291456,6422528,13107200,13238272,5767168,5963776⟩
theorem cut871 : split 'X' box871 = some (box845, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good845 good870

noncomputable def box872 : Box := ⟨6291456,6356992,13107200,13172736,5963776,6160384⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "L"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6062080⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYLTLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6291456,6324224,13172736,13238272,6062080,6160384⟩
noncomputable def cert874 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "YLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6324224,6356992,13172736,13205504,6062080,6160384⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6111232⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6324224,6340608,13205504,13238272,6111232,6160384⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6340608,6356992,13205504,13221888,6111232,6160384⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6135808⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYTLLLXYLTLLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6340608,6348800,13221888,13238272,6135808,6160384⟩
noncomputable def cert880 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6348800,6356992,13221888,13230080,6135808,6160384⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLXLYLLXLYLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6348800,6356992,13230080,13238272,6135808,6160384⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6348800,6356992,13221888,13238272,6135808,6160384⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨6340608,6356992,13221888,13238272,6135808,6160384⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6160384⟩
theorem cut885 : split 'T' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨6340608,6356992,13205504,13238272,6111232,6160384⟩
theorem cut886 : split 'Y' box886 = some (box878, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good878 good885

noncomputable def box887 : Box := ⟨6324224,6356992,13205504,13238272,6111232,6160384⟩
theorem cut887 : split 'X' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6160384⟩
theorem cut888 : split 'T' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨6324224,6356992,13172736,13238272,6062080,6160384⟩
theorem cut889 : split 'Y' box889 = some (box875, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good875 good888

noncomputable def box890 : Box := ⟨6291456,6356992,13172736,13238272,6062080,6160384⟩
theorem cut890 : split 'X' box890 = some (box874, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good874 good889

noncomputable def box891 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6160384⟩
theorem cut891 : split 'T' box891 = some (box873, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good873 good890

noncomputable def box892 : Box := ⟨6291456,6356992,13107200,13238272,5963776,6160384⟩
theorem cut892 : split 'Y' box892 = some (box872, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good872 good891

noncomputable def box893 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6062080⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYLTLXLYLTLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6356992,6389760,13107200,13172736,6062080,6160384⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6389760,6422528,13107200,13139968,6062080,6160384⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6111232⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6389760,6422528,13139968,13172736,6111232,6160384⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6160384⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨6389760,6422528,13107200,13172736,6062080,6160384⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨6356992,6422528,13107200,13172736,6062080,6160384⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6160384⟩
theorem cut901 : split 'T' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨6356992,6389760,13172736,13205504,5963776,6062080⟩
noncomputable def cert902 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6356992,6373376,13205504,13238272,5963776,6012928⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6373376,6389760,13205504,13221888,5963776,6012928⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLXLYLTLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6373376,6389760,13221888,13238272,5963776,5988352⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6373376,6389760,13221888,13238272,5988352,6012928⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6373376,6389760,13221888,13238272,5963776,6012928⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6373376,6389760,13205504,13238272,5963776,6012928⟩
theorem cut908 : split 'Y' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6012928⟩
theorem cut909 : split 'X' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨6356992,6373376,13205504,13221888,6012928,6062080⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6037504⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6356992,6373376,13221888,13238272,6037504,6062080⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6062080⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨6356992,6373376,13205504,13238272,6012928,6062080⟩
theorem cut914 : split 'Y' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨6373376,6389760,13205504,13221888,6012928,6062080⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYLTXLYLLLXYLTLXLYLLYTLXLLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6373376,6389760,13221888,13238272,6012928,6062080⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTXLYLLXLLLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6373376,6389760,13205504,13238272,6012928,6062080⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨6356992,6389760,13205504,13238272,6012928,6062080⟩
theorem cut918 : split 'X' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6062080⟩
theorem cut919 : split 'T' box919 = some (box909, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good909 good918

noncomputable def box920 : Box := ⟨6356992,6389760,13172736,13238272,5963776,6062080⟩
theorem cut920 : split 'Y' box920 = some (box902, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good902 good919

noncomputable def box921 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6012928⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6389760,6406144,13172736,13205504,6012928,6062080⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXLYLLXYLTLXLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6406144,6422528,13172736,13205504,6012928,6062080⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYLTLLLXYLLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6389760,6422528,13172736,13205504,6012928,6062080⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6062080⟩
theorem cut925 : split 'T' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨6389760,6422528,13205504,13238272,5963776,6062080⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYLTLXLLLXYTLLLLLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6389760,6422528,13172736,13238272,5963776,6062080⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6062080⟩
theorem cut928 : split 'X' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨6356992,6389760,13172736,13205504,6062080,6160384⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLXLYLLXLYTLLTXYLTLLLXYLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6356992,6373376,13205504,13221888,6062080,6111232⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLXLYLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6356992,6365184,13221888,13238272,6062080,6086656⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6365184,6373376,13221888,13238272,6062080,6086656⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6086656⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨6356992,6373376,13221888,13238272,6086656,6111232⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTLXLYLLTXYLLLLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6111232⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨6356992,6373376,13205504,13238272,6062080,6111232⟩
theorem cut936 : split 'Y' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨6373376,6389760,13205504,13238272,6062080,6111232⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6111232⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨6356992,6373376,13205504,13221888,6111232,6160384⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYLTXLYLLXLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6356992,6373376,13221888,13238272,6111232,6160384⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYLTLLLLLLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6356992,6373376,13205504,13238272,6111232,6160384⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6373376,6389760,13205504,13238272,6111232,6160384⟩
noncomputable def cert942 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6356992,6389760,13205504,13238272,6111232,6160384⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6160384⟩
theorem cut944 : split 'T' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨6356992,6389760,13172736,13238272,6062080,6160384⟩
theorem cut945 : split 'Y' box945 = some (box929, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good929 good944

noncomputable def box946 : Box := ⟨6389760,6422528,13172736,13205504,6062080,6111232⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6389760,6422528,13172736,13205504,6111232,6160384⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXYLTLXLLLLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6389760,6422528,13172736,13205504,6062080,6160384⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨6389760,6422528,13205504,13238272,6062080,6160384⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨6389760,6422528,13172736,13238272,6062080,6160384⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨6356992,6422528,13172736,13238272,6062080,6160384⟩
theorem cut951 : split 'X' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6160384⟩
theorem cut952 : split 'T' box952 = some (box928, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good928 good951

noncomputable def box953 : Box := ⟨6356992,6422528,13107200,13238272,5963776,6160384⟩
theorem cut953 : split 'Y' box953 = some (box901, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good901 good952

noncomputable def box954 : Box := ⟨6291456,6422528,13107200,13238272,5963776,6160384⟩
theorem cut954 : split 'X' box954 = some (box892, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good892 good953

noncomputable def box955 : Box := ⟨6291456,6422528,13107200,13238272,5767168,6160384⟩
theorem cut955 : split 'T' box955 = some (box871, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good871 good954

noncomputable def box956 : Box := ⟨6291456,6356992,13238272,13369344,5767168,5963776⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLTLLXLYTXLYLTLLXLYLTLLTLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5816320⟩
noncomputable def cert957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6356992,6373376,13238272,13271040,5816320,5865472⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6373376,6389760,13238272,13254656,5816320,5865472⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6373376,6381568,13254656,13271040,5816320,5840896⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6381568,6389760,13254656,13271040,5816320,5840896⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5840896⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨6373376,6381568,13254656,13262848,5840896,5865472⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6373376,6381568,13262848,13271040,5840896,5853184⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6373376,6381568,13262848,13271040,5853184,5865472⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6373376,6381568,13262848,13271040,5840896,5865472⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨6373376,6381568,13254656,13271040,5840896,5865472⟩
theorem cut967 : split 'Y' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨6381568,6389760,13254656,13271040,5840896,5865472⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTLXLLLTLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6373376,6389760,13254656,13271040,5840896,5865472⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5865472⟩
theorem cut970 : split 'T' box970 = some (box962, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good962 good969

noncomputable def box971 : Box := ⟨6373376,6389760,13238272,13271040,5816320,5865472⟩
theorem cut971 : split 'Y' box971 = some (box959, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good959 good970

noncomputable def box972 : Box := ⟨6356992,6389760,13238272,13271040,5816320,5865472⟩
theorem cut972 : split 'X' box972 = some (box958, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good958 good971

noncomputable def box973 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5865472⟩
theorem cut973 : split 'T' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨6356992,6373376,13271040,13303808,5767168,5816320⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTLXLYLLTLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6373376,6381568,13271040,13287424,5767168,5791744⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLYLTLLXLYLTXLLXYLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6381568,6389760,13271040,13279232,5767168,5791744⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLXLLXYLTLLYTLXLYLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨6381568,6389760,13279232,13287424,5767168,5791744⟩
noncomputable def cert977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLXLYLLTXYLLLLLXYTXLLLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6381568,6389760,13271040,13287424,5767168,5791744⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5791744⟩
theorem cut979 : split 'X' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨6373376,6381568,13271040,13279232,5791744,5816320⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLXLYLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6373376,6377472,13279232,13287424,5791744,5804032⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLLXLYLTXLYLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6377472,6381568,13279232,13287424,5791744,5804032⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXLLTLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5804032⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨6373376,6377472,13279232,13287424,5804032,5816320⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTLXLLTXLYLLXLYLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6377472,6381568,13279232,13287424,5804032,5816320⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLLLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6373376,6381568,13279232,13287424,5804032,5816320⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5816320⟩
theorem cut987 : split 'T' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨6373376,6381568,13271040,13287424,5791744,5816320⟩
theorem cut988 : split 'Y' box988 = some (box980, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good980 good987

noncomputable def box989 : Box := ⟨6381568,6389760,13271040,13287424,5791744,5816320⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨6373376,6389760,13271040,13287424,5791744,5816320⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5816320⟩
theorem cut991 : split 'T' box991 = some (box979, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good979 good990

noncomputable def box992 : Box := ⟨6373376,6381568,13287424,13295616,5767168,5791744⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLLLYTXYLTLLLXYLLLLXYTLLLYLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6373376,6381568,13295616,13303808,5767168,5791744⟩
noncomputable def cert993 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6373376,6381568,13287424,13303808,5767168,5791744⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨6381568,6389760,13287424,13303808,5767168,5791744⟩
noncomputable def cert995 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5791744⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6373376,6389760,13287424,13303808,5791744,5816320⟩
noncomputable def cert997 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYTXLLXLYLLLLLYLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5816320⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨6373376,6389760,13271040,13303808,5767168,5816320⟩
theorem cut999 : split 'Y' box999 = some (box991, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good991 good998

noncomputable def box1000 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5816320⟩
theorem cut1000 : split 'X' box1000 = some (box974, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good974 good999

noncomputable def box1001 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5840896⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6356992,6365184,13271040,13287424,5840896,5865472⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6365184,6373376,13271040,13279232,5840896,5865472⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXYLLYTLLTXLLXLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6365184,6373376,13279232,13287424,5840896,5865472⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6365184,6373376,13271040,13287424,5840896,5865472⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨6356992,6373376,13271040,13287424,5840896,5865472⟩
theorem cut1006 : split 'X' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5865472⟩
theorem cut1007 : split 'T' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨6356992,6373376,13287424,13303808,5816320,5865472⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6356992,6373376,13271040,13303808,5816320,5865472⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨6373376,6381568,13271040,13279232,5816320,5828608⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨6373376,6381568,13271040,13279232,5828608,5840896⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6373376,6381568,13271040,13279232,5816320,5840896⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨6373376,6381568,13279232,13287424,5816320,5828608⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLLXYLTXLLXLLLTXLYTXLLLLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6373376,6381568,13279232,13287424,5828608,5840896⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTLLLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6373376,6381568,13279232,13287424,5816320,5840896⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6373376,6381568,13271040,13287424,5816320,5840896⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨6381568,6389760,13271040,13287424,5816320,5840896⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5840896⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨6373376,6381568,13271040,13279232,5840896,5865472⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLXLYLLTLLLXYTXYLTLXLLLLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6373376,6381568,13279232,13287424,5840896,5865472⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLLLXYTXLYLLLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6373376,6381568,13271040,13287424,5840896,5865472⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨6381568,6389760,13271040,13287424,5840896,5865472⟩
noncomputable def cert1022 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6373376,6389760,13271040,13287424,5840896,5865472⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5865472⟩
theorem cut1024 : split 'T' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨6373376,6389760,13287424,13303808,5816320,5865472⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLLXLYTXLLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6373376,6389760,13271040,13303808,5816320,5865472⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨6356992,6389760,13271040,13303808,5816320,5865472⟩
theorem cut1027 : split 'X' box1027 = some (box1009, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1009 good1026

noncomputable def box1028 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5865472⟩
theorem cut1028 : split 'T' box1028 = some (box1000, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1000 good1027

noncomputable def box1029 : Box := ⟨6356992,6389760,13238272,13303808,5767168,5865472⟩
theorem cut1029 : split 'Y' box1029 = some (box973, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good973 good1028

noncomputable def box1030 : Box := ⟨6389760,6406144,13238272,13254656,5767168,5816320⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6389760,6406144,13254656,13271040,5767168,5791744⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6389760,6406144,13254656,13271040,5791744,5816320⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLLXLLTXYTLLLLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6389760,6406144,13254656,13271040,5767168,5816320⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6389760,6406144,13238272,13271040,5767168,5816320⟩
theorem cut1034 : split 'Y' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨6406144,6422528,13238272,13271040,5767168,5816320⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5816320⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨6389760,6406144,13238272,13254656,5816320,5865472⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6389760,6406144,13254656,13271040,5816320,5865472⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYLLLLLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6389760,6406144,13238272,13271040,5816320,5865472⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨6406144,6422528,13238272,13271040,5816320,5865472⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6389760,6422528,13238272,13271040,5816320,5865472⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5865472⟩
theorem cut1042 : split 'T' box1042 = some (box1036, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1036 good1041

noncomputable def box1043 : Box := ⟨6389760,6422528,13271040,13303808,5767168,5865472⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYTLLLLLLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨6389760,6422528,13238272,13303808,5767168,5865472⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5865472⟩
theorem cut1045 : split 'X' box1045 = some (box1029, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1029 good1044

noncomputable def box1046 : Box := ⟨6356992,6373376,13238272,13254656,5865472,5914624⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5890048⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6356992,6365184,13254656,13271040,5890048,5914624⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6365184,6373376,13254656,13262848,5890048,5914624⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6365184,6369280,13262848,13271040,5890048,5902336⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLXLYLTLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6369280,6373376,13262848,13271040,5890048,5902336⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTLXLLTXYLTLXLLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6365184,6373376,13262848,13271040,5890048,5902336⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨6365184,6373376,13262848,13271040,5902336,5914624⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLLYTXLLLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6365184,6373376,13262848,13271040,5890048,5914624⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨6365184,6373376,13254656,13271040,5890048,5914624⟩
theorem cut1055 : split 'Y' box1055 = some (box1049, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1049 good1054

noncomputable def box1056 : Box := ⟨6356992,6373376,13254656,13271040,5890048,5914624⟩
theorem cut1056 : split 'X' box1056 = some (box1048, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1048 good1055

noncomputable def box1057 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5914624⟩
theorem cut1057 : split 'T' box1057 = some (box1047, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1047 good1056

noncomputable def box1058 : Box := ⟨6356992,6373376,13238272,13271040,5865472,5914624⟩
theorem cut1058 : split 'Y' box1058 = some (box1046, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1046 good1057

noncomputable def box1059 : Box := ⟨6373376,6389760,13238272,13254656,5865472,5890048⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6373376,6389760,13238272,13254656,5890048,5914624⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLXLYLLTXYLLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6373376,6389760,13238272,13254656,5865472,5914624⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6373376,6381568,13254656,13262848,5865472,5890048⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6373376,6381568,13262848,13271040,5865472,5890048⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLTXLLLLXYTXLYLLXLLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6373376,6381568,13254656,13271040,5865472,5890048⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨6381568,6389760,13254656,13271040,5865472,5890048⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5890048⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨6373376,6389760,13254656,13271040,5890048,5914624⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXYLTLXLYLLYTLXLLLXYTLLLLLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5914624⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨6373376,6389760,13238272,13271040,5865472,5914624⟩
theorem cut1069 : split 'Y' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5914624⟩
theorem cut1070 : split 'X' box1070 = some (box1058, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1058 good1069

noncomputable def box1071 : Box := ⟨6356992,6373376,13238272,13254656,5914624,5963776⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6356992,6365184,13254656,13271040,5914624,5939200⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXLYLLXLYTLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5926912⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6365184,6373376,13254656,13262848,5926912,5939200⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5939200⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6365184,6373376,13262848,13271040,5914624,5926912⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLLXLYLLTXYTLLLLXLYLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6365184,6373376,13262848,13271040,5926912,5939200⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLYLLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6365184,6373376,13262848,13271040,5914624,5939200⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6365184,6373376,13254656,13271040,5914624,5939200⟩
theorem cut1079 : split 'Y' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5939200⟩
theorem cut1080 : split 'X' box1080 = some (box1072, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1072 good1079

noncomputable def box1081 : Box := ⟨6356992,6365184,13254656,13262848,5939200,5963776⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6356992,6365184,13262848,13271040,5939200,5963776⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYTLXLYTLLLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6356992,6365184,13254656,13271040,5939200,5963776⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨6365184,6373376,13254656,13271040,5939200,5963776⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6356992,6373376,13254656,13271040,5939200,5963776⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5963776⟩
theorem cut1086 : split 'T' box1086 = some (box1080, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1080 good1085

noncomputable def box1087 : Box := ⟨6356992,6373376,13238272,13271040,5914624,5963776⟩
theorem cut1087 : split 'Y' box1087 = some (box1071, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1071 good1086

noncomputable def box1088 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5939200⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6373376,6389760,13238272,13254656,5939200,5963776⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXYTLLLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5963776⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6373376,6389760,13254656,13271040,5914624,5963776⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLLLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6373376,6389760,13238272,13271040,5914624,5963776⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨6356992,6389760,13238272,13271040,5914624,5963776⟩
theorem cut1093 : split 'X' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5963776⟩
theorem cut1094 : split 'T' box1094 = some (box1070, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1070 good1093

noncomputable def box1095 : Box := ⟨6356992,6365184,13271040,13287424,5865472,5890048⟩
noncomputable def cert1095 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6365184,6369280,13271040,13279232,5865472,5877760⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6369280,6373376,13271040,13279232,5865472,5877760⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTLXLLLTXYTLLLYLLXLYLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5877760⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨6365184,6373376,13271040,13279232,5877760,5890048⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5890048⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨6365184,6373376,13279232,13287424,5865472,5890048⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6365184,6373376,13271040,13287424,5865472,5890048⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5890048⟩
theorem cut1103 : split 'X' box1103 = some (box1095, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1095 good1102

noncomputable def box1104 : Box := ⟨6356992,6365184,13271040,13287424,5890048,5914624⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6365184,6373376,13271040,13279232,5890048,5902336⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYTLLLLLYLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6365184,6373376,13271040,13279232,5902336,5914624⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTXYTLLLLXLYLLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6365184,6373376,13271040,13279232,5890048,5914624⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6365184,6373376,13279232,13287424,5890048,5914624⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6365184,6373376,13271040,13287424,5890048,5914624⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6356992,6373376,13271040,13287424,5890048,5914624⟩
theorem cut1110 : split 'X' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5914624⟩
theorem cut1111 : split 'T' box1111 = some (box1103, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1103 good1110

noncomputable def box1112 : Box := ⟨6356992,6373376,13287424,13303808,5865472,5914624⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6356992,6373376,13271040,13303808,5865472,5914624⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨6373376,6389760,13271040,13303808,5865472,5914624⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5914624⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨6356992,6389760,13271040,13303808,5914624,5963776⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYTLLLLLYLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5963776⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨6356992,6389760,13238272,13303808,5865472,5963776⟩
theorem cut1118 : split 'Y' box1118 = some (box1094, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1094 good1117

noncomputable def box1119 : Box := ⟨6389760,6422528,13238272,13303808,5865472,5963776⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTXYTXLYLLXYLTLLLLLLLLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6356992,6422528,13238272,13303808,5865472,5963776⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5963776⟩
theorem cut1121 : split 'T' box1121 = some (box1045, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1045 good1120

noncomputable def box1122 : Box := ⟨6356992,6422528,13303808,13369344,5767168,5963776⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYTXYTLLLYLLXLYLLLXLYTLLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨6356992,6422528,13238272,13369344,5767168,5963776⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨6291456,6422528,13238272,13369344,5767168,5963776⟩
theorem cut1124 : split 'X' box1124 = some (box956, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good956 good1123

noncomputable def box1125 : Box := ⟨6291456,6324224,13238272,13303808,5963776,6062080⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 2, 3, 1, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6324224,6356992,13238272,13271040,5963776,6062080⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTXLYLTLLXLYTLLTLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6324224,6356992,13271040,13303808,5963776,6062080⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "L"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6324224,6356992,13238272,13303808,5963776,6062080⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6062080⟩
theorem cut1129 : split 'X' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨6291456,6324224,13238272,13303808,6062080,6160384⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6324224,6340608,13238272,13271040,6062080,6111232⟩
noncomputable def cert1131 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "L"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6340608,6348800,13238272,13254656,6062080,6086656⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨6348800,6356992,13238272,13246464,6062080,6074368⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLLXLYLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6348800,6356992,13238272,13246464,6074368,6086656⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTLLTXLYTLXLLLXLYTLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6348800,6356992,13238272,13246464,6062080,6086656⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6348800,6356992,13246464,13254656,6062080,6086656⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6348800,6356992,13238272,13254656,6062080,6086656⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6086656⟩
theorem cut1138 : split 'X' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨6340608,6356992,13238272,13254656,6086656,6111232⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTXLYTXLYLLXLLLXLYLLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6111232⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨6340608,6356992,13254656,13271040,6062080,6111232⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6340608,6356992,13238272,13271040,6062080,6111232⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6111232⟩
theorem cut1143 : split 'X' box1143 = some (box1131, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1131 good1142

noncomputable def box1144 : Box := ⟨6324224,6356992,13238272,13271040,6111232,6160384⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYTXLYTXLYTXLYLLLLLLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6160384⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨6324224,6356992,13271040,13303808,6062080,6160384⟩
noncomputable def cert1146 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 2, 3, 1, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6324224,6356992,13238272,13303808,6062080,6160384⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨6291456,6356992,13238272,13303808,6062080,6160384⟩
theorem cut1148 : split 'X' box1148 = some (box1130, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1130 good1147

noncomputable def box1149 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6160384⟩
theorem cut1149 : split 'T' box1149 = some (box1129, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1129 good1148

noncomputable def box1150 : Box := ⟨6291456,6356992,13303808,13369344,5963776,6160384⟩
noncomputable def cert1150 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 2, 3, 1, 0, 0, 0, 2, 1, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 1, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6291456,6356992,13238272,13369344,5963776,6160384⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6356992,6365184,13238272,13254656,5963776,5988352⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6365184,6373376,13238272,13254656,5963776,5988352⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6356992,6373376,13238272,13254656,5963776,5988352⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨6356992,6365184,13238272,13246464,5988352,6012928⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6000640⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6356992,6365184,13246464,13254656,6000640,6012928⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6012928⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨6356992,6365184,13238272,13254656,5988352,6012928⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨6365184,6373376,13238272,13254656,5988352,6012928⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTLXLLLTLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6356992,6373376,13238272,13254656,5988352,6012928⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨6356992,6373376,13238272,13254656,5963776,6012928⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5976064⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTLXLYLTLXLLTXLLXYLLYLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6356992,6365184,13254656,13262848,5976064,5988352⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTXLLLTXLYLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5988352⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6356992,6365184,13262848,13271040,5963776,5988352⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6356992,6365184,13254656,13271040,5963776,5988352⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6365184,6373376,13254656,13271040,5963776,5988352⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6356992,6373376,13254656,13271040,5963776,5988352⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨6356992,6373376,13254656,13271040,5988352,6012928⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXYTLLLYLLXLYLLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6356992,6373376,13254656,13271040,5963776,6012928⟩
theorem cut1171 : split 'T' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6356992,6373376,13238272,13271040,5963776,6012928⟩
theorem cut1172 : split 'Y' box1172 = some (box1162, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1162 good1171

noncomputable def box1173 : Box := ⟨6373376,6389760,13238272,13271040,5963776,6012928⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTXYLLLLLLLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6012928⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨6356992,6365184,13238272,13246464,6012928,6037504⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6025216⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLTXLLLXLLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6356992,6365184,13246464,13254656,6025216,6037504⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYLLXLYTLLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6037504⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨6356992,6365184,13238272,13254656,6012928,6037504⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨6365184,6373376,13238272,13254656,6012928,6037504⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6037504⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨6356992,6373376,13238272,13254656,6037504,6062080⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXYLTLXLYLTLLLXYLLLTLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6062080⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨6356992,6373376,13254656,13271040,6012928,6062080⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXLYTXLYLLLLLLYLLXLYTXLLXLLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6356992,6373376,13238272,13271040,6012928,6062080⟩
theorem cut1185 : split 'Y' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6373376,6389760,13238272,13271040,6012928,6062080⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6356992,6389760,13238272,13271040,6012928,6062080⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6062080⟩
theorem cut1188 : split 'T' box1188 = some (box1174, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1174 good1187

noncomputable def box1189 : Box := ⟨6356992,6389760,13271040,13303808,5963776,6062080⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYTXLYLLXLYLLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨6356992,6389760,13238272,13303808,5963776,6062080⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨6389760,6422528,13238272,13303808,5963776,6062080⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6062080⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨6356992,6389760,13238272,13271040,6062080,6111232⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXYTLLTXYTXLYLLLLLXLYLLLLTLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6356992,6389760,13238272,13271040,6111232,6160384⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨6356992,6389760,13238272,13271040,6062080,6160384⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨6356992,6389760,13271040,13303808,6062080,6160384⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6356992,6389760,13238272,13303808,6062080,6160384⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨6389760,6422528,13238272,13303808,6062080,6160384⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6356992,6422528,13238272,13303808,6062080,6160384⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6160384⟩
theorem cut1200 : split 'T' box1200 = some (box1192, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1192 good1199

noncomputable def box1201 : Box := ⟨6356992,6422528,13303808,13369344,5963776,6160384⟩
noncomputable def cert1201 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨6356992,6422528,13238272,13369344,5963776,6160384⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨6291456,6422528,13238272,13369344,5963776,6160384⟩
theorem cut1203 : split 'X' box1203 = some (box1151, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1151 good1202

noncomputable def box1204 : Box := ⟨6291456,6422528,13238272,13369344,5767168,6160384⟩
theorem cut1204 : split 'T' box1204 = some (box1124, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1124 good1203

noncomputable def box1205 : Box := ⟨6291456,6422528,13107200,13369344,5767168,6160384⟩
theorem cut1205 : split 'Y' box1205 = some (box955, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good955 good1204

noncomputable def box1206 : Box := ⟨6422528,6455296,13107200,13172736,5767168,5865472⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6455296,6488064,13107200,13139968,5767168,5865472⟩
noncomputable def cert1207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5816320⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6455296,6488064,13139968,13172736,5816320,5865472⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTLLTXLLXYLLLYTXYLLLLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5865472⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨6455296,6488064,13107200,13172736,5767168,5865472⟩
theorem cut1211 : split 'Y' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5865472⟩
theorem cut1212 : split 'X' box1212 = some (box1206, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1206 good1211

noncomputable def box1213 : Box := ⟨6422528,6455296,13107200,13139968,5865472,5963776⟩
noncomputable def cert1213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5914624⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6422528,6455296,13139968,13172736,5914624,5963776⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5963776⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨6422528,6455296,13107200,13172736,5865472,5963776⟩
theorem cut1217 : split 'Y' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨6455296,6488064,13107200,13139968,5865472,5963776⟩
noncomputable def cert1218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨6455296,6488064,13139968,13172736,5865472,5963776⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXLYLLXLLLLXYTXYLLLLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6455296,6488064,13107200,13172736,5865472,5963776⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨6422528,6488064,13107200,13172736,5865472,5963776⟩
theorem cut1221 : split 'X' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5963776⟩
theorem cut1222 : split 'T' box1222 = some (box1212, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1212 good1221

noncomputable def box1223 : Box := ⟨6422528,6455296,13172736,13205504,5767168,5865472⟩
noncomputable def cert1223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYTLLTXLLLXYLTLXLLYTXLYLLXLLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨6422528,6455296,13205504,13238272,5767168,5865472⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXLYLLXYLTLLLLLXYTLLLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6422528,6455296,13172736,13238272,5767168,5865472⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨6455296,6488064,13172736,13238272,5767168,5865472⟩
noncomputable def cert1226 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYTXYLLLLLLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5865472⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5914624⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTLXLYLTLXLLTXYLLLLYTLLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨6422528,6455296,13172736,13205504,5914624,5963776⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLLXYLLLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5963776⟩
theorem cut1230 : split 'T' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨6422528,6455296,13205504,13238272,5865472,5963776⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6422528,6455296,13172736,13238272,5865472,5963776⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨6455296,6488064,13172736,13238272,5865472,5963776⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6422528,6488064,13172736,13238272,5865472,5963776⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5963776⟩
theorem cut1235 : split 'T' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨6422528,6488064,13107200,13238272,5767168,5963776⟩
theorem cut1236 : split 'Y' box1236 = some (box1222, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1222 good1235

noncomputable def box1237 : Box := ⟨6488064,6553600,13107200,13238272,5767168,5963776⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTXYLTXLLLLXYTLXLLLLLLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨6422528,6553600,13107200,13238272,5767168,5963776⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨6422528,6455296,13107200,13139968,5963776,6062080⟩
noncomputable def cert1239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLXLYLL"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨6422528,6438912,13139968,13172736,5963776,6012928⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLLXLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨6438912,6455296,13139968,13172736,5963776,6012928⟩
noncomputable def cert1241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6012928⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6422528,6455296,13139968,13172736,6012928,6062080⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTLXLYLTLXLLTXYLLLLYTXYLLLLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6062080⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨6422528,6455296,13107200,13172736,5963776,6062080⟩
theorem cut1245 : split 'Y' box1245 = some (box1239, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1239 good1244

noncomputable def box1246 : Box := ⟨6455296,6488064,13107200,13172736,5963776,6062080⟩
noncomputable def cert1246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXYTLXLLLLTLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6062080⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6111232⟩
noncomputable def cert1248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨6422528,6455296,13107200,13139968,6111232,6160384⟩
noncomputable def cert1249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6160384⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨6422528,6455296,13139968,13172736,6062080,6160384⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXLLXYLLLLLXYTLLLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨6422528,6455296,13107200,13172736,6062080,6160384⟩
theorem cut1252 : split 'Y' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨6455296,6488064,13107200,13172736,6062080,6160384⟩
noncomputable def cert1253 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6422528,6488064,13107200,13172736,6062080,6160384⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6160384⟩
theorem cut1255 : split 'T' box1255 = some (box1247, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1247 good1254

noncomputable def box1256 : Box := ⟨6422528,6488064,13172736,13238272,5963776,6160384⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTXYTLLLLLLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨6422528,6488064,13107200,13238272,5963776,6160384⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨6488064,6553600,13107200,13238272,5963776,6160384⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨6422528,6553600,13107200,13238272,5963776,6160384⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨6422528,6553600,13107200,13238272,5767168,6160384⟩
theorem cut1260 : split 'T' box1260 = some (box1238, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1238 good1259

noncomputable def box1261 : Box := ⟨6422528,6553600,13238272,13369344,5767168,6160384⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTLLLLXLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨6422528,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1263 : split 'X' box1263 = some (box1205, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1205 good1262

noncomputable def box1264 : Box := ⟨6291456,6356992,13107200,13172736,6160384,6356992⟩
noncomputable def cert1264 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨6291456,6324224,13172736,13238272,6160384,6258688⟩
noncomputable def cert1265 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "YLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨6324224,6356992,13172736,13205504,6160384,6258688⟩
noncomputable def cert1266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨6324224,6340608,13205504,13238272,6160384,6209536⟩
noncomputable def cert1267 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6184960⟩
noncomputable def cert1268 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨6340608,6356992,13205504,13221888,6184960,6209536⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6209536⟩
theorem cut1270 : split 'T' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨6340608,6348800,13221888,13238272,6160384,6184960⟩
noncomputable def cert1271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨6348800,6356992,13221888,13230080,6160384,6184960⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLTXLYLLXLLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨6348800,6356992,13230080,13238272,6160384,6184960⟩
noncomputable def cert1273 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTXLYLLLLYLLXLYLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6348800,6356992,13221888,13238272,6160384,6184960⟩
theorem cut1274 : split 'Y' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6184960⟩
theorem cut1275 : split 'X' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨6340608,6356992,13221888,13238272,6184960,6209536⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXLYLLXLYTLLLLYLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6209536⟩
theorem cut1277 : split 'T' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨6340608,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1278 : split 'Y' box1278 = some (box1270, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1270 good1277

noncomputable def box1279 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1279 : split 'X' box1279 = some (box1267, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1267 good1278

noncomputable def box1280 : Box := ⟨6324224,6340608,13205504,13238272,6209536,6258688⟩
noncomputable def cert1280 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6234112⟩
noncomputable def cert1281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTXLYLLXLLYTLXLYLLL"⟩
theorem ok1281 : PieceCert.flat 11 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨6340608,6356992,13205504,13221888,6234112,6258688⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6258688⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨6340608,6356992,13221888,13238272,6209536,6258688⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTLLLYLLXLYTXLLLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨6340608,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨6324224,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1286 : split 'X' box1286 = some (box1280, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1280 good1285

noncomputable def box1287 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6258688⟩
theorem cut1287 : split 'T' box1287 = some (box1279, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1279 good1286

noncomputable def box1288 : Box := ⟨6324224,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1288 : split 'Y' box1288 = some (box1266, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1266 good1287

noncomputable def box1289 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1289 : split 'X' box1289 = some (box1265, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1265 good1288

noncomputable def box1290 : Box := ⟨6291456,6324224,13172736,13238272,6258688,6356992⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨6324224,6340608,13172736,13205504,6258688,6307840⟩
noncomputable def cert1291 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨6340608,6356992,13172736,13189120,6258688,6307840⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6283264⟩
noncomputable def cert1293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨6340608,6356992,13189120,13205504,6283264,6307840⟩
noncomputable def cert1294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6307840⟩
theorem cut1295 : split 'T' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨6340608,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1296 : split 'Y' box1296 = some (box1292, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1292 good1295

noncomputable def box1297 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1297 : split 'X' box1297 = some (box1291, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1291 good1296

noncomputable def box1298 : Box := ⟨6324224,6340608,13172736,13205504,6307840,6356992⟩
noncomputable def cert1298 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLXLYLTLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨6340608,6356992,13172736,13189120,6307840,6356992⟩
noncomputable def cert1299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLXLYLTLXLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨6340608,6356992,13189120,13205504,6307840,6356992⟩
noncomputable def cert1300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYLTXLYLLXYLTLXLLLLXYTLXLYLLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨6340608,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1301 : split 'Y' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨6324224,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1302 : split 'X' box1302 = some (box1298, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1298 good1301

noncomputable def box1303 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6356992⟩
theorem cut1303 : split 'T' box1303 = some (box1297, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1297 good1302

noncomputable def box1304 : Box := ⟨6324224,6340608,13205504,13238272,6258688,6307840⟩
noncomputable def cert1304 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨6340608,6356992,13205504,13238272,6258688,6307840⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTXLYLTLXLLXLLTXLYLLLLLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6307840⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨6324224,6356992,13205504,13238272,6307840,6356992⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYTXYTXYTXLLLLLXLYLLLLXLYLLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6356992⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨6324224,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1309 : split 'Y' box1309 = some (box1303, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1303 good1308

noncomputable def box1310 : Box := ⟨6291456,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1310 : split 'X' box1310 = some (box1290, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1290 good1309

noncomputable def box1311 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6356992⟩
theorem cut1311 : split 'T' box1311 = some (box1289, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1289 good1310

noncomputable def box1312 : Box := ⟨6291456,6356992,13107200,13238272,6160384,6356992⟩
theorem cut1312 : split 'Y' box1312 = some (box1264, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1264 good1311

noncomputable def box1313 : Box := ⟨6356992,6389760,13107200,13172736,6160384,6258688⟩
noncomputable def cert1313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨6389760,6422528,13107200,13139968,6160384,6258688⟩
noncomputable def cert1314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6209536⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLYTXLLXYLLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨6389760,6422528,13139968,13172736,6209536,6258688⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6258688⟩
theorem cut1317 : split 'T' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨6389760,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1318 : split 'Y' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1319 : split 'X' box1319 = some (box1313, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1313 good1318

noncomputable def box1320 : Box := ⟨6356992,6389760,13107200,13139968,6258688,6356992⟩
noncomputable def cert1320 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6307840⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨6356992,6389760,13139968,13172736,6307840,6356992⟩
noncomputable def cert1322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6356992⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨6356992,6389760,13107200,13172736,6258688,6356992⟩
theorem cut1324 : split 'Y' box1324 = some (box1320, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1320 good1323

noncomputable def box1325 : Box := ⟨6389760,6422528,13107200,13139968,6258688,6356992⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYLLXYLTXLYLTLXLLXLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨6389760,6422528,13139968,13172736,6258688,6356992⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYLTLLLLLLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨6389760,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨6356992,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1328 : split 'X' box1328 = some (box1324, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1324 good1327

noncomputable def box1329 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6356992⟩
theorem cut1329 : split 'T' box1329 = some (box1319, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1319 good1328

noncomputable def box1330 : Box := ⟨6356992,6373376,13172736,13205504,6160384,6209536⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXLYLTLXLYLLXLYLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨6373376,6389760,13172736,13205504,6160384,6209536⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLTLXLLXLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6209536⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨6356992,6373376,13172736,13189120,6209536,6258688⟩
noncomputable def cert1333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨6356992,6373376,13189120,13205504,6209536,6258688⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYLTXLYLTLLXLLLXYTLLLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨6356992,6373376,13172736,13205504,6209536,6258688⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨6373376,6389760,13172736,13205504,6209536,6258688⟩
noncomputable def cert1336 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYLLLLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨6356992,6389760,13172736,13205504,6209536,6258688⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6258688⟩
theorem cut1338 : split 'T' box1338 = some (box1332, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1332 good1337

noncomputable def box1339 : Box := ⟨6356992,6389760,13205504,13238272,6160384,6258688⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYTLXLYLLLLLLLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨6356992,6389760,13172736,13238272,6160384,6258688⟩
theorem cut1340 : split 'Y' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨6389760,6422528,13172736,13238272,6160384,6258688⟩
noncomputable def cert1341 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6258688⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨6356992,6389760,13172736,13238272,6258688,6356992⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTXLYLLXYLTLXLYLLLLLXYTLLLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨6389760,6422528,13172736,13238272,6258688,6356992⟩
noncomputable def cert1344 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6356992,6422528,13172736,13238272,6258688,6356992⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6356992⟩
theorem cut1346 : split 'T' box1346 = some (box1342, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1342 good1345

noncomputable def box1347 : Box := ⟨6356992,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1347 : split 'Y' box1347 = some (box1329, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1329 good1346

noncomputable def box1348 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1348 : split 'X' box1348 = some (box1312, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1312 good1347

noncomputable def box1349 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6455296⟩
noncomputable def cert1349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6291456,6324224,13107200,13172736,6455296,6553600⟩
noncomputable def cert1350 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨6324224,6356992,13107200,13139968,6455296,6553600⟩
noncomputable def cert1351 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6504448⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYLTXYLTLLLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨6324224,6340608,13139968,13172736,6504448,6553600⟩
noncomputable def cert1353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXLYLTLLXLYLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨6340608,6356992,13139968,13172736,6504448,6553600⟩
noncomputable def cert1354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXLYLTLXLLXLYLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨6324224,6356992,13139968,13172736,6504448,6553600⟩
theorem cut1355 : split 'X' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6553600⟩
theorem cut1356 : split 'T' box1356 = some (box1352, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1352 good1355

noncomputable def box1357 : Box := ⟨6324224,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1357 : split 'Y' box1357 = some (box1351, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1351 good1356

noncomputable def box1358 : Box := ⟨6291456,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1358 : split 'X' box1358 = some (box1350, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1350 good1357

noncomputable def box1359 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6553600⟩
theorem cut1359 : split 'T' box1359 = some (box1349, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1349 good1358

noncomputable def box1360 : Box := ⟨6291456,6324224,13172736,13238272,6356992,6455296⟩
noncomputable def cert1360 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨6324224,6340608,13172736,13205504,6356992,6406144⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXLYLTLLXLYTXLYLTLLXLYLLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨6340608,6356992,13172736,13205504,6356992,6406144⟩
noncomputable def cert1362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTXLYLLXLLLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6406144⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨6324224,6340608,13172736,13205504,6406144,6455296⟩
noncomputable def cert1364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTXLYLLXLLTXLYTXLYLLLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨6340608,6356992,13172736,13205504,6406144,6455296⟩
noncomputable def cert1365 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨6324224,6356992,13172736,13205504,6406144,6455296⟩
theorem cut1366 : split 'X' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6455296⟩
theorem cut1367 : split 'T' box1367 = some (box1363, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1363 good1366

noncomputable def box1368 : Box := ⟨6324224,6356992,13205504,13238272,6356992,6455296⟩
noncomputable def cert1368 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYTXLYLLLLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨6324224,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1369 : split 'Y' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1370 : split 'X' box1370 = some (box1360, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1360 good1369

noncomputable def box1371 : Box := ⟨6291456,6324224,13172736,13238272,6455296,6553600⟩
noncomputable def cert1371 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6504448⟩
noncomputable def cert1372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXLYTLLTXLLXLYLLXLYLLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨6324224,6356992,13172736,13205504,6504448,6553600⟩
noncomputable def cert1373 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXLYLLLLYLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6553600⟩
theorem cut1374 : split 'T' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨6324224,6356992,13205504,13238272,6455296,6553600⟩
noncomputable def cert1375 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨6324224,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1376 : split 'Y' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨6291456,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1377 : split 'X' box1377 = some (box1371, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1371 good1376

noncomputable def box1378 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6553600⟩
theorem cut1378 : split 'T' box1378 = some (box1370, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1370 good1377

noncomputable def box1379 : Box := ⟨6291456,6356992,13107200,13238272,6356992,6553600⟩
theorem cut1379 : split 'Y' box1379 = some (box1359, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1359 good1378

noncomputable def box1380 : Box := ⟨6356992,6389760,13107200,13139968,6356992,6455296⟩
noncomputable def cert1380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYLTLLXLYLTXLYLTLXLLXLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6406144⟩
noncomputable def cert1381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYLTXLLLYTXYLTLLLLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6356992,6389760,13139968,13172736,6406144,6455296⟩
noncomputable def cert1382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6455296⟩
theorem cut1383 : split 'T' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨6356992,6389760,13107200,13172736,6356992,6455296⟩
theorem cut1384 : split 'Y' box1384 = some (box1380, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1380 good1383

noncomputable def box1385 : Box := ⟨6389760,6422528,13107200,13172736,6356992,6455296⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYLLLLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6455296⟩
theorem cut1386 : split 'X' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨6356992,6389760,13107200,13139968,6455296,6553600⟩
noncomputable def cert1387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYLTLLYLLXYLTXLYLLXLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨6356992,6389760,13139968,13172736,6455296,6553600⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXYTXYLTLLLLLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6356992,6389760,13107200,13172736,6455296,6553600⟩
theorem cut1389 : split 'Y' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨6389760,6422528,13107200,13172736,6455296,6553600⟩
noncomputable def cert1390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨6356992,6422528,13107200,13172736,6455296,6553600⟩
theorem cut1391 : split 'X' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6553600⟩
theorem cut1392 : split 'T' box1392 = some (box1386, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1386 good1391

noncomputable def box1393 : Box := ⟨6356992,6422528,13172736,13238272,6356992,6553600⟩
noncomputable def cert1393 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYTLLLLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨6356992,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨6291456,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1395 : split 'X' box1395 = some (box1379, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1379 good1394

noncomputable def box1396 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6553600⟩
theorem cut1396 : split 'T' box1396 = some (box1348, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1348 good1395

noncomputable def box1397 : Box := ⟨6291456,6356992,13238272,13369344,6160384,6356992⟩
noncomputable def cert1397 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTLLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨6356992,6422528,13238272,13303808,6160384,6258688⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXYTXLYLLXLYLLLLXLYLLLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨6356992,6422528,13238272,13303808,6258688,6356992⟩
noncomputable def cert1399 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTXLYLLLLYLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨6356992,6422528,13238272,13303808,6160384,6356992⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨6356992,6422528,13303808,13369344,6160384,6356992⟩
noncomputable def cert1401 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 2, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨6356992,6422528,13238272,13369344,6160384,6356992⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6356992⟩
theorem cut1403 : split 'X' box1403 = some (box1397, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1397 good1402

noncomputable def box1404 : Box := ⟨6291456,6422528,13238272,13369344,6356992,6553600⟩
noncomputable def cert1404 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYTXLYLLXLYTXLYLLLLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6553600⟩
theorem cut1405 : split 'T' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨6291456,6422528,13107200,13369344,6160384,6553600⟩
theorem cut1406 : split 'Y' box1406 = some (box1396, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1396 good1405

noncomputable def box1407 : Box := ⟨6422528,6455296,13107200,13172736,6160384,6258688⟩
noncomputable def cert1407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYLTXYLTLLLLLXYTXLYLLXLLLLTLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨6455296,6488064,13107200,13172736,6160384,6258688⟩
noncomputable def cert1408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6258688⟩
theorem cut1409 : split 'X' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨6422528,6488064,13107200,13172736,6258688,6356992⟩
noncomputable def cert1410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6356992⟩
theorem cut1411 : split 'T' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨6422528,6488064,13172736,13238272,6160384,6356992⟩
noncomputable def cert1412 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨6422528,6488064,13107200,13238272,6160384,6356992⟩
theorem cut1413 : split 'Y' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨6488064,6553600,13107200,13238272,6160384,6356992⟩
noncomputable def cert1414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6356992⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨6422528,6553600,13107200,13238272,6356992,6553600⟩
noncomputable def cert1416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYLLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6553600⟩
theorem cut1417 : split 'T' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨6422528,6553600,13238272,13369344,6160384,6553600⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨6422528,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨6291456,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1420 : split 'X' box1420 = some (box1406, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1406 good1419

noncomputable def box1421 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6553600⟩
theorem cut1421 : split 'T' box1421 = some (box1263, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1263 good1420

noncomputable def box1422 : Box := ⟨6291456,6553600,13369344,13631488,5767168,6160384⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYTXLYTXYLLLXLLLXLYTXLLXLYLLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨6291456,6553600,13369344,13631488,6160384,6553600⟩
noncomputable def cert1423 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 1, 1, 0, 1, 0, 2],
  "XLYTXLYTXLYLLLLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨6291456,6553600,13369344,13631488,5767168,6553600⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨6291456,6553600,13107200,13631488,5767168,6553600⟩
theorem cut1425 : split 'Y' box1425 = some (box1421, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1421 good1424

noncomputable def box1426 : Box := ⟨6553600,6815744,13107200,13369344,5767168,6553600⟩
noncomputable def cert1426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0],
  "TXYTLLLLXYLTXLLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6553600,6815744,13369344,13631488,5767168,6160384⟩
noncomputable def cert1427 : PieceCert := ⟨[3, 0, 0, 0, 2, 2, 0, 1, 0, 1, 3, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYLTXLYTLLLLYLTLXYLLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨6553600,6815744,13369344,13631488,6160384,6553600⟩
noncomputable def cert1428 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTLLLYTLLTXYLLLXYLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨6553600,6815744,13369344,13631488,5767168,6553600⟩
theorem cut1429 : split 'T' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨6553600,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1430 : split 'Y' box1430 = some (box1426, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1426 good1429

noncomputable def box1431 : Box := ⟨6291456,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1431 : split 'X' box1431 = some (box1425, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1425 good1430

noncomputable def box1432 : Box := ⟨6291456,6324224,13107200,13172736,6553600,6651904⟩
noncomputable def cert1432 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨6324224,6356992,13107200,13139968,6553600,6651904⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6602752⟩
noncomputable def cert1434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYLTXLLXLLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨6324224,6356992,13139968,13172736,6602752,6651904⟩
noncomputable def cert1435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLXLLXLYLLTXLLXLYLLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6651904⟩
theorem cut1436 : split 'T' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨6324224,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1437 : split 'Y' box1437 = some (box1433, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1433 good1436

noncomputable def box1438 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1438 : split 'X' box1438 = some (box1432, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1432 good1437

noncomputable def box1439 : Box := ⟨6291456,6324224,13107200,13172736,6651904,6750208⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨6324224,6356992,13107200,13139968,6651904,6750208⟩
noncomputable def cert1440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "TXLYLLXYLTXLYLTXLYLLXLLXLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6701056⟩
noncomputable def cert1441 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨6324224,6340608,13139968,13172736,6701056,6750208⟩
noncomputable def cert1442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYTXLYLLXLYLLLLXYLLYLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨6340608,6356992,13139968,13172736,6701056,6750208⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YLTXLLXLYLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨6324224,6356992,13139968,13172736,6701056,6750208⟩
theorem cut1444 : split 'X' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6750208⟩
theorem cut1445 : split 'T' box1445 = some (box1441, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1441 good1444

noncomputable def box1446 : Box := ⟨6324224,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1446 : split 'Y' box1446 = some (box1440, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1440 good1445

noncomputable def box1447 : Box := ⟨6291456,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1447 : split 'X' box1447 = some (box1439, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1439 good1446

noncomputable def box1448 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6750208⟩
theorem cut1448 : split 'T' box1448 = some (box1438, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1438 good1447

noncomputable def box1449 : Box := ⟨6291456,6356992,13172736,13238272,6553600,6750208⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLYTXLYLLXLYTXLYLLLLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨6291456,6356992,13107200,13238272,6553600,6750208⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨6356992,6422528,13107200,13238272,6553600,6750208⟩
noncomputable def cert1451 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6750208⟩
theorem cut1452 : split 'X' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6848512⟩
noncomputable def cert1453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTLLLYTLLTXYTXLYLLLLLXLYLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨6291456,6356992,13107200,13172736,6848512,6946816⟩
noncomputable def cert1454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "XYTLXLLLYTLLTLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6946816⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨6291456,6356992,13172736,13238272,6750208,6946816⟩
noncomputable def cert1456 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "L"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨6291456,6356992,13107200,13238272,6750208,6946816⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨6356992,6422528,13107200,13238272,6750208,6946816⟩
noncomputable def cert1458 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YLTXYTXLYLLLLLXLYLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨6291456,6422528,13107200,13238272,6750208,6946816⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6946816⟩
theorem cut1460 : split 'T' box1460 = some (box1452, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1452 good1459

noncomputable def box1461 : Box := ⟨6291456,6422528,13238272,13369344,6553600,6946816⟩
noncomputable def cert1461 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "TLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨6291456,6422528,13107200,13369344,6553600,6946816⟩
theorem cut1462 : split 'Y' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨6422528,6553600,13107200,13238272,6553600,6946816⟩
noncomputable def cert1463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨6422528,6553600,13238272,13369344,6553600,6946816⟩
noncomputable def cert1464 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXYLLLXYTXYTLLLLXLYLLLYLTXLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨6422528,6553600,13107200,13369344,6553600,6946816⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨6291456,6553600,13107200,13369344,6553600,6946816⟩
theorem cut1466 : split 'X' box1466 = some (box1462, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1462 good1465

noncomputable def box1467 : Box := ⟨6291456,6356992,13107200,13238272,6946816,7143424⟩
noncomputable def cert1467 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXLYTXYTXLLLLLXLYLLLXLYTLLLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨6356992,6422528,13107200,13238272,6946816,7143424⟩
noncomputable def cert1468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "YTLLTXLYTXLLLLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7143424⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨6291456,6422528,13107200,13238272,7143424,7340032⟩
noncomputable def cert1470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0],
  "XLYTXYTXLLXLYLLLLXLLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7340032⟩
theorem cut1471 : split 'T' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨6291456,6422528,13238272,13369344,6946816,7340032⟩
noncomputable def cert1472 : PieceCert := ⟨[3, 0, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "L"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨6291456,6422528,13107200,13369344,6946816,7340032⟩
theorem cut1473 : split 'Y' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨6422528,6553600,13107200,13369344,6946816,7340032⟩
noncomputable def cert1474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 1, 0, 1, 0],
  "YTLXYLTLXLLLTXLYLLXLYLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨6291456,6553600,13107200,13369344,6946816,7340032⟩
theorem cut1475 : split 'X' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨6291456,6553600,13107200,13369344,6553600,7340032⟩
theorem cut1476 : split 'T' box1476 = some (box1466, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1466 good1475

noncomputable def box1477 : Box := ⟨6291456,6553600,13369344,13631488,6553600,7340032⟩
noncomputable def cert1477 : PieceCert := ⟨[4, 0, 0, 1, 3, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 2, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 1, 3, 0, 1, 3, 1, 0, 1, 2, 1, 0],
  "TLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨6291456,6553600,13107200,13631488,6553600,7340032⟩
theorem cut1478 : split 'Y' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨6553600,6815744,13107200,13369344,6553600,7340032⟩
noncomputable def cert1479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 1, 1, 0, 1, 0, 2],
  "TXLLXLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨6553600,6684672,13369344,13631488,6553600,6946816⟩
noncomputable def cert1480 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 1, 0, 1, 0, 2],
  "YTXYTXLLXLLLLXYTXLLLLYLTXLLLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨6684672,6815744,13369344,13631488,6553600,6946816⟩
noncomputable def cert1481 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YLTXYTXLLXLYLLLLXYTXLLLLYLTXLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨6553600,6815744,13369344,13631488,6553600,6946816⟩
theorem cut1482 : split 'X' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨6553600,6815744,13369344,13631488,6946816,7340032⟩
noncomputable def cert1483 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 1, 0, 1, 3, 0, 1, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLYLTXLYLLXLYLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨6553600,6815744,13369344,13631488,6553600,7340032⟩
theorem cut1484 : split 'T' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨6553600,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1485 : split 'Y' box1485 = some (box1479, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1479 good1484

noncomputable def box1486 : Box := ⟨6291456,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1486 : split 'X' box1486 = some (box1478, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1478 good1485

noncomputable def box1487 : Box := ⟨6291456,6815744,13107200,13631488,5767168,7340032⟩
theorem cut1487 : split 'T' box1487 = some (box1431, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1431 good1486

end SqPack.T2.Roots11.R_12_25_4

namespace SqPack.T2.Roots11.R_39_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box295 : Box := ⟨20709376,20725760,13107200,13139968,131072,180224⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨20725760,20742144,13107200,13139968,131072,180224⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨20709376,20742144,13107200,13139968,131072,180224⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨20709376,20742144,13107200,13139968,180224,229376⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨20709376,20742144,13107200,13139968,131072,229376⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨20709376,20725760,13139968,13172736,131072,180224⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨20725760,20742144,13139968,13172736,131072,180224⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨20709376,20742144,13139968,13172736,131072,180224⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨20709376,20725760,13139968,13172736,180224,229376⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨20725760,20742144,13139968,13172736,180224,229376⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨20709376,20742144,13139968,13172736,180224,229376⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨20709376,20742144,13139968,13172736,131072,229376⟩
theorem cut306 : split 'T' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨20709376,20742144,13107200,13172736,131072,229376⟩
theorem cut307 : split 'Y' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨20742144,20758528,13107200,13139968,131072,180224⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨20758528,20774912,13107200,13139968,131072,180224⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨20742144,20774912,13107200,13139968,131072,180224⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨20742144,20774912,13107200,13139968,180224,229376⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨20742144,20774912,13107200,13139968,131072,229376⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨20742144,20758528,13139968,13172736,131072,180224⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨20758528,20774912,13139968,13156352,131072,155648⟩
noncomputable def cert314 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨20758528,20774912,13139968,13156352,155648,180224⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 4, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨20758528,20774912,13139968,13156352,131072,180224⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨20758528,20774912,13156352,13172736,131072,180224⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨20758528,20774912,13139968,13172736,131072,180224⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨20742144,20774912,13139968,13172736,131072,180224⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨20742144,20758528,13139968,13172736,180224,229376⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨20758528,20774912,13139968,13172736,180224,229376⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨20742144,20774912,13139968,13172736,180224,229376⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨20742144,20774912,13139968,13172736,131072,229376⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨20742144,20774912,13107200,13172736,131072,229376⟩
theorem cut324 : split 'Y' box324 = some (box312, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good312 good323

noncomputable def box325 : Box := ⟨20709376,20774912,13107200,13172736,131072,229376⟩
theorem cut325 : split 'X' box325 = some (box307, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good307 good324

noncomputable def box326 : Box := ⟨20709376,20742144,13107200,13139968,229376,327680⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨20709376,20725760,13139968,13172736,229376,278528⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨20725760,20742144,13139968,13172736,229376,278528⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨20709376,20742144,13139968,13172736,229376,278528⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨20709376,20742144,13139968,13172736,278528,327680⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨20709376,20742144,13139968,13172736,229376,327680⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨20709376,20742144,13107200,13172736,229376,327680⟩
theorem cut332 : split 'Y' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨20742144,20774912,13107200,13139968,229376,327680⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨20742144,20758528,13139968,13172736,229376,278528⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨20758528,20774912,13139968,13172736,229376,278528⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨20742144,20774912,13139968,13172736,229376,278528⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨20742144,20774912,13139968,13172736,278528,327680⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨20742144,20774912,13139968,13172736,229376,327680⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨20742144,20774912,13107200,13172736,229376,327680⟩
theorem cut339 : split 'Y' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨20709376,20774912,13107200,13172736,229376,327680⟩
theorem cut340 : split 'X' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨20709376,20774912,13107200,13172736,131072,327680⟩
theorem cut341 : split 'T' box341 = some (box325, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good325 good340

noncomputable def box342 : Box := ⟨20709376,20774912,13172736,13238272,131072,229376⟩
noncomputable def cert342 : PieceCert := ⟨[6, 9, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨20709376,20742144,13172736,13205504,229376,327680⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨20709376,20742144,13205504,13238272,229376,327680⟩
noncomputable def cert344 : PieceCert := ⟨[6, 9, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨20709376,20742144,13172736,13238272,229376,327680⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨20742144,20774912,13172736,13205504,229376,278528⟩
noncomputable def cert346 : PieceCert := ⟨[1, 4, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨20742144,20774912,13172736,13205504,278528,327680⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨20742144,20774912,13172736,13205504,229376,327680⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨20742144,20774912,13205504,13238272,229376,327680⟩
noncomputable def cert349 : PieceCert := ⟨[6, 9, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨20742144,20774912,13172736,13238272,229376,327680⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨20709376,20774912,13172736,13238272,229376,327680⟩
theorem cut351 : split 'X' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨20709376,20774912,13172736,13238272,131072,327680⟩
theorem cut352 : split 'T' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨20709376,20774912,13107200,13238272,131072,327680⟩
theorem cut353 : split 'Y' box353 = some (box341, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good341 good352

noncomputable def box354 : Box := ⟨20774912,20791296,13107200,13139968,131072,180224⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨20791296,20807680,13107200,13139968,131072,180224⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨20774912,20807680,13107200,13139968,131072,180224⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨20774912,20807680,13107200,13139968,180224,229376⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨20774912,20807680,13107200,13139968,131072,229376⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨20774912,20791296,13139968,13156352,131072,155648⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 4, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨20774912,20791296,13139968,13156352,155648,180224⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 4, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨20774912,20791296,13139968,13156352,131072,180224⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨20774912,20791296,13156352,13172736,131072,180224⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨20774912,20791296,13139968,13172736,131072,180224⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨20791296,20807680,13139968,13172736,131072,180224⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXYLLYLLYTLLLXYLTLLYLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨20774912,20807680,13139968,13172736,131072,180224⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨20774912,20791296,13139968,13172736,180224,229376⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨20791296,20807680,13139968,13172736,180224,229376⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨20774912,20807680,13139968,13172736,180224,229376⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨20774912,20807680,13139968,13172736,131072,229376⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨20774912,20807680,13107200,13172736,131072,229376⟩
theorem cut370 : split 'Y' box370 = some (box358, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good358 good369

noncomputable def box371 : Box := ⟨20807680,20824064,13107200,13139968,131072,180224⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨20824064,20840448,13107200,13139968,131072,180224⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨20807680,20840448,13107200,13139968,131072,180224⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨20807680,20840448,13107200,13139968,180224,229376⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨20807680,20840448,13107200,13139968,131072,229376⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨20807680,20824064,13139968,13172736,131072,180224⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨20824064,20840448,13139968,13172736,131072,180224⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨20807680,20840448,13139968,13172736,131072,180224⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨20807680,20824064,13139968,13172736,180224,229376⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨20824064,20840448,13139968,13172736,180224,229376⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨20807680,20840448,13139968,13172736,180224,229376⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨20807680,20840448,13139968,13172736,131072,229376⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨20807680,20840448,13107200,13172736,131072,229376⟩
theorem cut383 : split 'Y' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨20774912,20840448,13107200,13172736,131072,229376⟩
theorem cut384 : split 'X' box384 = some (box370, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good370 good383

noncomputable def box385 : Box := ⟨20774912,20807680,13107200,13139968,229376,327680⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨20774912,20791296,13139968,13172736,229376,278528⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨20791296,20807680,13139968,13172736,229376,278528⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨20774912,20807680,13139968,13172736,229376,278528⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨20774912,20807680,13139968,13172736,278528,327680⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨20774912,20807680,13139968,13172736,229376,327680⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨20774912,20807680,13107200,13172736,229376,327680⟩
theorem cut391 : split 'Y' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨20807680,20840448,13107200,13139968,229376,327680⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20807680,20840448,13139968,13172736,229376,327680⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨20807680,20840448,13107200,13172736,229376,327680⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨20774912,20840448,13107200,13172736,229376,327680⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨20774912,20840448,13107200,13172736,131072,327680⟩
theorem cut396 : split 'T' box396 = some (box384, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good384 good395

noncomputable def box397 : Box := ⟨20774912,20840448,13172736,13238272,131072,229376⟩
noncomputable def cert397 : PieceCert := ⟨[6, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨20774912,20807680,13172736,13205504,229376,278528⟩
noncomputable def cert398 : PieceCert := ⟨[1, 4, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨20774912,20807680,13172736,13205504,278528,327680⟩
noncomputable def cert399 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨20774912,20807680,13172736,13205504,229376,327680⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨20774912,20807680,13205504,13238272,229376,327680⟩
noncomputable def cert401 : PieceCert := ⟨[6, 9, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨20774912,20807680,13172736,13238272,229376,327680⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨20807680,20840448,13172736,13238272,229376,327680⟩
noncomputable def cert403 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨20774912,20840448,13172736,13238272,229376,327680⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨20774912,20840448,13172736,13238272,131072,327680⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨20774912,20840448,13107200,13238272,131072,327680⟩
theorem cut406 : split 'Y' box406 = some (box396, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good396 good405

noncomputable def box407 : Box := ⟨20709376,20840448,13107200,13238272,131072,327680⟩
theorem cut407 : split 'X' box407 = some (box353, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good353 good406

noncomputable def box408 : Box := ⟨20709376,20774912,13107200,13172736,327680,524288⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨20709376,20742144,13172736,13205504,327680,425984⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨20709376,20742144,13205504,13238272,327680,425984⟩
noncomputable def cert410 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨20709376,20742144,13172736,13238272,327680,425984⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨20742144,20774912,13172736,13205504,327680,425984⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨20742144,20774912,13205504,13238272,327680,425984⟩
noncomputable def cert413 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨20742144,20774912,13172736,13238272,327680,425984⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨20709376,20774912,13172736,13238272,327680,425984⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨20709376,20742144,13172736,13238272,425984,524288⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨20742144,20774912,13172736,13238272,425984,524288⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20709376,20774912,13172736,13238272,425984,524288⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨20709376,20774912,13172736,13238272,327680,524288⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨20709376,20774912,13107200,13238272,327680,524288⟩
theorem cut420 : split 'Y' box420 = some (box408, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good408 good419

noncomputable def box421 : Box := ⟨20774912,20840448,13107200,13172736,327680,425984⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨20774912,20840448,13107200,13172736,425984,524288⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨20774912,20840448,13107200,13172736,327680,524288⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨20774912,20807680,13172736,13238272,327680,425984⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨20807680,20840448,13172736,13205504,327680,425984⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨20807680,20840448,13205504,13238272,327680,425984⟩
noncomputable def cert426 : PieceCert := ⟨[1, 4, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨20807680,20840448,13172736,13238272,327680,425984⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨20774912,20840448,13172736,13238272,327680,425984⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨20774912,20807680,13172736,13238272,425984,524288⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLXYLLYLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨20807680,20840448,13172736,13238272,425984,524288⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨20774912,20840448,13172736,13238272,425984,524288⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨20774912,20840448,13172736,13238272,327680,524288⟩
theorem cut432 : split 'T' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨20774912,20840448,13107200,13238272,327680,524288⟩
theorem cut433 : split 'Y' box433 = some (box423, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good423 good432

noncomputable def box434 : Box := ⟨20709376,20840448,13107200,13238272,327680,524288⟩
theorem cut434 : split 'X' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨20709376,20840448,13107200,13238272,131072,524288⟩
theorem cut435 : split 'T' box435 = some (box407, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good407 good434

noncomputable def box436 : Box := ⟨20709376,20840448,13238272,13369344,131072,327680⟩
noncomputable def cert436 : PieceCert := ⟨[16, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨20709376,20774912,13238272,13369344,327680,524288⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 4, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨20774912,20840448,13238272,13369344,327680,524288⟩
noncomputable def cert438 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨20709376,20840448,13238272,13369344,327680,524288⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨20709376,20840448,13238272,13369344,131072,524288⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨20709376,20840448,13107200,13369344,131072,524288⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨20840448,20856832,13107200,13139968,131072,180224⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨20856832,20873216,13107200,13139968,131072,180224⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨20840448,20873216,13107200,13139968,131072,180224⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨20840448,20873216,13107200,13139968,180224,229376⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨20840448,20873216,13107200,13139968,131072,229376⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨20840448,20856832,13139968,13172736,131072,180224⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨20856832,20873216,13139968,13172736,131072,180224⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨20840448,20873216,13139968,13172736,131072,180224⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨20840448,20856832,13139968,13172736,180224,229376⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨20856832,20873216,13139968,13172736,180224,229376⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨20840448,20873216,13139968,13172736,180224,229376⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨20840448,20873216,13139968,13172736,131072,229376⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨20840448,20873216,13107200,13172736,131072,229376⟩
theorem cut454 : split 'Y' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨20873216,20905984,13107200,13139968,131072,180224⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨20873216,20905984,13107200,13139968,180224,229376⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨20873216,20905984,13107200,13139968,131072,229376⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨20873216,20889600,13139968,13172736,131072,180224⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨20889600,20905984,13139968,13172736,131072,180224⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨20873216,20905984,13139968,13172736,131072,180224⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨20873216,20889600,13139968,13172736,180224,229376⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨20889600,20905984,13139968,13172736,180224,229376⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨20873216,20905984,13139968,13172736,180224,229376⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨20873216,20905984,13139968,13172736,131072,229376⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨20873216,20905984,13107200,13172736,131072,229376⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨20840448,20905984,13107200,13172736,131072,229376⟩
theorem cut466 : split 'X' box466 = some (box454, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good454 good465

noncomputable def box467 : Box := ⟨20840448,20873216,13107200,13172736,229376,327680⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXYLLYLLLTLLXYLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨20873216,20905984,13107200,13139968,229376,327680⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨20873216,20905984,13139968,13172736,229376,278528⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨20873216,20905984,13139968,13172736,278528,327680⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨20873216,20905984,13139968,13172736,229376,327680⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨20873216,20905984,13107200,13172736,229376,327680⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨20840448,20905984,13107200,13172736,229376,327680⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨20840448,20905984,13107200,13172736,131072,327680⟩
theorem cut474 : split 'T' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨20840448,20905984,13172736,13238272,131072,229376⟩
noncomputable def cert475 : PieceCert := ⟨[6, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨20840448,20873216,13172736,13238272,229376,327680⟩
noncomputable def cert476 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨20873216,20905984,13172736,13205504,229376,278528⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨20873216,20905984,13172736,13205504,278528,327680⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨20873216,20905984,13172736,13205504,229376,327680⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨20873216,20905984,13205504,13238272,229376,327680⟩
noncomputable def cert480 : PieceCert := ⟨[6, 9, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨20873216,20905984,13172736,13238272,229376,327680⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨20840448,20905984,13172736,13238272,229376,327680⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨20840448,20905984,13172736,13238272,131072,327680⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨20840448,20905984,13107200,13238272,131072,327680⟩
theorem cut484 : split 'Y' box484 = some (box474, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good474 good483

noncomputable def box485 : Box := ⟨20905984,20938752,13107200,13139968,131072,229376⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨20905984,20922368,13139968,13172736,131072,180224⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨20922368,20938752,13139968,13172736,131072,180224⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 3, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨20905984,20938752,13139968,13172736,131072,180224⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨20905984,20922368,13139968,13172736,180224,229376⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨20922368,20938752,13139968,13172736,180224,229376⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨20905984,20938752,13139968,13172736,180224,229376⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨20905984,20938752,13139968,13172736,131072,229376⟩
theorem cut492 : split 'T' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨20905984,20938752,13107200,13172736,131072,229376⟩
theorem cut493 : split 'Y' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨20938752,20971520,13107200,13139968,131072,229376⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨20938752,20955136,13139968,13172736,131072,180224⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 3, 0, 6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨20955136,20971520,13139968,13172736,131072,180224⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 3, 0, 6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨20938752,20971520,13139968,13172736,131072,180224⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨20938752,20955136,13139968,13172736,180224,229376⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨20955136,20971520,13139968,13172736,180224,229376⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨20938752,20971520,13139968,13172736,180224,229376⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨20938752,20971520,13139968,13172736,131072,229376⟩
theorem cut501 : split 'T' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨20938752,20971520,13107200,13172736,131072,229376⟩
theorem cut502 : split 'Y' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨20905984,20971520,13107200,13172736,131072,229376⟩
theorem cut503 : split 'X' box503 = some (box493, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good493 good502

noncomputable def box504 : Box := ⟨20905984,20938752,13107200,13172736,229376,327680⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLTLLYTLLTLLXYLLYLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨20938752,20971520,13107200,13139968,229376,327680⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨20938752,20971520,13139968,13172736,229376,327680⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨20938752,20971520,13107200,13172736,229376,327680⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨20905984,20971520,13107200,13172736,229376,327680⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨20905984,20971520,13107200,13172736,131072,327680⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨20905984,20971520,13172736,13238272,131072,229376⟩
noncomputable def cert510 : PieceCert := ⟨[6, 7, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨20905984,20938752,13172736,13238272,229376,327680⟩
noncomputable def cert511 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨20938752,20971520,13172736,13238272,229376,327680⟩
noncomputable def cert512 : PieceCert := ⟨[1, 4, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨20905984,20971520,13172736,13238272,229376,327680⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨20905984,20971520,13172736,13238272,131072,327680⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨20905984,20971520,13107200,13238272,131072,327680⟩
theorem cut515 : split 'Y' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨20840448,20971520,13107200,13238272,131072,327680⟩
theorem cut516 : split 'X' box516 = some (box484, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good484 good515

noncomputable def box517 : Box := ⟨20840448,20905984,13107200,13172736,327680,524288⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨20840448,20873216,13172736,13238272,327680,425984⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨20873216,20905984,13172736,13238272,327680,425984⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨20840448,20905984,13172736,13238272,327680,425984⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨20840448,20873216,13172736,13238272,425984,524288⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨20873216,20905984,13172736,13238272,425984,524288⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨20840448,20905984,13172736,13238272,425984,524288⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨20840448,20905984,13172736,13238272,327680,524288⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨20840448,20905984,13107200,13238272,327680,524288⟩
theorem cut525 : split 'Y' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨20905984,20971520,13107200,13172736,327680,524288⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨20905984,20938752,13172736,13238272,327680,425984⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨20938752,20971520,13172736,13238272,327680,425984⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYLLTLXYLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨20905984,20971520,13172736,13238272,327680,425984⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨20905984,20938752,13172736,13238272,425984,524288⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨20938752,20971520,13172736,13238272,425984,524288⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨20905984,20971520,13172736,13238272,425984,524288⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨20905984,20971520,13172736,13238272,327680,524288⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨20905984,20971520,13107200,13238272,327680,524288⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨20840448,20971520,13107200,13238272,327680,524288⟩
theorem cut535 : split 'X' box535 = some (box525, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good525 good534

noncomputable def box536 : Box := ⟨20840448,20971520,13107200,13238272,131072,524288⟩
theorem cut536 : split 'T' box536 = some (box516, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good516 good535

noncomputable def box537 : Box := ⟨20840448,20971520,13238272,13369344,131072,524288⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨20840448,20971520,13107200,13369344,131072,524288⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨20709376,20971520,13107200,13369344,131072,524288⟩
theorem cut539 : split 'X' box539 = some (box441, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good441 good538

noncomputable def box540 : Box := ⟨20709376,20971520,13369344,13631488,131072,524288⟩
noncomputable def cert540 : PieceCert := ⟨[6, 7, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20709376,20971520,13107200,13631488,131072,524288⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

end SqPack.T2.Roots11.R_39_25_1

namespace SqPack.T2.Roots11.R_41_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 0, 9, 0, 0, 0, 0, 0, 0, 9, 4, 9, 3, 7, 0, 0, 0, 6, 7, 0, 3, 0, 3, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 1, 6, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 2]
noncomputable def vGaps : List ℕ := [6, 0, 0, 15, 13, 0, 0, 0, 8, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 11, 0, 0, 11, 0]
noncomputable def hs : Lines := [(4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5767168, [(20447232, 20971520, 48370)]), (5767168, [(23068672, 23592960, 3910200)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)])]
noncomputable def vs : Lines := [(18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18874368, [(8912896, 9437184, 173709600)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(4718592, 5242880, 109836400)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 34 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21495808,21757952,7864320,8388608,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 5, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21757952,22020096,7864320,8388608,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLXLYLLXYLTLLYTLXLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨21495808,22020096,7864320,8388608,4980736,5767168⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨21495808,22020096,7864320,8388608,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨21495808,21757952,7864320,8388608,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21757952,22020096,7864320,8126464,5767168,6160384⟩
noncomputable def cert6 : PieceCert := ⟨[0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21757952,22020096,7864320,8126464,6160384,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21757952,22020096,7864320,8126464,5767168,6553600⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨21757952,22020096,8126464,8388608,5767168,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTXLYLLXYLLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨21757952,22020096,7864320,8388608,5767168,6553600⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨21495808,22020096,7864320,8388608,5767168,6553600⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨21495808,21757952,7864320,8126464,6553600,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨21495808,21757952,8126464,8388608,6553600,6946816⟩
noncomputable def cert13 : PieceCert := ⟨[0, 4, 0, 0, 4, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYTXLYLTLLXLYTLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨21495808,21626880,8126464,8388608,6946816,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[0, 4, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXYLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨21626880,21757952,8126464,8388608,6946816,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYTXLYLLLLXYTLXLYLLLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21495808,21757952,8126464,8388608,6946816,7340032⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨21495808,21757952,8126464,8388608,6553600,7340032⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨21495808,21757952,7864320,8388608,6553600,7340032⟩
theorem cut18 : split 'Y' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨21757952,21889024,7864320,8126464,6553600,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXYLTLXLLYTLXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨21889024,22020096,7864320,8126464,6553600,6946816⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXYLTLLYTLLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨21757952,22020096,7864320,8126464,6553600,6946816⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨21757952,21889024,7864320,7995392,6946816,7340032⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨21757952,21889024,7995392,8126464,6946816,7143424⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "XYLTXLYLLLYTXLYLLXYLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21757952,21889024,7995392,8126464,7143424,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21757952,21889024,7995392,8126464,6946816,7340032⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨21757952,21889024,7864320,8126464,6946816,7340032⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨21889024,22020096,7864320,7995392,6946816,7143424⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLLYTXLYLLXYLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨21889024,22020096,7864320,7995392,7143424,7340032⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨21889024,22020096,7864320,7995392,6946816,7340032⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨21889024,22020096,7995392,8126464,6946816,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨21889024,22020096,7864320,8126464,6946816,7340032⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨21757952,22020096,7864320,8126464,6946816,7340032⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨21757952,22020096,7864320,8126464,6553600,7340032⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨21757952,22020096,8126464,8388608,6553600,6946816⟩
noncomputable def cert34 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXYTLLLLLYTLLTLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨21757952,22020096,8126464,8388608,6946816,7340032⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLXLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨21757952,22020096,8126464,8388608,6553600,7340032⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨21757952,22020096,7864320,8388608,6553600,7340032⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨21495808,22020096,7864320,8388608,6553600,7340032⟩
theorem cut38 : split 'X' box38 = some (box18, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good18 good37

noncomputable def box39 : Box := ⟨21495808,22020096,7864320,8388608,5767168,7340032⟩
theorem cut39 : split 'T' box39 = some (box11, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good11 good38

noncomputable def box40 : Box := ⟨21495808,22020096,7864320,8388608,4194304,7340032⟩
theorem cut40 : split 'T' box40 = some (box4, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good4 good39

theorem top : box40 = rootBox 41 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 15 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T2.Roots11.R_41_15_4

namespace SqPack.T2.Roots11.R_21_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 2, 2, 5, 6, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 4, 8, 0, 0, 4, 3, 4, 0, 3, 1, 0, 3, 1, 5, 0, 1, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 1, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 3, 3, 0, 0, 5, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 6, 1, 0, 0, 0, 1]
noncomputable def hs : Lines := [(14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)])]
noncomputable def vs : Lines := [(8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18874368, 19398656, 68801050)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 17 10 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,16252928,16777216,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 31 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 31 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_21_31_1

namespace SqPack.T2.Roots11.R_52_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 12, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 7, 0, 0, 0, 2, 0, 0, 0, 4, 10, 10, 10, 10, 6, 3, 10]
noncomputable def hs : Lines := [(4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(8388608, 8912896, 125696280)]), (29360128, [(4718592, 5242880, 167595760)]), (29884416, [(4718592, 5242880, 252339230)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 48 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 9 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_52_11_3

namespace SqPack.T2.Roots11.R_34_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 34 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_34_5_3
