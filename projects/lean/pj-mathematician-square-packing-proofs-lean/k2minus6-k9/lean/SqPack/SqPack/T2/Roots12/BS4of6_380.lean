import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_24_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3381 : Box := ⟨13041664,13049856,23527424,23535616,229376,241664⟩
noncomputable def cert3381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok3381 : PieceCert.flat 12 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨13041664,13049856,23527424,23535616,241664,253952⟩
noncomputable def cert3382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok3382 : PieceCert.flat 12 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨13041664,13049856,23527424,23535616,229376,253952⟩
theorem cut3383 : split 'T' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨13041664,13049856,23535616,23543808,229376,253952⟩
noncomputable def cert3384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok3384 : PieceCert.flat 12 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨13041664,13049856,23527424,23543808,229376,253952⟩
theorem cut3385 : split 'Y' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨13049856,13058048,23527424,23543808,229376,253952⟩
noncomputable def cert3386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0],
  "YTXYLTXYLLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok3386 : PieceCert.flat 12 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨13041664,13058048,23527424,23543808,229376,253952⟩
theorem cut3387 : split 'X' box3387 = some (box3385, box3386) := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := RootGood.of_split cut3387 good3385 good3386

noncomputable def box3388 : Box := ⟨13041664,13049856,23527424,23543808,253952,278528⟩
noncomputable def cert3388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3388 : PieceCert.flat 12 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨13049856,13058048,23527424,23543808,253952,278528⟩
noncomputable def cert3389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3389 : PieceCert.flat 12 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨13041664,13058048,23527424,23543808,253952,278528⟩
theorem cut3390 : split 'X' box3390 = some (box3388, box3389) := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := RootGood.of_split cut3390 good3388 good3389

noncomputable def box3391 : Box := ⟨13041664,13058048,23527424,23543808,229376,278528⟩
theorem cut3391 : split 'T' box3391 = some (box3387, box3390) := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := RootGood.of_split cut3391 good3387 good3390

noncomputable def box3392 : Box := ⟨13041664,13049856,23543808,23552000,229376,253952⟩
noncomputable def cert3392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok3392 : PieceCert.flat 12 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨13041664,13049856,23552000,23560192,229376,253952⟩
noncomputable def cert3393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok3393 : PieceCert.flat 12 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨13041664,13049856,23543808,23560192,229376,253952⟩
theorem cut3394 : split 'Y' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨13049856,13058048,23543808,23560192,229376,253952⟩
noncomputable def cert3395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3395 : PieceCert.flat 12 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨13041664,13058048,23543808,23560192,229376,253952⟩
theorem cut3396 : split 'X' box3396 = some (box3394, box3395) := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := RootGood.of_split cut3396 good3394 good3395

noncomputable def box3397 : Box := ⟨13041664,13049856,23543808,23560192,253952,278528⟩
noncomputable def cert3397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok3397 : PieceCert.flat 12 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨13049856,13058048,23543808,23560192,253952,278528⟩
noncomputable def cert3398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok3398 : PieceCert.flat 12 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨13041664,13058048,23543808,23560192,253952,278528⟩
theorem cut3399 : split 'X' box3399 = some (box3397, box3398) := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := RootGood.of_split cut3399 good3397 good3398

noncomputable def box3400 : Box := ⟨13041664,13058048,23543808,23560192,229376,278528⟩
theorem cut3400 : split 'T' box3400 = some (box3396, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3396 good3399

noncomputable def box3401 : Box := ⟨13041664,13058048,23527424,23560192,229376,278528⟩
theorem cut3401 : split 'Y' box3401 = some (box3391, box3400) := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := RootGood.of_split cut3401 good3391 good3400

noncomputable def box3402 : Box := ⟨13058048,13066240,23527424,23535616,229376,253952⟩
noncomputable def cert3402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨13058048,13066240,23535616,23543808,229376,253952⟩
noncomputable def cert3403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3403 : PieceCert.flat 12 hs vs cert3403 box3403 = true := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := PieceCert.flat_good hsPart vsPart cert3403 box3403 ok3403

noncomputable def box3404 : Box := ⟨13058048,13066240,23527424,23543808,229376,253952⟩
theorem cut3404 : split 'Y' box3404 = some (box3402, box3403) := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := RootGood.of_split cut3404 good3402 good3403

noncomputable def box3405 : Box := ⟨13066240,13074432,23527424,23535616,229376,253952⟩
noncomputable def cert3405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok3405 : PieceCert.flat 12 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨13066240,13074432,23535616,23543808,229376,253952⟩
noncomputable def cert3406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok3406 : PieceCert.flat 12 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨13066240,13074432,23527424,23543808,229376,253952⟩
theorem cut3407 : split 'Y' box3407 = some (box3405, box3406) := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := RootGood.of_split cut3407 good3405 good3406

noncomputable def box3408 : Box := ⟨13058048,13074432,23527424,23543808,229376,253952⟩
theorem cut3408 : split 'X' box3408 = some (box3404, box3407) := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := RootGood.of_split cut3408 good3404 good3407

noncomputable def box3409 : Box := ⟨13058048,13066240,23527424,23535616,253952,278528⟩
noncomputable def cert3409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok3409 : PieceCert.flat 12 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨13058048,13066240,23535616,23543808,253952,278528⟩
noncomputable def cert3410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok3410 : PieceCert.flat 12 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨13058048,13066240,23527424,23543808,253952,278528⟩
theorem cut3411 : split 'Y' box3411 = some (box3409, box3410) := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := RootGood.of_split cut3411 good3409 good3410

noncomputable def box3412 : Box := ⟨13066240,13074432,23527424,23543808,253952,278528⟩
noncomputable def cert3412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3412 : PieceCert.flat 12 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨13058048,13074432,23527424,23543808,253952,278528⟩
theorem cut3413 : split 'X' box3413 = some (box3411, box3412) := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := RootGood.of_split cut3413 good3411 good3412

noncomputable def box3414 : Box := ⟨13058048,13074432,23527424,23543808,229376,278528⟩
theorem cut3414 : split 'T' box3414 = some (box3408, box3413) := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := RootGood.of_split cut3414 good3408 good3413

noncomputable def box3415 : Box := ⟨13058048,13066240,23543808,23560192,229376,253952⟩
noncomputable def cert3415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok3415 : PieceCert.flat 12 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨13066240,13074432,23543808,23560192,229376,253952⟩
noncomputable def cert3416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨13058048,13074432,23543808,23560192,229376,253952⟩
theorem cut3417 : split 'X' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨13058048,13066240,23543808,23560192,253952,278528⟩
noncomputable def cert3418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXYLTLLLXYLTLLYLL"⟩
theorem ok3418 : PieceCert.flat 12 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨13066240,13074432,23543808,23560192,253952,278528⟩
noncomputable def cert3419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok3419 : PieceCert.flat 12 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨13058048,13074432,23543808,23560192,253952,278528⟩
theorem cut3420 : split 'X' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨13058048,13074432,23543808,23560192,229376,278528⟩
theorem cut3421 : split 'T' box3421 = some (box3417, box3420) := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := RootGood.of_split cut3421 good3417 good3420

noncomputable def box3422 : Box := ⟨13058048,13074432,23527424,23560192,229376,278528⟩
theorem cut3422 : split 'Y' box3422 = some (box3414, box3421) := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := RootGood.of_split cut3422 good3414 good3421

noncomputable def box3423 : Box := ⟨13041664,13074432,23527424,23560192,229376,278528⟩
theorem cut3423 : split 'X' box3423 = some (box3401, box3422) := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := RootGood.of_split cut3423 good3401 good3422

noncomputable def box3424 : Box := ⟨13041664,13058048,23527424,23543808,278528,303104⟩
noncomputable def cert3424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYTXLLLTXYLLYTLLLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨13041664,13049856,23527424,23543808,303104,327680⟩
noncomputable def cert3425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3425 : PieceCert.flat 12 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨13049856,13058048,23527424,23543808,303104,327680⟩
noncomputable def cert3426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3426 : PieceCert.flat 12 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨13041664,13058048,23527424,23543808,303104,327680⟩
theorem cut3427 : split 'X' box3427 = some (box3425, box3426) := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := RootGood.of_split cut3427 good3425 good3426

noncomputable def box3428 : Box := ⟨13041664,13058048,23527424,23543808,278528,327680⟩
theorem cut3428 : split 'T' box3428 = some (box3424, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3424 good3427

noncomputable def box3429 : Box := ⟨13041664,13049856,23543808,23560192,278528,303104⟩
noncomputable def cert3429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨13049856,13058048,23543808,23560192,278528,303104⟩
noncomputable def cert3430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3430 : PieceCert.flat 12 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨13041664,13058048,23543808,23560192,278528,303104⟩
theorem cut3431 : split 'X' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨13041664,13058048,23543808,23560192,303104,327680⟩
noncomputable def cert3432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3432 : PieceCert.flat 12 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨13041664,13058048,23543808,23560192,278528,327680⟩
theorem cut3433 : split 'T' box3433 = some (box3431, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3431 good3432

noncomputable def box3434 : Box := ⟨13041664,13058048,23527424,23560192,278528,327680⟩
theorem cut3434 : split 'Y' box3434 = some (box3428, box3433) := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := RootGood.of_split cut3434 good3428 good3433

noncomputable def box3435 : Box := ⟨13058048,13066240,23527424,23543808,278528,303104⟩
noncomputable def cert3435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok3435 : PieceCert.flat 12 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨13066240,13074432,23527424,23535616,278528,303104⟩
noncomputable def cert3436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3436 : PieceCert.flat 12 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨13066240,13074432,23535616,23543808,278528,303104⟩
noncomputable def cert3437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLXLLLXLYTLLL"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨13066240,13074432,23527424,23543808,278528,303104⟩
theorem cut3438 : split 'Y' box3438 = some (box3436, box3437) := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := RootGood.of_split cut3438 good3436 good3437

noncomputable def box3439 : Box := ⟨13058048,13074432,23527424,23543808,278528,303104⟩
theorem cut3439 : split 'X' box3439 = some (box3435, box3438) := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := RootGood.of_split cut3439 good3435 good3438

noncomputable def box3440 : Box := ⟨13058048,13066240,23527424,23543808,303104,327680⟩
noncomputable def cert3440 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3440 : PieceCert.flat 12 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨13066240,13074432,23527424,23543808,303104,327680⟩
noncomputable def cert3441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTXLLLXYTLLLYLLTXLLXLL"⟩
theorem ok3441 : PieceCert.flat 12 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨13058048,13074432,23527424,23543808,303104,327680⟩
theorem cut3442 : split 'X' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨13058048,13074432,23527424,23543808,278528,327680⟩
theorem cut3443 : split 'T' box3443 = some (box3439, box3442) := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := RootGood.of_split cut3443 good3439 good3442

noncomputable def box3444 : Box := ⟨13058048,13066240,23543808,23560192,278528,303104⟩
noncomputable def cert3444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨13066240,13074432,23543808,23560192,278528,303104⟩
noncomputable def cert3445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok3445 : PieceCert.flat 12 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨13058048,13074432,23543808,23560192,278528,303104⟩
theorem cut3446 : split 'X' box3446 = some (box3444, box3445) := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := RootGood.of_split cut3446 good3444 good3445

noncomputable def box3447 : Box := ⟨13058048,13074432,23543808,23560192,303104,327680⟩
noncomputable def cert3447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYTLXLLTXLLL"⟩
theorem ok3447 : PieceCert.flat 12 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨13058048,13074432,23543808,23560192,278528,327680⟩
theorem cut3448 : split 'T' box3448 = some (box3446, box3447) := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := RootGood.of_split cut3448 good3446 good3447

noncomputable def box3449 : Box := ⟨13058048,13074432,23527424,23560192,278528,327680⟩
theorem cut3449 : split 'Y' box3449 = some (box3443, box3448) := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := RootGood.of_split cut3449 good3443 good3448

noncomputable def box3450 : Box := ⟨13041664,13074432,23527424,23560192,278528,327680⟩
theorem cut3450 : split 'X' box3450 = some (box3434, box3449) := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := RootGood.of_split cut3450 good3434 good3449

noncomputable def box3451 : Box := ⟨13041664,13074432,23527424,23560192,229376,327680⟩
theorem cut3451 : split 'T' box3451 = some (box3423, box3450) := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := RootGood.of_split cut3451 good3423 good3450

noncomputable def box3452 : Box := ⟨13041664,13049856,23560192,23576576,229376,253952⟩
noncomputable def cert3452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLYTLXLLLLTLL"⟩
theorem ok3452 : PieceCert.flat 12 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨13049856,13058048,23560192,23576576,229376,253952⟩
noncomputable def cert3453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok3453 : PieceCert.flat 12 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨13041664,13058048,23560192,23576576,229376,253952⟩
theorem cut3454 : split 'X' box3454 = some (box3452, box3453) := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := RootGood.of_split cut3454 good3452 good3453

noncomputable def box3455 : Box := ⟨13041664,13058048,23560192,23576576,253952,278528⟩
noncomputable def cert3455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨13041664,13058048,23560192,23576576,229376,278528⟩
theorem cut3456 : split 'T' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨13041664,13058048,23576576,23592960,229376,278528⟩
noncomputable def cert3457 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYLTXLYLLXLLYLTLLXYLTLLL"⟩
theorem ok3457 : PieceCert.flat 12 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨13041664,13058048,23560192,23592960,229376,278528⟩
theorem cut3458 : split 'Y' box3458 = some (box3456, box3457) := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := RootGood.of_split cut3458 good3456 good3457

noncomputable def box3459 : Box := ⟨13058048,13066240,23560192,23576576,229376,253952⟩
noncomputable def cert3459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLXLLTLL"⟩
theorem ok3459 : PieceCert.flat 12 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨13066240,13074432,23560192,23576576,229376,253952⟩
noncomputable def cert3460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLYTLLLXLYTLLLTLL"⟩
theorem ok3460 : PieceCert.flat 12 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨13058048,13074432,23560192,23576576,229376,253952⟩
theorem cut3461 : split 'X' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨13058048,13074432,23560192,23576576,253952,278528⟩
noncomputable def cert3462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3462 : PieceCert.flat 12 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨13058048,13074432,23560192,23576576,229376,278528⟩
theorem cut3463 : split 'T' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨13058048,13074432,23576576,23592960,229376,278528⟩
noncomputable def cert3464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLXLLLL"⟩
theorem ok3464 : PieceCert.flat 12 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨13058048,13074432,23560192,23592960,229376,278528⟩
theorem cut3465 : split 'Y' box3465 = some (box3463, box3464) := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := RootGood.of_split cut3465 good3463 good3464

noncomputable def box3466 : Box := ⟨13041664,13074432,23560192,23592960,229376,278528⟩
theorem cut3466 : split 'X' box3466 = some (box3458, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3458 good3465

noncomputable def box3467 : Box := ⟨13041664,13058048,23560192,23576576,278528,303104⟩
noncomputable def cert3467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLLYLLYLTXLLXYLLYLL"⟩
theorem ok3467 : PieceCert.flat 12 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨13041664,13049856,23560192,23576576,303104,327680⟩
noncomputable def cert3468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3468 : PieceCert.flat 12 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨13049856,13058048,23560192,23576576,303104,327680⟩
noncomputable def cert3469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3469 : PieceCert.flat 12 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨13041664,13058048,23560192,23576576,303104,327680⟩
theorem cut3470 : split 'X' box3470 = some (box3468, box3469) := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := RootGood.of_split cut3470 good3468 good3469

noncomputable def box3471 : Box := ⟨13041664,13058048,23560192,23576576,278528,327680⟩
theorem cut3471 : split 'T' box3471 = some (box3467, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3467 good3470

noncomputable def box3472 : Box := ⟨13041664,13058048,23576576,23592960,278528,327680⟩
noncomputable def cert3472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok3472 : PieceCert.flat 12 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨13041664,13058048,23560192,23592960,278528,327680⟩
theorem cut3473 : split 'Y' box3473 = some (box3471, box3472) := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := RootGood.of_split cut3473 good3471 good3472

noncomputable def box3474 : Box := ⟨13058048,13066240,23560192,23576576,278528,303104⟩
noncomputable def cert3474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3474 : PieceCert.flat 12 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨13066240,13074432,23560192,23576576,278528,303104⟩
noncomputable def cert3475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨13058048,13074432,23560192,23576576,278528,303104⟩
theorem cut3476 : split 'X' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨13058048,13066240,23560192,23576576,303104,327680⟩
noncomputable def cert3477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3477 : PieceCert.flat 12 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨13066240,13074432,23560192,23576576,303104,327680⟩
noncomputable def cert3478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨13058048,13074432,23560192,23576576,303104,327680⟩
theorem cut3479 : split 'X' box3479 = some (box3477, box3478) := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := RootGood.of_split cut3479 good3477 good3478

noncomputable def box3480 : Box := ⟨13058048,13074432,23560192,23576576,278528,327680⟩
theorem cut3480 : split 'T' box3480 = some (box3476, box3479) := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := RootGood.of_split cut3480 good3476 good3479

noncomputable def box3481 : Box := ⟨13058048,13074432,23576576,23592960,278528,327680⟩
noncomputable def cert3481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTXLLL"⟩
theorem ok3481 : PieceCert.flat 12 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨13058048,13074432,23560192,23592960,278528,327680⟩
theorem cut3482 : split 'Y' box3482 = some (box3480, box3481) := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := RootGood.of_split cut3482 good3480 good3481

noncomputable def box3483 : Box := ⟨13041664,13074432,23560192,23592960,278528,327680⟩
theorem cut3483 : split 'X' box3483 = some (box3473, box3482) := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := RootGood.of_split cut3483 good3473 good3482

noncomputable def box3484 : Box := ⟨13041664,13074432,23560192,23592960,229376,327680⟩
theorem cut3484 : split 'T' box3484 = some (box3466, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3466 good3483

noncomputable def box3485 : Box := ⟨13041664,13074432,23527424,23592960,229376,327680⟩
theorem cut3485 : split 'Y' box3485 = some (box3451, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3451 good3484

noncomputable def box3486 : Box := ⟨13074432,13078528,23527424,23535616,229376,241664⟩
noncomputable def cert3486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3486 : PieceCert.flat 12 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨13078528,13082624,23527424,23535616,229376,241664⟩
noncomputable def cert3487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok3487 : PieceCert.flat 12 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨13074432,13082624,23527424,23535616,229376,241664⟩
theorem cut3488 : split 'X' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨13074432,13082624,23527424,23535616,241664,253952⟩
noncomputable def cert3489 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok3489 : PieceCert.flat 12 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨13074432,13082624,23527424,23535616,229376,253952⟩
theorem cut3490 : split 'T' box3490 = some (box3488, box3489) := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := RootGood.of_split cut3490 good3488 good3489

noncomputable def box3491 : Box := ⟨13074432,13082624,23535616,23543808,229376,253952⟩
noncomputable def cert3491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok3491 : PieceCert.flat 12 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨13074432,13082624,23527424,23543808,229376,253952⟩
theorem cut3492 : split 'Y' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨13082624,13086720,23527424,23535616,229376,241664⟩
noncomputable def cert3493 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3493 : PieceCert.flat 12 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨13086720,13090816,23527424,23535616,229376,241664⟩
noncomputable def cert3494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYTLLL"⟩
theorem ok3494 : PieceCert.flat 12 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨13082624,13090816,23527424,23535616,229376,241664⟩
theorem cut3495 : split 'X' box3495 = some (box3493, box3494) := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := RootGood.of_split cut3495 good3493 good3494

noncomputable def box3496 : Box := ⟨13082624,13090816,23527424,23535616,241664,253952⟩
noncomputable def cert3496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok3496 : PieceCert.flat 12 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨13082624,13090816,23527424,23535616,229376,253952⟩
theorem cut3497 : split 'T' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨13082624,13090816,23535616,23543808,229376,253952⟩
noncomputable def cert3498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3498 : PieceCert.flat 12 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨13082624,13090816,23527424,23543808,229376,253952⟩
theorem cut3499 : split 'Y' box3499 = some (box3497, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3497 good3498

noncomputable def box3500 : Box := ⟨13074432,13090816,23527424,23543808,229376,253952⟩
theorem cut3500 : split 'X' box3500 = some (box3492, box3499) := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := RootGood.of_split cut3500 good3492 good3499

noncomputable def box3501 : Box := ⟨13074432,13082624,23527424,23535616,253952,278528⟩
noncomputable def cert3501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok3501 : PieceCert.flat 12 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨13074432,13082624,23535616,23543808,253952,266240⟩
noncomputable def cert3502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok3502 : PieceCert.flat 12 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨13074432,13082624,23535616,23543808,266240,278528⟩
noncomputable def cert3503 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨13074432,13082624,23535616,23543808,253952,278528⟩
theorem cut3504 : split 'T' box3504 = some (box3502, box3503) := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := RootGood.of_split cut3504 good3502 good3503

noncomputable def box3505 : Box := ⟨13074432,13082624,23527424,23543808,253952,278528⟩
theorem cut3505 : split 'Y' box3505 = some (box3501, box3504) := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := RootGood.of_split cut3505 good3501 good3504

noncomputable def box3506 : Box := ⟨13082624,13090816,23527424,23535616,253952,266240⟩
noncomputable def cert3506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok3506 : PieceCert.flat 12 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨13082624,13090816,23527424,23535616,266240,278528⟩
noncomputable def cert3507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok3507 : PieceCert.flat 12 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨13082624,13090816,23527424,23535616,253952,278528⟩
theorem cut3508 : split 'T' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨13082624,13090816,23535616,23543808,253952,266240⟩
noncomputable def cert3509 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3509 : PieceCert.flat 12 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨13082624,13090816,23535616,23543808,266240,278528⟩
noncomputable def cert3510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok3510 : PieceCert.flat 12 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨13082624,13090816,23535616,23543808,253952,278528⟩
theorem cut3511 : split 'T' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨13082624,13090816,23527424,23543808,253952,278528⟩
theorem cut3512 : split 'Y' box3512 = some (box3508, box3511) := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := RootGood.of_split cut3512 good3508 good3511

noncomputable def box3513 : Box := ⟨13074432,13090816,23527424,23543808,253952,278528⟩
theorem cut3513 : split 'X' box3513 = some (box3505, box3512) := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := RootGood.of_split cut3513 good3505 good3512

noncomputable def box3514 : Box := ⟨13074432,13090816,23527424,23543808,229376,278528⟩
theorem cut3514 : split 'T' box3514 = some (box3500, box3513) := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := RootGood.of_split cut3514 good3500 good3513

noncomputable def box3515 : Box := ⟨13074432,13082624,23543808,23552000,229376,241664⟩
noncomputable def cert3515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok3515 : PieceCert.flat 12 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨13074432,13078528,23543808,23552000,241664,253952⟩
noncomputable def cert3516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3516 : PieceCert.flat 12 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨13078528,13082624,23543808,23552000,241664,253952⟩
noncomputable def cert3517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3517 : PieceCert.flat 12 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨13074432,13082624,23543808,23552000,241664,253952⟩
theorem cut3518 : split 'X' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨13074432,13082624,23543808,23552000,229376,253952⟩
theorem cut3519 : split 'T' box3519 = some (box3515, box3518) := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := RootGood.of_split cut3519 good3515 good3518

noncomputable def box3520 : Box := ⟨13074432,13082624,23552000,23560192,229376,253952⟩
noncomputable def cert3520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok3520 : PieceCert.flat 12 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨13074432,13082624,23543808,23560192,229376,253952⟩
theorem cut3521 : split 'Y' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨13082624,13090816,23543808,23552000,229376,241664⟩
noncomputable def cert3522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3522 : PieceCert.flat 12 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨13082624,13086720,23543808,23552000,241664,253952⟩
noncomputable def cert3523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3523 : PieceCert.flat 12 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨13086720,13090816,23543808,23552000,241664,253952⟩
noncomputable def cert3524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok3524 : PieceCert.flat 12 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨13082624,13090816,23543808,23552000,241664,253952⟩
theorem cut3525 : split 'X' box3525 = some (box3523, box3524) := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := RootGood.of_split cut3525 good3523 good3524

noncomputable def box3526 : Box := ⟨13082624,13090816,23543808,23552000,229376,253952⟩
theorem cut3526 : split 'T' box3526 = some (box3522, box3525) := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := RootGood.of_split cut3526 good3522 good3525

noncomputable def box3527 : Box := ⟨13082624,13090816,23552000,23560192,229376,253952⟩
noncomputable def cert3527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3527 : PieceCert.flat 12 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨13082624,13090816,23543808,23560192,229376,253952⟩
theorem cut3528 : split 'Y' box3528 = some (box3526, box3527) := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := RootGood.of_split cut3528 good3526 good3527

noncomputable def box3529 : Box := ⟨13074432,13090816,23543808,23560192,229376,253952⟩
theorem cut3529 : split 'X' box3529 = some (box3521, box3528) := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := RootGood.of_split cut3529 good3521 good3528

noncomputable def box3530 : Box := ⟨13074432,13082624,23543808,23560192,253952,278528⟩
noncomputable def cert3530 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok3530 : PieceCert.flat 12 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨13082624,13090816,23543808,23552000,253952,278528⟩
noncomputable def cert3531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok3531 : PieceCert.flat 12 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨13082624,13090816,23552000,23560192,253952,278528⟩
noncomputable def cert3532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨13082624,13090816,23543808,23560192,253952,278528⟩
theorem cut3533 : split 'Y' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨13074432,13090816,23543808,23560192,253952,278528⟩
theorem cut3534 : split 'X' box3534 = some (box3530, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3530 good3533

noncomputable def box3535 : Box := ⟨13074432,13090816,23543808,23560192,229376,278528⟩
theorem cut3535 : split 'T' box3535 = some (box3529, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3529 good3534

noncomputable def box3536 : Box := ⟨13074432,13090816,23527424,23560192,229376,278528⟩
theorem cut3536 : split 'Y' box3536 = some (box3514, box3535) := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := RootGood.of_split cut3536 good3514 good3535

noncomputable def box3537 : Box := ⟨13090816,13094912,23527424,23535616,229376,241664⟩
noncomputable def cert3537 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨13094912,13099008,23527424,23535616,229376,241664⟩
noncomputable def cert3538 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨13090816,13099008,23527424,23535616,229376,241664⟩
theorem cut3539 : split 'X' box3539 = some (box3537, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3537 good3538

noncomputable def box3540 : Box := ⟨13090816,13094912,23527424,23535616,241664,253952⟩
noncomputable def cert3540 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLTLLYLLTXLLXLL"⟩
theorem ok3540 : PieceCert.flat 12 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨13094912,13099008,23527424,23535616,241664,253952⟩
noncomputable def cert3541 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨13090816,13099008,23527424,23535616,241664,253952⟩
theorem cut3542 : split 'X' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨13090816,13099008,23527424,23535616,229376,253952⟩
theorem cut3543 : split 'T' box3543 = some (box3539, box3542) := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := RootGood.of_split cut3543 good3539 good3542

noncomputable def box3544 : Box := ⟨13090816,13099008,23535616,23543808,229376,241664⟩
noncomputable def cert3544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3544 : PieceCert.flat 12 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨13090816,13099008,23535616,23543808,241664,253952⟩
noncomputable def cert3545 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3545 : PieceCert.flat 12 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨13090816,13099008,23535616,23543808,229376,253952⟩
theorem cut3546 : split 'T' box3546 = some (box3544, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3544 good3545

noncomputable def box3547 : Box := ⟨13090816,13099008,23527424,23543808,229376,253952⟩
theorem cut3547 : split 'Y' box3547 = some (box3543, box3546) := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := RootGood.of_split cut3547 good3543 good3546

noncomputable def box3548 : Box := ⟨13099008,13103104,23527424,23535616,229376,241664⟩
noncomputable def cert3548 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3548 : PieceCert.flat 12 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨13103104,13107200,23527424,23535616,229376,241664⟩
noncomputable def cert3549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok3549 : PieceCert.flat 12 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨13099008,13107200,23527424,23535616,229376,241664⟩
theorem cut3550 : split 'X' box3550 = some (box3548, box3549) := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := RootGood.of_split cut3550 good3548 good3549

noncomputable def box3551 : Box := ⟨13099008,13107200,23527424,23535616,241664,253952⟩
noncomputable def cert3551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3551 : PieceCert.flat 12 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨13099008,13107200,23527424,23535616,229376,253952⟩
theorem cut3552 : split 'T' box3552 = some (box3550, box3551) := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := RootGood.of_split cut3552 good3550 good3551

noncomputable def box3553 : Box := ⟨13099008,13107200,23535616,23543808,229376,253952⟩
noncomputable def cert3553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok3553 : PieceCert.flat 12 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨13099008,13107200,23527424,23543808,229376,253952⟩
theorem cut3554 : split 'Y' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨13090816,13107200,23527424,23543808,229376,253952⟩
theorem cut3555 : split 'X' box3555 = some (box3547, box3554) := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := RootGood.of_split cut3555 good3547 good3554

noncomputable def box3556 : Box := ⟨13090816,13099008,23527424,23535616,253952,266240⟩
noncomputable def cert3556 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok3556 : PieceCert.flat 12 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨13090816,13099008,23527424,23535616,266240,278528⟩
noncomputable def cert3557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3557 : PieceCert.flat 12 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨13090816,13099008,23527424,23535616,253952,278528⟩
theorem cut3558 : split 'T' box3558 = some (box3556, box3557) := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := RootGood.of_split cut3558 good3556 good3557

noncomputable def box3559 : Box := ⟨13090816,13099008,23535616,23543808,253952,266240⟩
noncomputable def cert3559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLL"⟩
theorem ok3559 : PieceCert.flat 12 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨13090816,13099008,23535616,23543808,266240,278528⟩
noncomputable def cert3560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3560 : PieceCert.flat 12 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨13090816,13099008,23535616,23543808,253952,278528⟩
theorem cut3561 : split 'T' box3561 = some (box3559, box3560) := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := RootGood.of_split cut3561 good3559 good3560

noncomputable def box3562 : Box := ⟨13090816,13099008,23527424,23543808,253952,278528⟩
theorem cut3562 : split 'Y' box3562 = some (box3558, box3561) := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := RootGood.of_split cut3562 good3558 good3561

noncomputable def box3563 : Box := ⟨13099008,13107200,23527424,23535616,253952,278528⟩
noncomputable def cert3563 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok3563 : PieceCert.flat 12 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨13099008,13107200,23535616,23543808,253952,278528⟩
noncomputable def cert3564 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3564 : PieceCert.flat 12 hs vs cert3564 box3564 = true := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := PieceCert.flat_good hsPart vsPart cert3564 box3564 ok3564

noncomputable def box3565 : Box := ⟨13099008,13107200,23527424,23543808,253952,278528⟩
theorem cut3565 : split 'Y' box3565 = some (box3563, box3564) := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := RootGood.of_split cut3565 good3563 good3564

noncomputable def box3566 : Box := ⟨13090816,13107200,23527424,23543808,253952,278528⟩
theorem cut3566 : split 'X' box3566 = some (box3562, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3562 good3565

noncomputable def box3567 : Box := ⟨13090816,13107200,23527424,23543808,229376,278528⟩
theorem cut3567 : split 'T' box3567 = some (box3555, box3566) := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := RootGood.of_split cut3567 good3555 good3566

noncomputable def box3568 : Box := ⟨13090816,13094912,23543808,23552000,229376,241664⟩
noncomputable def cert3568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXLL"⟩
theorem ok3568 : PieceCert.flat 12 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨13094912,13099008,23543808,23552000,229376,241664⟩
noncomputable def cert3569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3569 : PieceCert.flat 12 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨13090816,13099008,23543808,23552000,229376,241664⟩
theorem cut3570 : split 'X' box3570 = some (box3568, box3569) := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := RootGood.of_split cut3570 good3568 good3569

noncomputable def box3571 : Box := ⟨13090816,13094912,23543808,23552000,241664,253952⟩
noncomputable def cert3571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3571 : PieceCert.flat 12 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨13094912,13099008,23543808,23552000,241664,253952⟩
noncomputable def cert3572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3572 : PieceCert.flat 12 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨13090816,13099008,23543808,23552000,241664,253952⟩
theorem cut3573 : split 'X' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨13090816,13099008,23543808,23552000,229376,253952⟩
theorem cut3574 : split 'T' box3574 = some (box3570, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3570 good3573

noncomputable def box3575 : Box := ⟨13090816,13099008,23552000,23560192,229376,253952⟩
noncomputable def cert3575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLL"⟩
theorem ok3575 : PieceCert.flat 12 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨13090816,13099008,23543808,23560192,229376,253952⟩
theorem cut3576 : split 'Y' box3576 = some (box3574, box3575) := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := RootGood.of_split cut3576 good3574 good3575

noncomputable def box3577 : Box := ⟨13099008,13103104,23543808,23552000,229376,241664⟩
noncomputable def cert3577 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok3577 : PieceCert.flat 12 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨13103104,13107200,23543808,23552000,229376,241664⟩
noncomputable def cert3578 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok3578 : PieceCert.flat 12 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨13099008,13107200,23543808,23552000,229376,241664⟩
theorem cut3579 : split 'X' box3579 = some (box3577, box3578) := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := RootGood.of_split cut3579 good3577 good3578

noncomputable def box3580 : Box := ⟨13099008,13103104,23543808,23552000,241664,253952⟩
noncomputable def cert3580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3580 : PieceCert.flat 12 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨13103104,13107200,23543808,23552000,241664,253952⟩
noncomputable def cert3581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3581 : PieceCert.flat 12 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨13099008,13107200,23543808,23552000,241664,253952⟩
theorem cut3582 : split 'X' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨13099008,13107200,23543808,23552000,229376,253952⟩
theorem cut3583 : split 'T' box3583 = some (box3579, box3582) := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := RootGood.of_split cut3583 good3579 good3582

noncomputable def box3584 : Box := ⟨13099008,13107200,23552000,23560192,229376,253952⟩
noncomputable def cert3584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3584 : PieceCert.flat 12 hs vs cert3584 box3584 = true := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := PieceCert.flat_good hsPart vsPart cert3584 box3584 ok3584

noncomputable def box3585 : Box := ⟨13099008,13107200,23543808,23560192,229376,253952⟩
theorem cut3585 : split 'Y' box3585 = some (box3583, box3584) := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := RootGood.of_split cut3585 good3583 good3584

noncomputable def box3586 : Box := ⟨13090816,13107200,23543808,23560192,229376,253952⟩
theorem cut3586 : split 'X' box3586 = some (box3576, box3585) := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := RootGood.of_split cut3586 good3576 good3585

noncomputable def box3587 : Box := ⟨13090816,13099008,23543808,23552000,253952,278528⟩
noncomputable def cert3587 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLLXYTLLTLLL"⟩
theorem ok3587 : PieceCert.flat 12 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨13090816,13099008,23552000,23560192,253952,266240⟩
noncomputable def cert3588 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok3588 : PieceCert.flat 12 hs vs cert3588 box3588 = true := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := PieceCert.flat_good hsPart vsPart cert3588 box3588 ok3588

noncomputable def box3589 : Box := ⟨13090816,13099008,23552000,23560192,266240,278528⟩
noncomputable def cert3589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok3589 : PieceCert.flat 12 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨13090816,13099008,23552000,23560192,253952,278528⟩
theorem cut3590 : split 'T' box3590 = some (box3588, box3589) := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := RootGood.of_split cut3590 good3588 good3589

noncomputable def box3591 : Box := ⟨13090816,13099008,23543808,23560192,253952,278528⟩
theorem cut3591 : split 'Y' box3591 = some (box3587, box3590) := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := RootGood.of_split cut3591 good3587 good3590

noncomputable def box3592 : Box := ⟨13099008,13107200,23543808,23552000,253952,278528⟩
noncomputable def cert3592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok3592 : PieceCert.flat 12 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨13099008,13107200,23552000,23560192,253952,278528⟩
noncomputable def cert3593 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok3593 : PieceCert.flat 12 hs vs cert3593 box3593 = true := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := PieceCert.flat_good hsPart vsPart cert3593 box3593 ok3593

noncomputable def box3594 : Box := ⟨13099008,13107200,23543808,23560192,253952,278528⟩
theorem cut3594 : split 'Y' box3594 = some (box3592, box3593) := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := RootGood.of_split cut3594 good3592 good3593

noncomputable def box3595 : Box := ⟨13090816,13107200,23543808,23560192,253952,278528⟩
theorem cut3595 : split 'X' box3595 = some (box3591, box3594) := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := RootGood.of_split cut3595 good3591 good3594

noncomputable def box3596 : Box := ⟨13090816,13107200,23543808,23560192,229376,278528⟩
theorem cut3596 : split 'T' box3596 = some (box3586, box3595) := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := RootGood.of_split cut3596 good3586 good3595

noncomputable def box3597 : Box := ⟨13090816,13107200,23527424,23560192,229376,278528⟩
theorem cut3597 : split 'Y' box3597 = some (box3567, box3596) := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := RootGood.of_split cut3597 good3567 good3596

noncomputable def box3598 : Box := ⟨13074432,13107200,23527424,23560192,229376,278528⟩
theorem cut3598 : split 'X' box3598 = some (box3536, box3597) := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := RootGood.of_split cut3598 good3536 good3597

noncomputable def box3599 : Box := ⟨13074432,13082624,23527424,23543808,278528,303104⟩
noncomputable def cert3599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨13082624,13090816,23527424,23535616,278528,303104⟩
noncomputable def cert3600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok3600 : PieceCert.flat 12 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨13082624,13090816,23535616,23543808,278528,290816⟩
noncomputable def cert3601 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok3601 : PieceCert.flat 12 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨13082624,13090816,23535616,23543808,290816,303104⟩
noncomputable def cert3602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok3602 : PieceCert.flat 12 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨13082624,13090816,23535616,23543808,278528,303104⟩
theorem cut3603 : split 'T' box3603 = some (box3601, box3602) := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := RootGood.of_split cut3603 good3601 good3602

noncomputable def box3604 : Box := ⟨13082624,13090816,23527424,23543808,278528,303104⟩
theorem cut3604 : split 'Y' box3604 = some (box3600, box3603) := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := RootGood.of_split cut3604 good3600 good3603

noncomputable def box3605 : Box := ⟨13074432,13090816,23527424,23543808,278528,303104⟩
theorem cut3605 : split 'X' box3605 = some (box3599, box3604) := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := RootGood.of_split cut3605 good3599 good3604

noncomputable def box3606 : Box := ⟨13074432,13082624,23527424,23543808,303104,327680⟩
noncomputable def cert3606 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3606 : PieceCert.flat 12 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨13082624,13090816,23527424,23535616,303104,327680⟩
noncomputable def cert3607 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok3607 : PieceCert.flat 12 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨13082624,13090816,23535616,23543808,303104,327680⟩
noncomputable def cert3608 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3608 : PieceCert.flat 12 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨13082624,13090816,23527424,23543808,303104,327680⟩
theorem cut3609 : split 'Y' box3609 = some (box3607, box3608) := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := RootGood.of_split cut3609 good3607 good3608

noncomputable def box3610 : Box := ⟨13074432,13090816,23527424,23543808,303104,327680⟩
theorem cut3610 : split 'X' box3610 = some (box3606, box3609) := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := RootGood.of_split cut3610 good3606 good3609

noncomputable def box3611 : Box := ⟨13074432,13090816,23527424,23543808,278528,327680⟩
theorem cut3611 : split 'T' box3611 = some (box3605, box3610) := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := RootGood.of_split cut3611 good3605 good3610

noncomputable def box3612 : Box := ⟨13074432,13082624,23543808,23560192,278528,303104⟩
noncomputable def cert3612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok3612 : PieceCert.flat 12 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨13082624,13090816,23543808,23560192,278528,303104⟩
noncomputable def cert3613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYTLXYLLLL"⟩
theorem ok3613 : PieceCert.flat 12 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨13074432,13090816,23543808,23560192,278528,303104⟩
theorem cut3614 : split 'X' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨13074432,13090816,23543808,23560192,303104,327680⟩
noncomputable def cert3615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok3615 : PieceCert.flat 12 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨13074432,13090816,23543808,23560192,278528,327680⟩
theorem cut3616 : split 'T' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨13074432,13090816,23527424,23560192,278528,327680⟩
theorem cut3617 : split 'Y' box3617 = some (box3611, box3616) := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := RootGood.of_split cut3617 good3611 good3616

noncomputable def box3618 : Box := ⟨13090816,13099008,23527424,23535616,278528,303104⟩
noncomputable def cert3618 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok3618 : PieceCert.flat 12 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨13090816,13099008,23535616,23543808,278528,290816⟩
noncomputable def cert3619 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLLYTLLL"⟩
theorem ok3619 : PieceCert.flat 12 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨13090816,13099008,23535616,23543808,290816,303104⟩
noncomputable def cert3620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLL"⟩
theorem ok3620 : PieceCert.flat 12 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨13090816,13099008,23535616,23543808,278528,303104⟩
theorem cut3621 : split 'T' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨13090816,13099008,23527424,23543808,278528,303104⟩
theorem cut3622 : split 'Y' box3622 = some (box3618, box3621) := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := RootGood.of_split cut3622 good3618 good3621

noncomputable def box3623 : Box := ⟨13099008,13107200,23527424,23543808,278528,303104⟩
noncomputable def cert3623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3623 : PieceCert.flat 12 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨13090816,13107200,23527424,23543808,278528,303104⟩
theorem cut3624 : split 'X' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨13090816,13099008,23527424,23543808,303104,327680⟩
noncomputable def cert3625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTXYLLLLYLTLLXYLLYLLTLL"⟩
theorem ok3625 : PieceCert.flat 12 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨13099008,13107200,23527424,23543808,303104,327680⟩
noncomputable def cert3626 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
theorem ok3626 : PieceCert.flat 12 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨13090816,13107200,23527424,23543808,303104,327680⟩
theorem cut3627 : split 'X' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨13090816,13107200,23527424,23543808,278528,327680⟩
theorem cut3628 : split 'T' box3628 = some (box3624, box3627) := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := RootGood.of_split cut3628 good3624 good3627

noncomputable def box3629 : Box := ⟨13090816,13099008,23543808,23560192,278528,303104⟩
noncomputable def cert3629 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok3629 : PieceCert.flat 12 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨13099008,13107200,23543808,23560192,278528,303104⟩
noncomputable def cert3630 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3630 : PieceCert.flat 12 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨13090816,13107200,23543808,23560192,278528,303104⟩
theorem cut3631 : split 'X' box3631 = some (box3629, box3630) := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := RootGood.of_split cut3631 good3629 good3630

noncomputable def box3632 : Box := ⟨13090816,13107200,23543808,23560192,303104,327680⟩
noncomputable def cert3632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok3632 : PieceCert.flat 12 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨13090816,13107200,23543808,23560192,278528,327680⟩
theorem cut3633 : split 'T' box3633 = some (box3631, box3632) := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := RootGood.of_split cut3633 good3631 good3632

noncomputable def box3634 : Box := ⟨13090816,13107200,23527424,23560192,278528,327680⟩
theorem cut3634 : split 'Y' box3634 = some (box3628, box3633) := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := RootGood.of_split cut3634 good3628 good3633

noncomputable def box3635 : Box := ⟨13074432,13107200,23527424,23560192,278528,327680⟩
theorem cut3635 : split 'X' box3635 = some (box3617, box3634) := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := RootGood.of_split cut3635 good3617 good3634

noncomputable def box3636 : Box := ⟨13074432,13107200,23527424,23560192,229376,327680⟩
theorem cut3636 : split 'T' box3636 = some (box3598, box3635) := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := RootGood.of_split cut3636 good3598 good3635

noncomputable def box3637 : Box := ⟨13074432,13082624,23560192,23568384,229376,241664⟩
noncomputable def cert3637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok3637 : PieceCert.flat 12 hs vs cert3637 box3637 = true := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := PieceCert.flat_good hsPart vsPart cert3637 box3637 ok3637

noncomputable def box3638 : Box := ⟨13074432,13082624,23560192,23568384,241664,253952⟩
noncomputable def cert3638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok3638 : PieceCert.flat 12 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨13074432,13082624,23560192,23568384,229376,253952⟩
theorem cut3639 : split 'T' box3639 = some (box3637, box3638) := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := RootGood.of_split cut3639 good3637 good3638

noncomputable def box3640 : Box := ⟨13074432,13082624,23568384,23576576,229376,253952⟩
noncomputable def cert3640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3640 : PieceCert.flat 12 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨13074432,13082624,23560192,23576576,229376,253952⟩
theorem cut3641 : split 'Y' box3641 = some (box3639, box3640) := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := RootGood.of_split cut3641 good3639 good3640

noncomputable def box3642 : Box := ⟨13082624,13090816,23560192,23568384,229376,241664⟩
noncomputable def cert3642 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3642 : PieceCert.flat 12 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨13082624,13090816,23560192,23568384,241664,253952⟩
noncomputable def cert3643 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3643 : PieceCert.flat 12 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨13082624,13090816,23560192,23568384,229376,253952⟩
theorem cut3644 : split 'T' box3644 = some (box3642, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3642 good3643

noncomputable def box3645 : Box := ⟨13082624,13090816,23568384,23576576,229376,253952⟩
noncomputable def cert3645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok3645 : PieceCert.flat 12 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨13082624,13090816,23560192,23576576,229376,253952⟩
theorem cut3646 : split 'Y' box3646 = some (box3644, box3645) := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := RootGood.of_split cut3646 good3644 good3645

noncomputable def box3647 : Box := ⟨13074432,13090816,23560192,23576576,229376,253952⟩
theorem cut3647 : split 'X' box3647 = some (box3641, box3646) := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := RootGood.of_split cut3647 good3641 good3646

noncomputable def box3648 : Box := ⟨13074432,13090816,23560192,23576576,253952,278528⟩
noncomputable def cert3648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXLYLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨13074432,13090816,23560192,23576576,229376,278528⟩
theorem cut3649 : split 'T' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨13074432,13082624,23576576,23592960,229376,253952⟩
noncomputable def cert3650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨13082624,13090816,23576576,23592960,229376,253952⟩
noncomputable def cert3651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok3651 : PieceCert.flat 12 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨13074432,13090816,23576576,23592960,229376,253952⟩
theorem cut3652 : split 'X' box3652 = some (box3650, box3651) := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := RootGood.of_split cut3652 good3650 good3651

noncomputable def box3653 : Box := ⟨13074432,13090816,23576576,23592960,253952,278528⟩
noncomputable def cert3653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3653 : PieceCert.flat 12 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨13074432,13090816,23576576,23592960,229376,278528⟩
theorem cut3654 : split 'T' box3654 = some (box3652, box3653) := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := RootGood.of_split cut3654 good3652 good3653

noncomputable def box3655 : Box := ⟨13074432,13090816,23560192,23592960,229376,278528⟩
theorem cut3655 : split 'Y' box3655 = some (box3649, box3654) := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := RootGood.of_split cut3655 good3649 good3654

noncomputable def box3656 : Box := ⟨13090816,13099008,23560192,23568384,229376,241664⟩
noncomputable def cert3656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3656 : PieceCert.flat 12 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨13090816,13099008,23560192,23568384,241664,253952⟩
noncomputable def cert3657 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨13090816,13099008,23560192,23568384,229376,253952⟩
theorem cut3658 : split 'T' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨13090816,13099008,23568384,23576576,229376,253952⟩
noncomputable def cert3659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3659 : PieceCert.flat 12 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨13090816,13099008,23560192,23576576,229376,253952⟩
theorem cut3660 : split 'Y' box3660 = some (box3658, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3658 good3659

noncomputable def box3661 : Box := ⟨13099008,13107200,23560192,23568384,229376,241664⟩
noncomputable def cert3661 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3661 : PieceCert.flat 12 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨13099008,13107200,23560192,23568384,241664,253952⟩
noncomputable def cert3662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨13099008,13107200,23560192,23568384,229376,253952⟩
theorem cut3663 : split 'T' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨13099008,13107200,23568384,23576576,229376,253952⟩
noncomputable def cert3664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨13099008,13107200,23560192,23576576,229376,253952⟩
theorem cut3665 : split 'Y' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨13090816,13107200,23560192,23576576,229376,253952⟩
theorem cut3666 : split 'X' box3666 = some (box3660, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3660 good3665

noncomputable def box3667 : Box := ⟨13090816,13107200,23560192,23576576,253952,278528⟩
noncomputable def cert3667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨13090816,13107200,23560192,23576576,229376,278528⟩
theorem cut3668 : split 'T' box3668 = some (box3666, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3666 good3667

noncomputable def box3669 : Box := ⟨13090816,13094912,23576576,23584768,229376,241664⟩
noncomputable def cert3669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨13094912,13099008,23576576,23584768,229376,241664⟩
noncomputable def cert3670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok3670 : PieceCert.flat 12 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨13090816,13099008,23576576,23584768,229376,241664⟩
theorem cut3671 : split 'X' box3671 = some (box3669, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3669 good3670

noncomputable def box3672 : Box := ⟨13090816,13099008,23576576,23584768,241664,253952⟩
noncomputable def cert3672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok3672 : PieceCert.flat 12 hs vs cert3672 box3672 = true := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := PieceCert.flat_good hsPart vsPart cert3672 box3672 ok3672

noncomputable def box3673 : Box := ⟨13090816,13099008,23576576,23584768,229376,253952⟩
theorem cut3673 : split 'T' box3673 = some (box3671, box3672) := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := RootGood.of_split cut3673 good3671 good3672

noncomputable def box3674 : Box := ⟨13090816,13099008,23584768,23592960,229376,253952⟩
noncomputable def cert3674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨13090816,13099008,23576576,23592960,229376,253952⟩
theorem cut3675 : split 'Y' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨13099008,13103104,23576576,23584768,229376,241664⟩
noncomputable def cert3676 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨13103104,13107200,23576576,23584768,229376,241664⟩
noncomputable def cert3677 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3677 : PieceCert.flat 12 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨13099008,13107200,23576576,23584768,229376,241664⟩
theorem cut3678 : split 'X' box3678 = some (box3676, box3677) := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := RootGood.of_split cut3678 good3676 good3677

noncomputable def box3679 : Box := ⟨13099008,13107200,23576576,23584768,241664,253952⟩
noncomputable def cert3679 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨13099008,13107200,23576576,23584768,229376,253952⟩
theorem cut3680 : split 'T' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨13099008,13107200,23584768,23592960,229376,253952⟩
noncomputable def cert3681 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨13099008,13107200,23576576,23592960,229376,253952⟩
theorem cut3682 : split 'Y' box3682 = some (box3680, box3681) := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := RootGood.of_split cut3682 good3680 good3681

noncomputable def box3683 : Box := ⟨13090816,13107200,23576576,23592960,229376,253952⟩
theorem cut3683 : split 'X' box3683 = some (box3675, box3682) := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := RootGood.of_split cut3683 good3675 good3682

noncomputable def box3684 : Box := ⟨13090816,13107200,23576576,23592960,253952,278528⟩
noncomputable def cert3684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3684 : PieceCert.flat 12 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨13090816,13107200,23576576,23592960,229376,278528⟩
theorem cut3685 : split 'T' box3685 = some (box3683, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3683 good3684

noncomputable def box3686 : Box := ⟨13090816,13107200,23560192,23592960,229376,278528⟩
theorem cut3686 : split 'Y' box3686 = some (box3668, box3685) := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := RootGood.of_split cut3686 good3668 good3685

noncomputable def box3687 : Box := ⟨13074432,13107200,23560192,23592960,229376,278528⟩
theorem cut3687 : split 'X' box3687 = some (box3655, box3686) := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := RootGood.of_split cut3687 good3655 good3686

noncomputable def box3688 : Box := ⟨13074432,13090816,23560192,23576576,278528,303104⟩
noncomputable def cert3688 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLTLL"⟩
theorem ok3688 : PieceCert.flat 12 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨13074432,13082624,23560192,23576576,303104,327680⟩
noncomputable def cert3689 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3689 : PieceCert.flat 12 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨13082624,13090816,23560192,23576576,303104,327680⟩
noncomputable def cert3690 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨13074432,13090816,23560192,23576576,303104,327680⟩
theorem cut3691 : split 'X' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨13074432,13090816,23560192,23576576,278528,327680⟩
theorem cut3692 : split 'T' box3692 = some (box3688, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3688 good3691

noncomputable def box3693 : Box := ⟨13074432,13090816,23576576,23592960,278528,327680⟩
noncomputable def cert3693 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTXLLXLL"⟩
theorem ok3693 : PieceCert.flat 12 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨13074432,13090816,23560192,23592960,278528,327680⟩
theorem cut3694 : split 'Y' box3694 = some (box3692, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3692 good3693

noncomputable def box3695 : Box := ⟨13090816,13099008,23560192,23576576,278528,303104⟩
noncomputable def cert3695 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3695 : PieceCert.flat 12 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨13099008,13107200,23560192,23576576,278528,303104⟩
noncomputable def cert3696 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3696 : PieceCert.flat 12 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨13090816,13107200,23560192,23576576,278528,303104⟩
theorem cut3697 : split 'X' box3697 = some (box3695, box3696) := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := RootGood.of_split cut3697 good3695 good3696

noncomputable def box3698 : Box := ⟨13090816,13107200,23560192,23576576,303104,327680⟩
noncomputable def cert3698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨13090816,13107200,23560192,23576576,278528,327680⟩
theorem cut3699 : split 'T' box3699 = some (box3697, box3698) := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := RootGood.of_split cut3699 good3697 good3698

noncomputable def box3700 : Box := ⟨13090816,13107200,23576576,23592960,278528,327680⟩
noncomputable def cert3700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3700 : PieceCert.flat 12 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨13090816,13107200,23560192,23592960,278528,327680⟩
theorem cut3701 : split 'Y' box3701 = some (box3699, box3700) := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := RootGood.of_split cut3701 good3699 good3700

noncomputable def box3702 : Box := ⟨13074432,13107200,23560192,23592960,278528,327680⟩
theorem cut3702 : split 'X' box3702 = some (box3694, box3701) := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := RootGood.of_split cut3702 good3694 good3701

noncomputable def box3703 : Box := ⟨13074432,13107200,23560192,23592960,229376,327680⟩
theorem cut3703 : split 'T' box3703 = some (box3687, box3702) := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := RootGood.of_split cut3703 good3687 good3702

noncomputable def box3704 : Box := ⟨13074432,13107200,23527424,23592960,229376,327680⟩
theorem cut3704 : split 'Y' box3704 = some (box3636, box3703) := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := RootGood.of_split cut3704 good3636 good3703

noncomputable def box3705 : Box := ⟨13041664,13107200,23527424,23592960,229376,327680⟩
theorem cut3705 : split 'X' box3705 = some (box3485, box3704) := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := RootGood.of_split cut3705 good3485 good3704

end SqPack.T2.Roots12.R_24_44_1

namespace SqPack.T2.Roots12.R_25_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7521 : Box := ⟨13107200,13115392,13369344,13385728,131072,155648⟩
noncomputable def cert7521 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7521 : PieceCert.flat 12 hs vs cert7521 box7521 = true := by decide +kernel
theorem good7521 : RootGood Board12Data.table 12 box7521 := PieceCert.flat_good hsPart vsPart cert7521 box7521 ok7521

noncomputable def box7522 : Box := ⟨13115392,13123584,13369344,13377536,131072,155648⟩
noncomputable def cert7522 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7522 : PieceCert.flat 12 hs vs cert7522 box7522 = true := by decide +kernel
theorem good7522 : RootGood Board12Data.table 12 box7522 := PieceCert.flat_good hsPart vsPart cert7522 box7522 ok7522

noncomputable def box7523 : Box := ⟨13115392,13123584,13377536,13385728,131072,155648⟩
noncomputable def cert7523 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7523 : PieceCert.flat 12 hs vs cert7523 box7523 = true := by decide +kernel
theorem good7523 : RootGood Board12Data.table 12 box7523 := PieceCert.flat_good hsPart vsPart cert7523 box7523 ok7523

noncomputable def box7524 : Box := ⟨13115392,13123584,13369344,13385728,131072,155648⟩
theorem cut7524 : split 'Y' box7524 = some (box7522, box7523) := by decide +kernel
theorem good7524 : RootGood Board12Data.table 12 box7524 := RootGood.of_split cut7524 good7522 good7523

noncomputable def box7525 : Box := ⟨13107200,13123584,13369344,13385728,131072,155648⟩
theorem cut7525 : split 'X' box7525 = some (box7521, box7524) := by decide +kernel
theorem good7525 : RootGood Board12Data.table 12 box7525 := RootGood.of_split cut7525 good7521 good7524

noncomputable def box7526 : Box := ⟨13107200,13115392,13369344,13377536,155648,167936⟩
noncomputable def cert7526 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok7526 : PieceCert.flat 12 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board12Data.table 12 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨13107200,13115392,13369344,13377536,167936,180224⟩
noncomputable def cert7527 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7527 : PieceCert.flat 12 hs vs cert7527 box7527 = true := by decide +kernel
theorem good7527 : RootGood Board12Data.table 12 box7527 := PieceCert.flat_good hsPart vsPart cert7527 box7527 ok7527

noncomputable def box7528 : Box := ⟨13107200,13115392,13369344,13377536,155648,180224⟩
theorem cut7528 : split 'T' box7528 = some (box7526, box7527) := by decide +kernel
theorem good7528 : RootGood Board12Data.table 12 box7528 := RootGood.of_split cut7528 good7526 good7527

noncomputable def box7529 : Box := ⟨13107200,13115392,13377536,13385728,155648,180224⟩
noncomputable def cert7529 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7529 : PieceCert.flat 12 hs vs cert7529 box7529 = true := by decide +kernel
theorem good7529 : RootGood Board12Data.table 12 box7529 := PieceCert.flat_good hsPart vsPart cert7529 box7529 ok7529

noncomputable def box7530 : Box := ⟨13107200,13115392,13369344,13385728,155648,180224⟩
theorem cut7530 : split 'Y' box7530 = some (box7528, box7529) := by decide +kernel
theorem good7530 : RootGood Board12Data.table 12 box7530 := RootGood.of_split cut7530 good7528 good7529

noncomputable def box7531 : Box := ⟨13115392,13123584,13369344,13385728,155648,180224⟩
noncomputable def cert7531 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7531 : PieceCert.flat 12 hs vs cert7531 box7531 = true := by decide +kernel
theorem good7531 : RootGood Board12Data.table 12 box7531 := PieceCert.flat_good hsPart vsPart cert7531 box7531 ok7531

noncomputable def box7532 : Box := ⟨13107200,13123584,13369344,13385728,155648,180224⟩
theorem cut7532 : split 'X' box7532 = some (box7530, box7531) := by decide +kernel
theorem good7532 : RootGood Board12Data.table 12 box7532 := RootGood.of_split cut7532 good7530 good7531

noncomputable def box7533 : Box := ⟨13107200,13123584,13369344,13385728,131072,180224⟩
theorem cut7533 : split 'T' box7533 = some (box7525, box7532) := by decide +kernel
theorem good7533 : RootGood Board12Data.table 12 box7533 := RootGood.of_split cut7533 good7525 good7532

noncomputable def box7534 : Box := ⟨13107200,13115392,13385728,13402112,131072,155648⟩
noncomputable def cert7534 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7534 : PieceCert.flat 12 hs vs cert7534 box7534 = true := by decide +kernel
theorem good7534 : RootGood Board12Data.table 12 box7534 := PieceCert.flat_good hsPart vsPart cert7534 box7534 ok7534

noncomputable def box7535 : Box := ⟨13115392,13123584,13385728,13393920,131072,155648⟩
noncomputable def cert7535 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok7535 : PieceCert.flat 12 hs vs cert7535 box7535 = true := by decide +kernel
theorem good7535 : RootGood Board12Data.table 12 box7535 := PieceCert.flat_good hsPart vsPart cert7535 box7535 ok7535

noncomputable def box7536 : Box := ⟨13115392,13123584,13393920,13402112,131072,155648⟩
noncomputable def cert7536 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok7536 : PieceCert.flat 12 hs vs cert7536 box7536 = true := by decide +kernel
theorem good7536 : RootGood Board12Data.table 12 box7536 := PieceCert.flat_good hsPart vsPart cert7536 box7536 ok7536

noncomputable def box7537 : Box := ⟨13115392,13123584,13385728,13402112,131072,155648⟩
theorem cut7537 : split 'Y' box7537 = some (box7535, box7536) := by decide +kernel
theorem good7537 : RootGood Board12Data.table 12 box7537 := RootGood.of_split cut7537 good7535 good7536

noncomputable def box7538 : Box := ⟨13107200,13123584,13385728,13402112,131072,155648⟩
theorem cut7538 : split 'X' box7538 = some (box7534, box7537) := by decide +kernel
theorem good7538 : RootGood Board12Data.table 12 box7538 := RootGood.of_split cut7538 good7534 good7537

noncomputable def box7539 : Box := ⟨13107200,13115392,13385728,13402112,155648,180224⟩
noncomputable def cert7539 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok7539 : PieceCert.flat 12 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board12Data.table 12 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨13115392,13123584,13385728,13393920,155648,180224⟩
noncomputable def cert7540 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7540 : PieceCert.flat 12 hs vs cert7540 box7540 = true := by decide +kernel
theorem good7540 : RootGood Board12Data.table 12 box7540 := PieceCert.flat_good hsPart vsPart cert7540 box7540 ok7540

noncomputable def box7541 : Box := ⟨13115392,13123584,13393920,13402112,155648,180224⟩
noncomputable def cert7541 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7541 : PieceCert.flat 12 hs vs cert7541 box7541 = true := by decide +kernel
theorem good7541 : RootGood Board12Data.table 12 box7541 := PieceCert.flat_good hsPart vsPart cert7541 box7541 ok7541

noncomputable def box7542 : Box := ⟨13115392,13123584,13385728,13402112,155648,180224⟩
theorem cut7542 : split 'Y' box7542 = some (box7540, box7541) := by decide +kernel
theorem good7542 : RootGood Board12Data.table 12 box7542 := RootGood.of_split cut7542 good7540 good7541

noncomputable def box7543 : Box := ⟨13107200,13123584,13385728,13402112,155648,180224⟩
theorem cut7543 : split 'X' box7543 = some (box7539, box7542) := by decide +kernel
theorem good7543 : RootGood Board12Data.table 12 box7543 := RootGood.of_split cut7543 good7539 good7542

noncomputable def box7544 : Box := ⟨13107200,13123584,13385728,13402112,131072,180224⟩
theorem cut7544 : split 'T' box7544 = some (box7538, box7543) := by decide +kernel
theorem good7544 : RootGood Board12Data.table 12 box7544 := RootGood.of_split cut7544 good7538 good7543

noncomputable def box7545 : Box := ⟨13107200,13123584,13369344,13402112,131072,180224⟩
theorem cut7545 : split 'Y' box7545 = some (box7533, box7544) := by decide +kernel
theorem good7545 : RootGood Board12Data.table 12 box7545 := RootGood.of_split cut7545 good7533 good7544

noncomputable def box7546 : Box := ⟨13123584,13131776,13369344,13377536,131072,143360⟩
noncomputable def cert7546 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok7546 : PieceCert.flat 12 hs vs cert7546 box7546 = true := by decide +kernel
theorem good7546 : RootGood Board12Data.table 12 box7546 := PieceCert.flat_good hsPart vsPart cert7546 box7546 ok7546

noncomputable def box7547 : Box := ⟨13123584,13131776,13369344,13377536,143360,155648⟩
noncomputable def cert7547 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7547 : PieceCert.flat 12 hs vs cert7547 box7547 = true := by decide +kernel
theorem good7547 : RootGood Board12Data.table 12 box7547 := PieceCert.flat_good hsPart vsPart cert7547 box7547 ok7547

noncomputable def box7548 : Box := ⟨13123584,13131776,13369344,13377536,131072,155648⟩
theorem cut7548 : split 'T' box7548 = some (box7546, box7547) := by decide +kernel
theorem good7548 : RootGood Board12Data.table 12 box7548 := RootGood.of_split cut7548 good7546 good7547

noncomputable def box7549 : Box := ⟨13123584,13131776,13377536,13385728,131072,143360⟩
noncomputable def cert7549 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7549 : PieceCert.flat 12 hs vs cert7549 box7549 = true := by decide +kernel
theorem good7549 : RootGood Board12Data.table 12 box7549 := PieceCert.flat_good hsPart vsPart cert7549 box7549 ok7549

noncomputable def box7550 : Box := ⟨13123584,13131776,13377536,13385728,143360,155648⟩
noncomputable def cert7550 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok7550 : PieceCert.flat 12 hs vs cert7550 box7550 = true := by decide +kernel
theorem good7550 : RootGood Board12Data.table 12 box7550 := PieceCert.flat_good hsPart vsPart cert7550 box7550 ok7550

noncomputable def box7551 : Box := ⟨13123584,13131776,13377536,13385728,131072,155648⟩
theorem cut7551 : split 'T' box7551 = some (box7549, box7550) := by decide +kernel
theorem good7551 : RootGood Board12Data.table 12 box7551 := RootGood.of_split cut7551 good7549 good7550

noncomputable def box7552 : Box := ⟨13123584,13131776,13369344,13385728,131072,155648⟩
theorem cut7552 : split 'Y' box7552 = some (box7548, box7551) := by decide +kernel
theorem good7552 : RootGood Board12Data.table 12 box7552 := RootGood.of_split cut7552 good7548 good7551

noncomputable def box7553 : Box := ⟨13131776,13139968,13369344,13377536,131072,143360⟩
noncomputable def cert7553 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok7553 : PieceCert.flat 12 hs vs cert7553 box7553 = true := by decide +kernel
theorem good7553 : RootGood Board12Data.table 12 box7553 := PieceCert.flat_good hsPart vsPart cert7553 box7553 ok7553

noncomputable def box7554 : Box := ⟨13131776,13139968,13369344,13377536,143360,155648⟩
noncomputable def cert7554 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7554 : PieceCert.flat 12 hs vs cert7554 box7554 = true := by decide +kernel
theorem good7554 : RootGood Board12Data.table 12 box7554 := PieceCert.flat_good hsPart vsPart cert7554 box7554 ok7554

noncomputable def box7555 : Box := ⟨13131776,13139968,13369344,13377536,131072,155648⟩
theorem cut7555 : split 'T' box7555 = some (box7553, box7554) := by decide +kernel
theorem good7555 : RootGood Board12Data.table 12 box7555 := RootGood.of_split cut7555 good7553 good7554

noncomputable def box7556 : Box := ⟨13131776,13139968,13377536,13385728,131072,155648⟩
noncomputable def cert7556 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7556 : PieceCert.flat 12 hs vs cert7556 box7556 = true := by decide +kernel
theorem good7556 : RootGood Board12Data.table 12 box7556 := PieceCert.flat_good hsPart vsPart cert7556 box7556 ok7556

noncomputable def box7557 : Box := ⟨13131776,13139968,13369344,13385728,131072,155648⟩
theorem cut7557 : split 'Y' box7557 = some (box7555, box7556) := by decide +kernel
theorem good7557 : RootGood Board12Data.table 12 box7557 := RootGood.of_split cut7557 good7555 good7556

noncomputable def box7558 : Box := ⟨13123584,13139968,13369344,13385728,131072,155648⟩
theorem cut7558 : split 'X' box7558 = some (box7552, box7557) := by decide +kernel
theorem good7558 : RootGood Board12Data.table 12 box7558 := RootGood.of_split cut7558 good7552 good7557

noncomputable def box7559 : Box := ⟨13123584,13131776,13369344,13385728,155648,180224⟩
noncomputable def cert7559 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7559 : PieceCert.flat 12 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board12Data.table 12 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨13131776,13139968,13369344,13377536,155648,167936⟩
noncomputable def cert7560 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok7560 : PieceCert.flat 12 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board12Data.table 12 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨13131776,13139968,13369344,13377536,167936,180224⟩
noncomputable def cert7561 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7561 : PieceCert.flat 12 hs vs cert7561 box7561 = true := by decide +kernel
theorem good7561 : RootGood Board12Data.table 12 box7561 := PieceCert.flat_good hsPart vsPart cert7561 box7561 ok7561

noncomputable def box7562 : Box := ⟨13131776,13139968,13369344,13377536,155648,180224⟩
theorem cut7562 : split 'T' box7562 = some (box7560, box7561) := by decide +kernel
theorem good7562 : RootGood Board12Data.table 12 box7562 := RootGood.of_split cut7562 good7560 good7561

noncomputable def box7563 : Box := ⟨13131776,13139968,13377536,13385728,155648,167936⟩
noncomputable def cert7563 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok7563 : PieceCert.flat 12 hs vs cert7563 box7563 = true := by decide +kernel
theorem good7563 : RootGood Board12Data.table 12 box7563 := PieceCert.flat_good hsPart vsPart cert7563 box7563 ok7563

noncomputable def box7564 : Box := ⟨13131776,13139968,13377536,13385728,167936,180224⟩
noncomputable def cert7564 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7564 : PieceCert.flat 12 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board12Data.table 12 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨13131776,13139968,13377536,13385728,155648,180224⟩
theorem cut7565 : split 'T' box7565 = some (box7563, box7564) := by decide +kernel
theorem good7565 : RootGood Board12Data.table 12 box7565 := RootGood.of_split cut7565 good7563 good7564

noncomputable def box7566 : Box := ⟨13131776,13139968,13369344,13385728,155648,180224⟩
theorem cut7566 : split 'Y' box7566 = some (box7562, box7565) := by decide +kernel
theorem good7566 : RootGood Board12Data.table 12 box7566 := RootGood.of_split cut7566 good7562 good7565

noncomputable def box7567 : Box := ⟨13123584,13139968,13369344,13385728,155648,180224⟩
theorem cut7567 : split 'X' box7567 = some (box7559, box7566) := by decide +kernel
theorem good7567 : RootGood Board12Data.table 12 box7567 := RootGood.of_split cut7567 good7559 good7566

noncomputable def box7568 : Box := ⟨13123584,13139968,13369344,13385728,131072,180224⟩
theorem cut7568 : split 'T' box7568 = some (box7558, box7567) := by decide +kernel
theorem good7568 : RootGood Board12Data.table 12 box7568 := RootGood.of_split cut7568 good7558 good7567

noncomputable def box7569 : Box := ⟨13123584,13131776,13385728,13393920,131072,143360⟩
noncomputable def cert7569 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7569 : PieceCert.flat 12 hs vs cert7569 box7569 = true := by decide +kernel
theorem good7569 : RootGood Board12Data.table 12 box7569 := PieceCert.flat_good hsPart vsPart cert7569 box7569 ok7569

noncomputable def box7570 : Box := ⟨13123584,13131776,13385728,13393920,143360,155648⟩
noncomputable def cert7570 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7570 : PieceCert.flat 12 hs vs cert7570 box7570 = true := by decide +kernel
theorem good7570 : RootGood Board12Data.table 12 box7570 := PieceCert.flat_good hsPart vsPart cert7570 box7570 ok7570

noncomputable def box7571 : Box := ⟨13123584,13131776,13385728,13393920,131072,155648⟩
theorem cut7571 : split 'T' box7571 = some (box7569, box7570) := by decide +kernel
theorem good7571 : RootGood Board12Data.table 12 box7571 := RootGood.of_split cut7571 good7569 good7570

noncomputable def box7572 : Box := ⟨13123584,13131776,13393920,13402112,131072,143360⟩
noncomputable def cert7572 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYLTLLL"⟩
theorem ok7572 : PieceCert.flat 12 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board12Data.table 12 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨13123584,13131776,13393920,13402112,143360,155648⟩
noncomputable def cert7573 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok7573 : PieceCert.flat 12 hs vs cert7573 box7573 = true := by decide +kernel
theorem good7573 : RootGood Board12Data.table 12 box7573 := PieceCert.flat_good hsPart vsPart cert7573 box7573 ok7573

noncomputable def box7574 : Box := ⟨13123584,13131776,13393920,13402112,131072,155648⟩
theorem cut7574 : split 'T' box7574 = some (box7572, box7573) := by decide +kernel
theorem good7574 : RootGood Board12Data.table 12 box7574 := RootGood.of_split cut7574 good7572 good7573

noncomputable def box7575 : Box := ⟨13123584,13131776,13385728,13402112,131072,155648⟩
theorem cut7575 : split 'Y' box7575 = some (box7571, box7574) := by decide +kernel
theorem good7575 : RootGood Board12Data.table 12 box7575 := RootGood.of_split cut7575 good7571 good7574

noncomputable def box7576 : Box := ⟨13131776,13139968,13385728,13393920,131072,155648⟩
noncomputable def cert7576 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7576 : PieceCert.flat 12 hs vs cert7576 box7576 = true := by decide +kernel
theorem good7576 : RootGood Board12Data.table 12 box7576 := PieceCert.flat_good hsPart vsPart cert7576 box7576 ok7576

noncomputable def box7577 : Box := ⟨13131776,13139968,13393920,13402112,131072,143360⟩
noncomputable def cert7577 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7577 : PieceCert.flat 12 hs vs cert7577 box7577 = true := by decide +kernel
theorem good7577 : RootGood Board12Data.table 12 box7577 := PieceCert.flat_good hsPart vsPart cert7577 box7577 ok7577

noncomputable def box7578 : Box := ⟨13131776,13139968,13393920,13402112,143360,155648⟩
noncomputable def cert7578 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7578 : PieceCert.flat 12 hs vs cert7578 box7578 = true := by decide +kernel
theorem good7578 : RootGood Board12Data.table 12 box7578 := PieceCert.flat_good hsPart vsPart cert7578 box7578 ok7578

noncomputable def box7579 : Box := ⟨13131776,13139968,13393920,13402112,131072,155648⟩
theorem cut7579 : split 'T' box7579 = some (box7577, box7578) := by decide +kernel
theorem good7579 : RootGood Board12Data.table 12 box7579 := RootGood.of_split cut7579 good7577 good7578

noncomputable def box7580 : Box := ⟨13131776,13139968,13385728,13402112,131072,155648⟩
theorem cut7580 : split 'Y' box7580 = some (box7576, box7579) := by decide +kernel
theorem good7580 : RootGood Board12Data.table 12 box7580 := RootGood.of_split cut7580 good7576 good7579

noncomputable def box7581 : Box := ⟨13123584,13139968,13385728,13402112,131072,155648⟩
theorem cut7581 : split 'X' box7581 = some (box7575, box7580) := by decide +kernel
theorem good7581 : RootGood Board12Data.table 12 box7581 := RootGood.of_split cut7581 good7575 good7580

noncomputable def box7582 : Box := ⟨13123584,13131776,13385728,13402112,155648,180224⟩
noncomputable def cert7582 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7582 : PieceCert.flat 12 hs vs cert7582 box7582 = true := by decide +kernel
theorem good7582 : RootGood Board12Data.table 12 box7582 := PieceCert.flat_good hsPart vsPart cert7582 box7582 ok7582

noncomputable def box7583 : Box := ⟨13131776,13139968,13385728,13393920,155648,180224⟩
noncomputable def cert7583 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7583 : PieceCert.flat 12 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨13131776,13139968,13393920,13402112,155648,180224⟩
noncomputable def cert7584 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7584 : PieceCert.flat 12 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨13131776,13139968,13385728,13402112,155648,180224⟩
theorem cut7585 : split 'Y' box7585 = some (box7583, box7584) := by decide +kernel
theorem good7585 : RootGood Board12Data.table 12 box7585 := RootGood.of_split cut7585 good7583 good7584

noncomputable def box7586 : Box := ⟨13123584,13139968,13385728,13402112,155648,180224⟩
theorem cut7586 : split 'X' box7586 = some (box7582, box7585) := by decide +kernel
theorem good7586 : RootGood Board12Data.table 12 box7586 := RootGood.of_split cut7586 good7582 good7585

noncomputable def box7587 : Box := ⟨13123584,13139968,13385728,13402112,131072,180224⟩
theorem cut7587 : split 'T' box7587 = some (box7581, box7586) := by decide +kernel
theorem good7587 : RootGood Board12Data.table 12 box7587 := RootGood.of_split cut7587 good7581 good7586

noncomputable def box7588 : Box := ⟨13123584,13139968,13369344,13402112,131072,180224⟩
theorem cut7588 : split 'Y' box7588 = some (box7568, box7587) := by decide +kernel
theorem good7588 : RootGood Board12Data.table 12 box7588 := RootGood.of_split cut7588 good7568 good7587

noncomputable def box7589 : Box := ⟨13107200,13139968,13369344,13402112,131072,180224⟩
theorem cut7589 : split 'X' box7589 = some (box7545, box7588) := by decide +kernel
theorem good7589 : RootGood Board12Data.table 12 box7589 := RootGood.of_split cut7589 good7545 good7588

noncomputable def box7590 : Box := ⟨13107200,13123584,13369344,13385728,180224,204800⟩
noncomputable def cert7590 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLYTXLLLTXLLLXLLL"⟩
theorem ok7590 : PieceCert.flat 12 hs vs cert7590 box7590 = true := by decide +kernel
theorem good7590 : RootGood Board12Data.table 12 box7590 := PieceCert.flat_good hsPart vsPart cert7590 box7590 ok7590

noncomputable def box7591 : Box := ⟨13107200,13115392,13369344,13377536,204800,229376⟩
noncomputable def cert7591 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok7591 : PieceCert.flat 12 hs vs cert7591 box7591 = true := by decide +kernel
theorem good7591 : RootGood Board12Data.table 12 box7591 := PieceCert.flat_good hsPart vsPart cert7591 box7591 ok7591

noncomputable def box7592 : Box := ⟨13107200,13115392,13377536,13385728,204800,229376⟩
noncomputable def cert7592 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7592 : PieceCert.flat 12 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board12Data.table 12 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨13107200,13115392,13369344,13385728,204800,229376⟩
theorem cut7593 : split 'Y' box7593 = some (box7591, box7592) := by decide +kernel
theorem good7593 : RootGood Board12Data.table 12 box7593 := RootGood.of_split cut7593 good7591 good7592

noncomputable def box7594 : Box := ⟨13115392,13123584,13369344,13385728,204800,229376⟩
noncomputable def cert7594 : PieceCert := ⟨[8, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7594 : PieceCert.flat 12 hs vs cert7594 box7594 = true := by decide +kernel
theorem good7594 : RootGood Board12Data.table 12 box7594 := PieceCert.flat_good hsPart vsPart cert7594 box7594 ok7594

noncomputable def box7595 : Box := ⟨13107200,13123584,13369344,13385728,204800,229376⟩
theorem cut7595 : split 'X' box7595 = some (box7593, box7594) := by decide +kernel
theorem good7595 : RootGood Board12Data.table 12 box7595 := RootGood.of_split cut7595 good7593 good7594

noncomputable def box7596 : Box := ⟨13107200,13123584,13369344,13385728,180224,229376⟩
theorem cut7596 : split 'T' box7596 = some (box7590, box7595) := by decide +kernel
theorem good7596 : RootGood Board12Data.table 12 box7596 := RootGood.of_split cut7596 good7590 good7595

noncomputable def box7597 : Box := ⟨13107200,13115392,13385728,13393920,180224,204800⟩
noncomputable def cert7597 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7597 : PieceCert.flat 12 hs vs cert7597 box7597 = true := by decide +kernel
theorem good7597 : RootGood Board12Data.table 12 box7597 := PieceCert.flat_good hsPart vsPart cert7597 box7597 ok7597

noncomputable def box7598 : Box := ⟨13107200,13115392,13393920,13402112,180224,204800⟩
noncomputable def cert7598 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok7598 : PieceCert.flat 12 hs vs cert7598 box7598 = true := by decide +kernel
theorem good7598 : RootGood Board12Data.table 12 box7598 := PieceCert.flat_good hsPart vsPart cert7598 box7598 ok7598

noncomputable def box7599 : Box := ⟨13107200,13115392,13385728,13402112,180224,204800⟩
theorem cut7599 : split 'Y' box7599 = some (box7597, box7598) := by decide +kernel
theorem good7599 : RootGood Board12Data.table 12 box7599 := RootGood.of_split cut7599 good7597 good7598

noncomputable def box7600 : Box := ⟨13115392,13123584,13385728,13402112,180224,204800⟩
noncomputable def cert7600 : PieceCert := ⟨[8, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7600 : PieceCert.flat 12 hs vs cert7600 box7600 = true := by decide +kernel
theorem good7600 : RootGood Board12Data.table 12 box7600 := PieceCert.flat_good hsPart vsPart cert7600 box7600 ok7600

noncomputable def box7601 : Box := ⟨13107200,13123584,13385728,13402112,180224,204800⟩
theorem cut7601 : split 'X' box7601 = some (box7599, box7600) := by decide +kernel
theorem good7601 : RootGood Board12Data.table 12 box7601 := RootGood.of_split cut7601 good7599 good7600

noncomputable def box7602 : Box := ⟨13107200,13123584,13385728,13402112,204800,229376⟩
noncomputable def cert7602 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7602 : PieceCert.flat 12 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board12Data.table 12 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨13107200,13123584,13385728,13402112,180224,229376⟩
theorem cut7603 : split 'T' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board12Data.table 12 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨13107200,13123584,13369344,13402112,180224,229376⟩
theorem cut7604 : split 'Y' box7604 = some (box7596, box7603) := by decide +kernel
theorem good7604 : RootGood Board12Data.table 12 box7604 := RootGood.of_split cut7604 good7596 good7603

noncomputable def box7605 : Box := ⟨13123584,13131776,13369344,13385728,180224,204800⟩
noncomputable def cert7605 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok7605 : PieceCert.flat 12 hs vs cert7605 box7605 = true := by decide +kernel
theorem good7605 : RootGood Board12Data.table 12 box7605 := PieceCert.flat_good hsPart vsPart cert7605 box7605 ok7605

noncomputable def box7606 : Box := ⟨13131776,13139968,13369344,13377536,180224,204800⟩
noncomputable def cert7606 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7606 : PieceCert.flat 12 hs vs cert7606 box7606 = true := by decide +kernel
theorem good7606 : RootGood Board12Data.table 12 box7606 := PieceCert.flat_good hsPart vsPart cert7606 box7606 ok7606

noncomputable def box7607 : Box := ⟨13131776,13139968,13377536,13385728,180224,204800⟩
noncomputable def cert7607 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7607 : PieceCert.flat 12 hs vs cert7607 box7607 = true := by decide +kernel
theorem good7607 : RootGood Board12Data.table 12 box7607 := PieceCert.flat_good hsPart vsPart cert7607 box7607 ok7607

noncomputable def box7608 : Box := ⟨13131776,13139968,13369344,13385728,180224,204800⟩
theorem cut7608 : split 'Y' box7608 = some (box7606, box7607) := by decide +kernel
theorem good7608 : RootGood Board12Data.table 12 box7608 := RootGood.of_split cut7608 good7606 good7607

noncomputable def box7609 : Box := ⟨13123584,13139968,13369344,13385728,180224,204800⟩
theorem cut7609 : split 'X' box7609 = some (box7605, box7608) := by decide +kernel
theorem good7609 : RootGood Board12Data.table 12 box7609 := RootGood.of_split cut7609 good7605 good7608

noncomputable def box7610 : Box := ⟨13123584,13139968,13369344,13385728,204800,229376⟩
noncomputable def cert7610 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7610 : PieceCert.flat 12 hs vs cert7610 box7610 = true := by decide +kernel
theorem good7610 : RootGood Board12Data.table 12 box7610 := PieceCert.flat_good hsPart vsPart cert7610 box7610 ok7610

noncomputable def box7611 : Box := ⟨13123584,13139968,13369344,13385728,180224,229376⟩
theorem cut7611 : split 'T' box7611 = some (box7609, box7610) := by decide +kernel
theorem good7611 : RootGood Board12Data.table 12 box7611 := RootGood.of_split cut7611 good7609 good7610

noncomputable def box7612 : Box := ⟨13123584,13131776,13385728,13402112,180224,204800⟩
noncomputable def cert7612 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7612 : PieceCert.flat 12 hs vs cert7612 box7612 = true := by decide +kernel
theorem good7612 : RootGood Board12Data.table 12 box7612 := PieceCert.flat_good hsPart vsPart cert7612 box7612 ok7612

noncomputable def box7613 : Box := ⟨13131776,13139968,13385728,13393920,180224,204800⟩
noncomputable def cert7613 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok7613 : PieceCert.flat 12 hs vs cert7613 box7613 = true := by decide +kernel
theorem good7613 : RootGood Board12Data.table 12 box7613 := PieceCert.flat_good hsPart vsPart cert7613 box7613 ok7613

noncomputable def box7614 : Box := ⟨13131776,13139968,13393920,13402112,180224,204800⟩
noncomputable def cert7614 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok7614 : PieceCert.flat 12 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board12Data.table 12 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨13131776,13139968,13385728,13402112,180224,204800⟩
theorem cut7615 : split 'Y' box7615 = some (box7613, box7614) := by decide +kernel
theorem good7615 : RootGood Board12Data.table 12 box7615 := RootGood.of_split cut7615 good7613 good7614

noncomputable def box7616 : Box := ⟨13123584,13139968,13385728,13402112,180224,204800⟩
theorem cut7616 : split 'X' box7616 = some (box7612, box7615) := by decide +kernel
theorem good7616 : RootGood Board12Data.table 12 box7616 := RootGood.of_split cut7616 good7612 good7615

noncomputable def box7617 : Box := ⟨13123584,13139968,13385728,13402112,204800,229376⟩
noncomputable def cert7617 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7617 : PieceCert.flat 12 hs vs cert7617 box7617 = true := by decide +kernel
theorem good7617 : RootGood Board12Data.table 12 box7617 := PieceCert.flat_good hsPart vsPart cert7617 box7617 ok7617

noncomputable def box7618 : Box := ⟨13123584,13139968,13385728,13402112,180224,229376⟩
theorem cut7618 : split 'T' box7618 = some (box7616, box7617) := by decide +kernel
theorem good7618 : RootGood Board12Data.table 12 box7618 := RootGood.of_split cut7618 good7616 good7617

noncomputable def box7619 : Box := ⟨13123584,13139968,13369344,13402112,180224,229376⟩
theorem cut7619 : split 'Y' box7619 = some (box7611, box7618) := by decide +kernel
theorem good7619 : RootGood Board12Data.table 12 box7619 := RootGood.of_split cut7619 good7611 good7618

noncomputable def box7620 : Box := ⟨13107200,13139968,13369344,13402112,180224,229376⟩
theorem cut7620 : split 'X' box7620 = some (box7604, box7619) := by decide +kernel
theorem good7620 : RootGood Board12Data.table 12 box7620 := RootGood.of_split cut7620 good7604 good7619

noncomputable def box7621 : Box := ⟨13107200,13139968,13369344,13402112,131072,229376⟩
theorem cut7621 : split 'T' box7621 = some (box7589, box7620) := by decide +kernel
theorem good7621 : RootGood Board12Data.table 12 box7621 := RootGood.of_split cut7621 good7589 good7620

noncomputable def box7622 : Box := ⟨13107200,13115392,13402112,13418496,131072,155648⟩
noncomputable def cert7622 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLYTLLTXLLLLLXLL"⟩
theorem ok7622 : PieceCert.flat 12 hs vs cert7622 box7622 = true := by decide +kernel
theorem good7622 : RootGood Board12Data.table 12 box7622 := PieceCert.flat_good hsPart vsPart cert7622 box7622 ok7622

noncomputable def box7623 : Box := ⟨13115392,13123584,13402112,13418496,131072,155648⟩
noncomputable def cert7623 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok7623 : PieceCert.flat 12 hs vs cert7623 box7623 = true := by decide +kernel
theorem good7623 : RootGood Board12Data.table 12 box7623 := PieceCert.flat_good hsPart vsPart cert7623 box7623 ok7623

noncomputable def box7624 : Box := ⟨13107200,13123584,13402112,13418496,131072,155648⟩
theorem cut7624 : split 'X' box7624 = some (box7622, box7623) := by decide +kernel
theorem good7624 : RootGood Board12Data.table 12 box7624 := RootGood.of_split cut7624 good7622 good7623

noncomputable def box7625 : Box := ⟨13107200,13115392,13402112,13418496,155648,180224⟩
noncomputable def cert7625 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7625 : PieceCert.flat 12 hs vs cert7625 box7625 = true := by decide +kernel
theorem good7625 : RootGood Board12Data.table 12 box7625 := PieceCert.flat_good hsPart vsPart cert7625 box7625 ok7625

noncomputable def box7626 : Box := ⟨13115392,13123584,13402112,13410304,155648,180224⟩
noncomputable def cert7626 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7626 : PieceCert.flat 12 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board12Data.table 12 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨13115392,13123584,13410304,13418496,155648,180224⟩
noncomputable def cert7627 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7627 : PieceCert.flat 12 hs vs cert7627 box7627 = true := by decide +kernel
theorem good7627 : RootGood Board12Data.table 12 box7627 := PieceCert.flat_good hsPart vsPart cert7627 box7627 ok7627

noncomputable def box7628 : Box := ⟨13115392,13123584,13402112,13418496,155648,180224⟩
theorem cut7628 : split 'Y' box7628 = some (box7626, box7627) := by decide +kernel
theorem good7628 : RootGood Board12Data.table 12 box7628 := RootGood.of_split cut7628 good7626 good7627

noncomputable def box7629 : Box := ⟨13107200,13123584,13402112,13418496,155648,180224⟩
theorem cut7629 : split 'X' box7629 = some (box7625, box7628) := by decide +kernel
theorem good7629 : RootGood Board12Data.table 12 box7629 := RootGood.of_split cut7629 good7625 good7628

noncomputable def box7630 : Box := ⟨13107200,13123584,13402112,13418496,131072,180224⟩
theorem cut7630 : split 'T' box7630 = some (box7624, box7629) := by decide +kernel
theorem good7630 : RootGood Board12Data.table 12 box7630 := RootGood.of_split cut7630 good7624 good7629

noncomputable def box7631 : Box := ⟨13107200,13111296,13418496,13422592,131072,143360⟩
noncomputable def cert7631 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7631 : PieceCert.flat 12 hs vs cert7631 box7631 = true := by decide +kernel
theorem good7631 : RootGood Board12Data.table 12 box7631 := PieceCert.flat_good hsPart vsPart cert7631 box7631 ok7631

noncomputable def box7632 : Box := ⟨13107200,13111296,13422592,13426688,131072,143360⟩
noncomputable def cert7632 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok7632 : PieceCert.flat 12 hs vs cert7632 box7632 = true := by decide +kernel
theorem good7632 : RootGood Board12Data.table 12 box7632 := PieceCert.flat_good hsPart vsPart cert7632 box7632 ok7632

noncomputable def box7633 : Box := ⟨13107200,13111296,13418496,13426688,131072,143360⟩
theorem cut7633 : split 'Y' box7633 = some (box7631, box7632) := by decide +kernel
theorem good7633 : RootGood Board12Data.table 12 box7633 := RootGood.of_split cut7633 good7631 good7632

noncomputable def box7634 : Box := ⟨13111296,13115392,13418496,13426688,131072,143360⟩
noncomputable def cert7634 : PieceCert := ⟨[8, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7634 : PieceCert.flat 12 hs vs cert7634 box7634 = true := by decide +kernel
theorem good7634 : RootGood Board12Data.table 12 box7634 := PieceCert.flat_good hsPart vsPart cert7634 box7634 ok7634

noncomputable def box7635 : Box := ⟨13107200,13115392,13418496,13426688,131072,143360⟩
theorem cut7635 : split 'X' box7635 = some (box7633, box7634) := by decide +kernel
theorem good7635 : RootGood Board12Data.table 12 box7635 := RootGood.of_split cut7635 good7633 good7634

noncomputable def box7636 : Box := ⟨13107200,13115392,13418496,13426688,143360,155648⟩
noncomputable def cert7636 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7636 : PieceCert.flat 12 hs vs cert7636 box7636 = true := by decide +kernel
theorem good7636 : RootGood Board12Data.table 12 box7636 := PieceCert.flat_good hsPart vsPart cert7636 box7636 ok7636

noncomputable def box7637 : Box := ⟨13107200,13115392,13418496,13426688,131072,155648⟩
theorem cut7637 : split 'T' box7637 = some (box7635, box7636) := by decide +kernel
theorem good7637 : RootGood Board12Data.table 12 box7637 := RootGood.of_split cut7637 good7635 good7636

noncomputable def box7638 : Box := ⟨13107200,13115392,13426688,13434880,131072,155648⟩
noncomputable def cert7638 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLXLYLTLLTXLLXLLLXLL"⟩
theorem ok7638 : PieceCert.flat 12 hs vs cert7638 box7638 = true := by decide +kernel
theorem good7638 : RootGood Board12Data.table 12 box7638 := PieceCert.flat_good hsPart vsPart cert7638 box7638 ok7638

noncomputable def box7639 : Box := ⟨13107200,13115392,13418496,13434880,131072,155648⟩
theorem cut7639 : split 'Y' box7639 = some (box7637, box7638) := by decide +kernel
theorem good7639 : RootGood Board12Data.table 12 box7639 := RootGood.of_split cut7639 good7637 good7638

noncomputable def box7640 : Box := ⟨13115392,13123584,13418496,13434880,131072,155648⟩
noncomputable def cert7640 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7640 : PieceCert.flat 12 hs vs cert7640 box7640 = true := by decide +kernel
theorem good7640 : RootGood Board12Data.table 12 box7640 := PieceCert.flat_good hsPart vsPart cert7640 box7640 ok7640

noncomputable def box7641 : Box := ⟨13107200,13123584,13418496,13434880,131072,155648⟩
theorem cut7641 : split 'X' box7641 = some (box7639, box7640) := by decide +kernel
theorem good7641 : RootGood Board12Data.table 12 box7641 := RootGood.of_split cut7641 good7639 good7640

noncomputable def box7642 : Box := ⟨13107200,13115392,13418496,13434880,155648,180224⟩
noncomputable def cert7642 : PieceCert := ⟨[8, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7642 : PieceCert.flat 12 hs vs cert7642 box7642 = true := by decide +kernel
theorem good7642 : RootGood Board12Data.table 12 box7642 := PieceCert.flat_good hsPart vsPart cert7642 box7642 ok7642

noncomputable def box7643 : Box := ⟨13115392,13123584,13418496,13426688,155648,180224⟩
noncomputable def cert7643 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok7643 : PieceCert.flat 12 hs vs cert7643 box7643 = true := by decide +kernel
theorem good7643 : RootGood Board12Data.table 12 box7643 := PieceCert.flat_good hsPart vsPart cert7643 box7643 ok7643

noncomputable def box7644 : Box := ⟨13115392,13123584,13426688,13434880,155648,180224⟩
noncomputable def cert7644 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok7644 : PieceCert.flat 12 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board12Data.table 12 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨13115392,13123584,13418496,13434880,155648,180224⟩
theorem cut7645 : split 'Y' box7645 = some (box7643, box7644) := by decide +kernel
theorem good7645 : RootGood Board12Data.table 12 box7645 := RootGood.of_split cut7645 good7643 good7644

noncomputable def box7646 : Box := ⟨13107200,13123584,13418496,13434880,155648,180224⟩
theorem cut7646 : split 'X' box7646 = some (box7642, box7645) := by decide +kernel
theorem good7646 : RootGood Board12Data.table 12 box7646 := RootGood.of_split cut7646 good7642 good7645

noncomputable def box7647 : Box := ⟨13107200,13123584,13418496,13434880,131072,180224⟩
theorem cut7647 : split 'T' box7647 = some (box7641, box7646) := by decide +kernel
theorem good7647 : RootGood Board12Data.table 12 box7647 := RootGood.of_split cut7647 good7641 good7646

noncomputable def box7648 : Box := ⟨13107200,13123584,13402112,13434880,131072,180224⟩
theorem cut7648 : split 'Y' box7648 = some (box7630, box7647) := by decide +kernel
theorem good7648 : RootGood Board12Data.table 12 box7648 := RootGood.of_split cut7648 good7630 good7647

noncomputable def box7649 : Box := ⟨13123584,13131776,13402112,13410304,131072,143360⟩
noncomputable def cert7649 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7649 : PieceCert.flat 12 hs vs cert7649 box7649 = true := by decide +kernel
theorem good7649 : RootGood Board12Data.table 12 box7649 := PieceCert.flat_good hsPart vsPart cert7649 box7649 ok7649

noncomputable def box7650 : Box := ⟨13123584,13131776,13402112,13410304,143360,155648⟩
noncomputable def cert7650 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7650 : PieceCert.flat 12 hs vs cert7650 box7650 = true := by decide +kernel
theorem good7650 : RootGood Board12Data.table 12 box7650 := PieceCert.flat_good hsPart vsPart cert7650 box7650 ok7650

noncomputable def box7651 : Box := ⟨13123584,13131776,13402112,13410304,131072,155648⟩
theorem cut7651 : split 'T' box7651 = some (box7649, box7650) := by decide +kernel
theorem good7651 : RootGood Board12Data.table 12 box7651 := RootGood.of_split cut7651 good7649 good7650

noncomputable def box7652 : Box := ⟨13123584,13131776,13410304,13418496,131072,143360⟩
noncomputable def cert7652 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok7652 : PieceCert.flat 12 hs vs cert7652 box7652 = true := by decide +kernel
theorem good7652 : RootGood Board12Data.table 12 box7652 := PieceCert.flat_good hsPart vsPart cert7652 box7652 ok7652

noncomputable def box7653 : Box := ⟨13123584,13131776,13410304,13418496,143360,155648⟩
noncomputable def cert7653 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7653 : PieceCert.flat 12 hs vs cert7653 box7653 = true := by decide +kernel
theorem good7653 : RootGood Board12Data.table 12 box7653 := PieceCert.flat_good hsPart vsPart cert7653 box7653 ok7653

noncomputable def box7654 : Box := ⟨13123584,13131776,13410304,13418496,131072,155648⟩
theorem cut7654 : split 'T' box7654 = some (box7652, box7653) := by decide +kernel
theorem good7654 : RootGood Board12Data.table 12 box7654 := RootGood.of_split cut7654 good7652 good7653

noncomputable def box7655 : Box := ⟨13123584,13131776,13402112,13418496,131072,155648⟩
theorem cut7655 : split 'Y' box7655 = some (box7651, box7654) := by decide +kernel
theorem good7655 : RootGood Board12Data.table 12 box7655 := RootGood.of_split cut7655 good7651 good7654

noncomputable def box7656 : Box := ⟨13131776,13139968,13402112,13410304,131072,143360⟩
noncomputable def cert7656 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok7656 : PieceCert.flat 12 hs vs cert7656 box7656 = true := by decide +kernel
theorem good7656 : RootGood Board12Data.table 12 box7656 := PieceCert.flat_good hsPart vsPart cert7656 box7656 ok7656

noncomputable def box7657 : Box := ⟨13131776,13139968,13402112,13410304,143360,155648⟩
noncomputable def cert7657 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7657 : PieceCert.flat 12 hs vs cert7657 box7657 = true := by decide +kernel
theorem good7657 : RootGood Board12Data.table 12 box7657 := PieceCert.flat_good hsPart vsPart cert7657 box7657 ok7657

noncomputable def box7658 : Box := ⟨13131776,13139968,13402112,13410304,131072,155648⟩
theorem cut7658 : split 'T' box7658 = some (box7656, box7657) := by decide +kernel
theorem good7658 : RootGood Board12Data.table 12 box7658 := RootGood.of_split cut7658 good7656 good7657

noncomputable def box7659 : Box := ⟨13131776,13139968,13410304,13418496,131072,143360⟩
noncomputable def cert7659 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7659 : PieceCert.flat 12 hs vs cert7659 box7659 = true := by decide +kernel
theorem good7659 : RootGood Board12Data.table 12 box7659 := PieceCert.flat_good hsPart vsPart cert7659 box7659 ok7659

noncomputable def box7660 : Box := ⟨13131776,13139968,13410304,13418496,143360,155648⟩
noncomputable def cert7660 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7660 : PieceCert.flat 12 hs vs cert7660 box7660 = true := by decide +kernel
theorem good7660 : RootGood Board12Data.table 12 box7660 := PieceCert.flat_good hsPart vsPart cert7660 box7660 ok7660

noncomputable def box7661 : Box := ⟨13131776,13139968,13410304,13418496,131072,155648⟩
theorem cut7661 : split 'T' box7661 = some (box7659, box7660) := by decide +kernel
theorem good7661 : RootGood Board12Data.table 12 box7661 := RootGood.of_split cut7661 good7659 good7660

noncomputable def box7662 : Box := ⟨13131776,13139968,13402112,13418496,131072,155648⟩
theorem cut7662 : split 'Y' box7662 = some (box7658, box7661) := by decide +kernel
theorem good7662 : RootGood Board12Data.table 12 box7662 := RootGood.of_split cut7662 good7658 good7661

noncomputable def box7663 : Box := ⟨13123584,13139968,13402112,13418496,131072,155648⟩
theorem cut7663 : split 'X' box7663 = some (box7655, box7662) := by decide +kernel
theorem good7663 : RootGood Board12Data.table 12 box7663 := RootGood.of_split cut7663 good7655 good7662

noncomputable def box7664 : Box := ⟨13123584,13131776,13402112,13418496,155648,180224⟩
noncomputable def cert7664 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok7664 : PieceCert.flat 12 hs vs cert7664 box7664 = true := by decide +kernel
theorem good7664 : RootGood Board12Data.table 12 box7664 := PieceCert.flat_good hsPart vsPart cert7664 box7664 ok7664

noncomputable def box7665 : Box := ⟨13131776,13139968,13402112,13410304,155648,180224⟩
noncomputable def cert7665 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7665 : PieceCert.flat 12 hs vs cert7665 box7665 = true := by decide +kernel
theorem good7665 : RootGood Board12Data.table 12 box7665 := PieceCert.flat_good hsPart vsPart cert7665 box7665 ok7665

noncomputable def box7666 : Box := ⟨13131776,13139968,13410304,13418496,155648,180224⟩
noncomputable def cert7666 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7666 : PieceCert.flat 12 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board12Data.table 12 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨13131776,13139968,13402112,13418496,155648,180224⟩
theorem cut7667 : split 'Y' box7667 = some (box7665, box7666) := by decide +kernel
theorem good7667 : RootGood Board12Data.table 12 box7667 := RootGood.of_split cut7667 good7665 good7666

noncomputable def box7668 : Box := ⟨13123584,13139968,13402112,13418496,155648,180224⟩
theorem cut7668 : split 'X' box7668 = some (box7664, box7667) := by decide +kernel
theorem good7668 : RootGood Board12Data.table 12 box7668 := RootGood.of_split cut7668 good7664 good7667

noncomputable def box7669 : Box := ⟨13123584,13139968,13402112,13418496,131072,180224⟩
theorem cut7669 : split 'T' box7669 = some (box7663, box7668) := by decide +kernel
theorem good7669 : RootGood Board12Data.table 12 box7669 := RootGood.of_split cut7669 good7663 good7668

noncomputable def box7670 : Box := ⟨13123584,13131776,13418496,13426688,131072,143360⟩
noncomputable def cert7670 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7670 : PieceCert.flat 12 hs vs cert7670 box7670 = true := by decide +kernel
theorem good7670 : RootGood Board12Data.table 12 box7670 := PieceCert.flat_good hsPart vsPart cert7670 box7670 ok7670

noncomputable def box7671 : Box := ⟨13123584,13131776,13418496,13426688,143360,155648⟩
noncomputable def cert7671 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7671 : PieceCert.flat 12 hs vs cert7671 box7671 = true := by decide +kernel
theorem good7671 : RootGood Board12Data.table 12 box7671 := PieceCert.flat_good hsPart vsPart cert7671 box7671 ok7671

noncomputable def box7672 : Box := ⟨13123584,13131776,13418496,13426688,131072,155648⟩
theorem cut7672 : split 'T' box7672 = some (box7670, box7671) := by decide +kernel
theorem good7672 : RootGood Board12Data.table 12 box7672 := RootGood.of_split cut7672 good7670 good7671

noncomputable def box7673 : Box := ⟨13123584,13131776,13426688,13434880,131072,143360⟩
noncomputable def cert7673 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok7673 : PieceCert.flat 12 hs vs cert7673 box7673 = true := by decide +kernel
theorem good7673 : RootGood Board12Data.table 12 box7673 := PieceCert.flat_good hsPart vsPart cert7673 box7673 ok7673

noncomputable def box7674 : Box := ⟨13123584,13131776,13426688,13434880,143360,155648⟩
noncomputable def cert7674 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7674 : PieceCert.flat 12 hs vs cert7674 box7674 = true := by decide +kernel
theorem good7674 : RootGood Board12Data.table 12 box7674 := PieceCert.flat_good hsPart vsPart cert7674 box7674 ok7674

noncomputable def box7675 : Box := ⟨13123584,13131776,13426688,13434880,131072,155648⟩
theorem cut7675 : split 'T' box7675 = some (box7673, box7674) := by decide +kernel
theorem good7675 : RootGood Board12Data.table 12 box7675 := RootGood.of_split cut7675 good7673 good7674

noncomputable def box7676 : Box := ⟨13123584,13131776,13418496,13434880,131072,155648⟩
theorem cut7676 : split 'Y' box7676 = some (box7672, box7675) := by decide +kernel
theorem good7676 : RootGood Board12Data.table 12 box7676 := RootGood.of_split cut7676 good7672 good7675

noncomputable def box7677 : Box := ⟨13131776,13139968,13418496,13426688,131072,143360⟩
noncomputable def cert7677 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7677 : PieceCert.flat 12 hs vs cert7677 box7677 = true := by decide +kernel
theorem good7677 : RootGood Board12Data.table 12 box7677 := PieceCert.flat_good hsPart vsPart cert7677 box7677 ok7677

noncomputable def box7678 : Box := ⟨13131776,13139968,13418496,13426688,143360,155648⟩
noncomputable def cert7678 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7678 : PieceCert.flat 12 hs vs cert7678 box7678 = true := by decide +kernel
theorem good7678 : RootGood Board12Data.table 12 box7678 := PieceCert.flat_good hsPart vsPart cert7678 box7678 ok7678

noncomputable def box7679 : Box := ⟨13131776,13139968,13418496,13426688,131072,155648⟩
theorem cut7679 : split 'T' box7679 = some (box7677, box7678) := by decide +kernel
theorem good7679 : RootGood Board12Data.table 12 box7679 := RootGood.of_split cut7679 good7677 good7678

noncomputable def box7680 : Box := ⟨13131776,13139968,13426688,13434880,131072,143360⟩
noncomputable def cert7680 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7680 : PieceCert.flat 12 hs vs cert7680 box7680 = true := by decide +kernel
theorem good7680 : RootGood Board12Data.table 12 box7680 := PieceCert.flat_good hsPart vsPart cert7680 box7680 ok7680

noncomputable def box7681 : Box := ⟨13131776,13139968,13426688,13434880,143360,155648⟩
noncomputable def cert7681 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7681 : PieceCert.flat 12 hs vs cert7681 box7681 = true := by decide +kernel
theorem good7681 : RootGood Board12Data.table 12 box7681 := PieceCert.flat_good hsPart vsPart cert7681 box7681 ok7681

noncomputable def box7682 : Box := ⟨13131776,13139968,13426688,13434880,131072,155648⟩
theorem cut7682 : split 'T' box7682 = some (box7680, box7681) := by decide +kernel
theorem good7682 : RootGood Board12Data.table 12 box7682 := RootGood.of_split cut7682 good7680 good7681

noncomputable def box7683 : Box := ⟨13131776,13139968,13418496,13434880,131072,155648⟩
theorem cut7683 : split 'Y' box7683 = some (box7679, box7682) := by decide +kernel
theorem good7683 : RootGood Board12Data.table 12 box7683 := RootGood.of_split cut7683 good7679 good7682

noncomputable def box7684 : Box := ⟨13123584,13139968,13418496,13434880,131072,155648⟩
theorem cut7684 : split 'X' box7684 = some (box7676, box7683) := by decide +kernel
theorem good7684 : RootGood Board12Data.table 12 box7684 := RootGood.of_split cut7684 good7676 good7683

noncomputable def box7685 : Box := ⟨13123584,13131776,13418496,13426688,155648,180224⟩
noncomputable def cert7685 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTLLLL"⟩
theorem ok7685 : PieceCert.flat 12 hs vs cert7685 box7685 = true := by decide +kernel
theorem good7685 : RootGood Board12Data.table 12 box7685 := PieceCert.flat_good hsPart vsPart cert7685 box7685 ok7685

noncomputable def box7686 : Box := ⟨13123584,13131776,13426688,13434880,155648,180224⟩
noncomputable def cert7686 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok7686 : PieceCert.flat 12 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board12Data.table 12 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨13123584,13131776,13418496,13434880,155648,180224⟩
theorem cut7687 : split 'Y' box7687 = some (box7685, box7686) := by decide +kernel
theorem good7687 : RootGood Board12Data.table 12 box7687 := RootGood.of_split cut7687 good7685 good7686

noncomputable def box7688 : Box := ⟨13131776,13139968,13418496,13426688,155648,180224⟩
noncomputable def cert7688 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok7688 : PieceCert.flat 12 hs vs cert7688 box7688 = true := by decide +kernel
theorem good7688 : RootGood Board12Data.table 12 box7688 := PieceCert.flat_good hsPart vsPart cert7688 box7688 ok7688

noncomputable def box7689 : Box := ⟨13131776,13139968,13426688,13434880,155648,180224⟩
noncomputable def cert7689 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7689 : PieceCert.flat 12 hs vs cert7689 box7689 = true := by decide +kernel
theorem good7689 : RootGood Board12Data.table 12 box7689 := PieceCert.flat_good hsPart vsPart cert7689 box7689 ok7689

noncomputable def box7690 : Box := ⟨13131776,13139968,13418496,13434880,155648,180224⟩
theorem cut7690 : split 'Y' box7690 = some (box7688, box7689) := by decide +kernel
theorem good7690 : RootGood Board12Data.table 12 box7690 := RootGood.of_split cut7690 good7688 good7689

noncomputable def box7691 : Box := ⟨13123584,13139968,13418496,13434880,155648,180224⟩
theorem cut7691 : split 'X' box7691 = some (box7687, box7690) := by decide +kernel
theorem good7691 : RootGood Board12Data.table 12 box7691 := RootGood.of_split cut7691 good7687 good7690

noncomputable def box7692 : Box := ⟨13123584,13139968,13418496,13434880,131072,180224⟩
theorem cut7692 : split 'T' box7692 = some (box7684, box7691) := by decide +kernel
theorem good7692 : RootGood Board12Data.table 12 box7692 := RootGood.of_split cut7692 good7684 good7691

noncomputable def box7693 : Box := ⟨13123584,13139968,13402112,13434880,131072,180224⟩
theorem cut7693 : split 'Y' box7693 = some (box7669, box7692) := by decide +kernel
theorem good7693 : RootGood Board12Data.table 12 box7693 := RootGood.of_split cut7693 good7669 good7692

noncomputable def box7694 : Box := ⟨13107200,13139968,13402112,13434880,131072,180224⟩
theorem cut7694 : split 'X' box7694 = some (box7648, box7693) := by decide +kernel
theorem good7694 : RootGood Board12Data.table 12 box7694 := RootGood.of_split cut7694 good7648 good7693

noncomputable def box7695 : Box := ⟨13107200,13123584,13402112,13418496,180224,204800⟩
noncomputable def cert7695 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLLTXLLXLLL"⟩
theorem ok7695 : PieceCert.flat 12 hs vs cert7695 box7695 = true := by decide +kernel
theorem good7695 : RootGood Board12Data.table 12 box7695 := PieceCert.flat_good hsPart vsPart cert7695 box7695 ok7695

noncomputable def box7696 : Box := ⟨13107200,13123584,13402112,13418496,204800,229376⟩
noncomputable def cert7696 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLLXLLL"⟩
theorem ok7696 : PieceCert.flat 12 hs vs cert7696 box7696 = true := by decide +kernel
theorem good7696 : RootGood Board12Data.table 12 box7696 := PieceCert.flat_good hsPart vsPart cert7696 box7696 ok7696

noncomputable def box7697 : Box := ⟨13107200,13123584,13402112,13418496,180224,229376⟩
theorem cut7697 : split 'T' box7697 = some (box7695, box7696) := by decide +kernel
theorem good7697 : RootGood Board12Data.table 12 box7697 := RootGood.of_split cut7697 good7695 good7696

noncomputable def box7698 : Box := ⟨13107200,13123584,13418496,13434880,180224,204800⟩
noncomputable def cert7698 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7698 : PieceCert.flat 12 hs vs cert7698 box7698 = true := by decide +kernel
theorem good7698 : RootGood Board12Data.table 12 box7698 := PieceCert.flat_good hsPart vsPart cert7698 box7698 ok7698

noncomputable def box7699 : Box := ⟨13107200,13123584,13418496,13434880,204800,229376⟩
noncomputable def cert7699 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7699 : PieceCert.flat 12 hs vs cert7699 box7699 = true := by decide +kernel
theorem good7699 : RootGood Board12Data.table 12 box7699 := PieceCert.flat_good hsPart vsPart cert7699 box7699 ok7699

noncomputable def box7700 : Box := ⟨13107200,13123584,13418496,13434880,180224,229376⟩
theorem cut7700 : split 'T' box7700 = some (box7698, box7699) := by decide +kernel
theorem good7700 : RootGood Board12Data.table 12 box7700 := RootGood.of_split cut7700 good7698 good7699

noncomputable def box7701 : Box := ⟨13107200,13123584,13402112,13434880,180224,229376⟩
theorem cut7701 : split 'Y' box7701 = some (box7697, box7700) := by decide +kernel
theorem good7701 : RootGood Board12Data.table 12 box7701 := RootGood.of_split cut7701 good7697 good7700

noncomputable def box7702 : Box := ⟨13123584,13131776,13402112,13418496,180224,204800⟩
noncomputable def cert7702 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7702 : PieceCert.flat 12 hs vs cert7702 box7702 = true := by decide +kernel
theorem good7702 : RootGood Board12Data.table 12 box7702 := PieceCert.flat_good hsPart vsPart cert7702 box7702 ok7702

noncomputable def box7703 : Box := ⟨13131776,13139968,13402112,13410304,180224,204800⟩
noncomputable def cert7703 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok7703 : PieceCert.flat 12 hs vs cert7703 box7703 = true := by decide +kernel
theorem good7703 : RootGood Board12Data.table 12 box7703 := PieceCert.flat_good hsPart vsPart cert7703 box7703 ok7703

noncomputable def box7704 : Box := ⟨13131776,13139968,13410304,13418496,180224,204800⟩
noncomputable def cert7704 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7704 : PieceCert.flat 12 hs vs cert7704 box7704 = true := by decide +kernel
theorem good7704 : RootGood Board12Data.table 12 box7704 := PieceCert.flat_good hsPart vsPart cert7704 box7704 ok7704

noncomputable def box7705 : Box := ⟨13131776,13139968,13402112,13418496,180224,204800⟩
theorem cut7705 : split 'Y' box7705 = some (box7703, box7704) := by decide +kernel
theorem good7705 : RootGood Board12Data.table 12 box7705 := RootGood.of_split cut7705 good7703 good7704

noncomputable def box7706 : Box := ⟨13123584,13139968,13402112,13418496,180224,204800⟩
theorem cut7706 : split 'X' box7706 = some (box7702, box7705) := by decide +kernel
theorem good7706 : RootGood Board12Data.table 12 box7706 := RootGood.of_split cut7706 good7702 good7705

noncomputable def box7707 : Box := ⟨13123584,13131776,13402112,13418496,204800,229376⟩
noncomputable def cert7707 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok7707 : PieceCert.flat 12 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board12Data.table 12 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨13131776,13139968,13402112,13418496,204800,229376⟩
noncomputable def cert7708 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok7708 : PieceCert.flat 12 hs vs cert7708 box7708 = true := by decide +kernel
theorem good7708 : RootGood Board12Data.table 12 box7708 := PieceCert.flat_good hsPart vsPart cert7708 box7708 ok7708

noncomputable def box7709 : Box := ⟨13123584,13139968,13402112,13418496,204800,229376⟩
theorem cut7709 : split 'X' box7709 = some (box7707, box7708) := by decide +kernel
theorem good7709 : RootGood Board12Data.table 12 box7709 := RootGood.of_split cut7709 good7707 good7708

noncomputable def box7710 : Box := ⟨13123584,13139968,13402112,13418496,180224,229376⟩
theorem cut7710 : split 'T' box7710 = some (box7706, box7709) := by decide +kernel
theorem good7710 : RootGood Board12Data.table 12 box7710 := RootGood.of_split cut7710 good7706 good7709

noncomputable def box7711 : Box := ⟨13123584,13131776,13418496,13434880,180224,204800⟩
noncomputable def cert7711 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7711 : PieceCert.flat 12 hs vs cert7711 box7711 = true := by decide +kernel
theorem good7711 : RootGood Board12Data.table 12 box7711 := PieceCert.flat_good hsPart vsPart cert7711 box7711 ok7711

noncomputable def box7712 : Box := ⟨13131776,13139968,13418496,13426688,180224,204800⟩
noncomputable def cert7712 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7712 : PieceCert.flat 12 hs vs cert7712 box7712 = true := by decide +kernel
theorem good7712 : RootGood Board12Data.table 12 box7712 := PieceCert.flat_good hsPart vsPart cert7712 box7712 ok7712

noncomputable def box7713 : Box := ⟨13131776,13139968,13426688,13434880,180224,204800⟩
noncomputable def cert7713 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7713 : PieceCert.flat 12 hs vs cert7713 box7713 = true := by decide +kernel
theorem good7713 : RootGood Board12Data.table 12 box7713 := PieceCert.flat_good hsPart vsPart cert7713 box7713 ok7713

noncomputable def box7714 : Box := ⟨13131776,13139968,13418496,13434880,180224,204800⟩
theorem cut7714 : split 'Y' box7714 = some (box7712, box7713) := by decide +kernel
theorem good7714 : RootGood Board12Data.table 12 box7714 := RootGood.of_split cut7714 good7712 good7713

noncomputable def box7715 : Box := ⟨13123584,13139968,13418496,13434880,180224,204800⟩
theorem cut7715 : split 'X' box7715 = some (box7711, box7714) := by decide +kernel
theorem good7715 : RootGood Board12Data.table 12 box7715 := RootGood.of_split cut7715 good7711 good7714

noncomputable def box7716 : Box := ⟨13123584,13131776,13418496,13434880,204800,229376⟩
noncomputable def cert7716 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok7716 : PieceCert.flat 12 hs vs cert7716 box7716 = true := by decide +kernel
theorem good7716 : RootGood Board12Data.table 12 box7716 := PieceCert.flat_good hsPart vsPart cert7716 box7716 ok7716

noncomputable def box7717 : Box := ⟨13131776,13139968,13418496,13434880,204800,229376⟩
noncomputable def cert7717 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok7717 : PieceCert.flat 12 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board12Data.table 12 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨13123584,13139968,13418496,13434880,204800,229376⟩
theorem cut7718 : split 'X' box7718 = some (box7716, box7717) := by decide +kernel
theorem good7718 : RootGood Board12Data.table 12 box7718 := RootGood.of_split cut7718 good7716 good7717

noncomputable def box7719 : Box := ⟨13123584,13139968,13418496,13434880,180224,229376⟩
theorem cut7719 : split 'T' box7719 = some (box7715, box7718) := by decide +kernel
theorem good7719 : RootGood Board12Data.table 12 box7719 := RootGood.of_split cut7719 good7715 good7718

noncomputable def box7720 : Box := ⟨13123584,13139968,13402112,13434880,180224,229376⟩
theorem cut7720 : split 'Y' box7720 = some (box7710, box7719) := by decide +kernel
theorem good7720 : RootGood Board12Data.table 12 box7720 := RootGood.of_split cut7720 good7710 good7719

noncomputable def box7721 : Box := ⟨13107200,13139968,13402112,13434880,180224,229376⟩
theorem cut7721 : split 'X' box7721 = some (box7701, box7720) := by decide +kernel
theorem good7721 : RootGood Board12Data.table 12 box7721 := RootGood.of_split cut7721 good7701 good7720

noncomputable def box7722 : Box := ⟨13107200,13139968,13402112,13434880,131072,229376⟩
theorem cut7722 : split 'T' box7722 = some (box7694, box7721) := by decide +kernel
theorem good7722 : RootGood Board12Data.table 12 box7722 := RootGood.of_split cut7722 good7694 good7721

noncomputable def box7723 : Box := ⟨13107200,13139968,13369344,13434880,131072,229376⟩
theorem cut7723 : split 'Y' box7723 = some (box7621, box7722) := by decide +kernel
theorem good7723 : RootGood Board12Data.table 12 box7723 := RootGood.of_split cut7723 good7621 good7722

noncomputable def box7724 : Box := ⟨13139968,13148160,13369344,13377536,131072,143360⟩
noncomputable def cert7724 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7724 : PieceCert.flat 12 hs vs cert7724 box7724 = true := by decide +kernel
theorem good7724 : RootGood Board12Data.table 12 box7724 := PieceCert.flat_good hsPart vsPart cert7724 box7724 ok7724

noncomputable def box7725 : Box := ⟨13139968,13148160,13369344,13377536,143360,155648⟩
noncomputable def cert7725 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7725 : PieceCert.flat 12 hs vs cert7725 box7725 = true := by decide +kernel
theorem good7725 : RootGood Board12Data.table 12 box7725 := PieceCert.flat_good hsPart vsPart cert7725 box7725 ok7725

noncomputable def box7726 : Box := ⟨13139968,13148160,13369344,13377536,131072,155648⟩
theorem cut7726 : split 'T' box7726 = some (box7724, box7725) := by decide +kernel
theorem good7726 : RootGood Board12Data.table 12 box7726 := RootGood.of_split cut7726 good7724 good7725

noncomputable def box7727 : Box := ⟨13139968,13148160,13377536,13385728,131072,143360⟩
noncomputable def cert7727 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok7727 : PieceCert.flat 12 hs vs cert7727 box7727 = true := by decide +kernel
theorem good7727 : RootGood Board12Data.table 12 box7727 := PieceCert.flat_good hsPart vsPart cert7727 box7727 ok7727

noncomputable def box7728 : Box := ⟨13139968,13148160,13377536,13385728,143360,155648⟩
noncomputable def cert7728 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7728 : PieceCert.flat 12 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board12Data.table 12 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨13139968,13148160,13377536,13385728,131072,155648⟩
theorem cut7729 : split 'T' box7729 = some (box7727, box7728) := by decide +kernel
theorem good7729 : RootGood Board12Data.table 12 box7729 := RootGood.of_split cut7729 good7727 good7728

noncomputable def box7730 : Box := ⟨13139968,13148160,13369344,13385728,131072,155648⟩
theorem cut7730 : split 'Y' box7730 = some (box7726, box7729) := by decide +kernel
theorem good7730 : RootGood Board12Data.table 12 box7730 := RootGood.of_split cut7730 good7726 good7729

noncomputable def box7731 : Box := ⟨13148160,13156352,13369344,13385728,131072,155648⟩
noncomputable def cert7731 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7731 : PieceCert.flat 12 hs vs cert7731 box7731 = true := by decide +kernel
theorem good7731 : RootGood Board12Data.table 12 box7731 := PieceCert.flat_good hsPart vsPart cert7731 box7731 ok7731

noncomputable def box7732 : Box := ⟨13139968,13156352,13369344,13385728,131072,155648⟩
theorem cut7732 : split 'X' box7732 = some (box7730, box7731) := by decide +kernel
theorem good7732 : RootGood Board12Data.table 12 box7732 := RootGood.of_split cut7732 good7730 good7731

noncomputable def box7733 : Box := ⟨13139968,13148160,13369344,13377536,155648,167936⟩
noncomputable def cert7733 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok7733 : PieceCert.flat 12 hs vs cert7733 box7733 = true := by decide +kernel
theorem good7733 : RootGood Board12Data.table 12 box7733 := PieceCert.flat_good hsPart vsPart cert7733 box7733 ok7733

noncomputable def box7734 : Box := ⟨13139968,13148160,13369344,13377536,167936,180224⟩
noncomputable def cert7734 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7734 : PieceCert.flat 12 hs vs cert7734 box7734 = true := by decide +kernel
theorem good7734 : RootGood Board12Data.table 12 box7734 := PieceCert.flat_good hsPart vsPart cert7734 box7734 ok7734

noncomputable def box7735 : Box := ⟨13139968,13148160,13369344,13377536,155648,180224⟩
theorem cut7735 : split 'T' box7735 = some (box7733, box7734) := by decide +kernel
theorem good7735 : RootGood Board12Data.table 12 box7735 := RootGood.of_split cut7735 good7733 good7734

noncomputable def box7736 : Box := ⟨13139968,13148160,13377536,13385728,155648,167936⟩
noncomputable def cert7736 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7736 : PieceCert.flat 12 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board12Data.table 12 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨13139968,13148160,13377536,13385728,167936,180224⟩
noncomputable def cert7737 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7737 : PieceCert.flat 12 hs vs cert7737 box7737 = true := by decide +kernel
theorem good7737 : RootGood Board12Data.table 12 box7737 := PieceCert.flat_good hsPart vsPart cert7737 box7737 ok7737

noncomputable def box7738 : Box := ⟨13139968,13148160,13377536,13385728,155648,180224⟩
theorem cut7738 : split 'T' box7738 = some (box7736, box7737) := by decide +kernel
theorem good7738 : RootGood Board12Data.table 12 box7738 := RootGood.of_split cut7738 good7736 good7737

noncomputable def box7739 : Box := ⟨13139968,13148160,13369344,13385728,155648,180224⟩
theorem cut7739 : split 'Y' box7739 = some (box7735, box7738) := by decide +kernel
theorem good7739 : RootGood Board12Data.table 12 box7739 := RootGood.of_split cut7739 good7735 good7738

noncomputable def box7740 : Box := ⟨13148160,13156352,13369344,13377536,155648,167936⟩
noncomputable def cert7740 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7740 : PieceCert.flat 12 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board12Data.table 12 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨13148160,13156352,13369344,13377536,167936,180224⟩
noncomputable def cert7741 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7741 : PieceCert.flat 12 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board12Data.table 12 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨13148160,13156352,13369344,13377536,155648,180224⟩
theorem cut7742 : split 'T' box7742 = some (box7740, box7741) := by decide +kernel
theorem good7742 : RootGood Board12Data.table 12 box7742 := RootGood.of_split cut7742 good7740 good7741

noncomputable def box7743 : Box := ⟨13148160,13156352,13377536,13385728,155648,167936⟩
noncomputable def cert7743 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7743 : PieceCert.flat 12 hs vs cert7743 box7743 = true := by decide +kernel
theorem good7743 : RootGood Board12Data.table 12 box7743 := PieceCert.flat_good hsPart vsPart cert7743 box7743 ok7743

noncomputable def box7744 : Box := ⟨13148160,13156352,13377536,13385728,167936,180224⟩
noncomputable def cert7744 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7744 : PieceCert.flat 12 hs vs cert7744 box7744 = true := by decide +kernel
theorem good7744 : RootGood Board12Data.table 12 box7744 := PieceCert.flat_good hsPart vsPart cert7744 box7744 ok7744

noncomputable def box7745 : Box := ⟨13148160,13156352,13377536,13385728,155648,180224⟩
theorem cut7745 : split 'T' box7745 = some (box7743, box7744) := by decide +kernel
theorem good7745 : RootGood Board12Data.table 12 box7745 := RootGood.of_split cut7745 good7743 good7744

noncomputable def box7746 : Box := ⟨13148160,13156352,13369344,13385728,155648,180224⟩
theorem cut7746 : split 'Y' box7746 = some (box7742, box7745) := by decide +kernel
theorem good7746 : RootGood Board12Data.table 12 box7746 := RootGood.of_split cut7746 good7742 good7745

noncomputable def box7747 : Box := ⟨13139968,13156352,13369344,13385728,155648,180224⟩
theorem cut7747 : split 'X' box7747 = some (box7739, box7746) := by decide +kernel
theorem good7747 : RootGood Board12Data.table 12 box7747 := RootGood.of_split cut7747 good7739 good7746

noncomputable def box7748 : Box := ⟨13139968,13156352,13369344,13385728,131072,180224⟩
theorem cut7748 : split 'T' box7748 = some (box7732, box7747) := by decide +kernel
theorem good7748 : RootGood Board12Data.table 12 box7748 := RootGood.of_split cut7748 good7732 good7747

noncomputable def box7749 : Box := ⟨13139968,13148160,13385728,13393920,131072,143360⟩
noncomputable def cert7749 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7749 : PieceCert.flat 12 hs vs cert7749 box7749 = true := by decide +kernel
theorem good7749 : RootGood Board12Data.table 12 box7749 := PieceCert.flat_good hsPart vsPart cert7749 box7749 ok7749

noncomputable def box7750 : Box := ⟨13139968,13148160,13385728,13393920,143360,155648⟩
noncomputable def cert7750 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7750 : PieceCert.flat 12 hs vs cert7750 box7750 = true := by decide +kernel
theorem good7750 : RootGood Board12Data.table 12 box7750 := PieceCert.flat_good hsPart vsPart cert7750 box7750 ok7750

noncomputable def box7751 : Box := ⟨13139968,13148160,13385728,13393920,131072,155648⟩
theorem cut7751 : split 'T' box7751 = some (box7749, box7750) := by decide +kernel
theorem good7751 : RootGood Board12Data.table 12 box7751 := RootGood.of_split cut7751 good7749 good7750

noncomputable def box7752 : Box := ⟨13139968,13148160,13393920,13402112,131072,143360⟩
noncomputable def cert7752 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7752 : PieceCert.flat 12 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board12Data.table 12 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨13139968,13148160,13393920,13402112,143360,155648⟩
noncomputable def cert7753 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7753 : PieceCert.flat 12 hs vs cert7753 box7753 = true := by decide +kernel
theorem good7753 : RootGood Board12Data.table 12 box7753 := PieceCert.flat_good hsPart vsPart cert7753 box7753 ok7753

noncomputable def box7754 : Box := ⟨13139968,13148160,13393920,13402112,131072,155648⟩
theorem cut7754 : split 'T' box7754 = some (box7752, box7753) := by decide +kernel
theorem good7754 : RootGood Board12Data.table 12 box7754 := RootGood.of_split cut7754 good7752 good7753

noncomputable def box7755 : Box := ⟨13139968,13148160,13385728,13402112,131072,155648⟩
theorem cut7755 : split 'Y' box7755 = some (box7751, box7754) := by decide +kernel
theorem good7755 : RootGood Board12Data.table 12 box7755 := RootGood.of_split cut7755 good7751 good7754

noncomputable def box7756 : Box := ⟨13148160,13156352,13385728,13393920,131072,155648⟩
noncomputable def cert7756 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7756 : PieceCert.flat 12 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board12Data.table 12 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨13148160,13156352,13393920,13402112,131072,155648⟩
noncomputable def cert7757 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTLLLL"⟩
theorem ok7757 : PieceCert.flat 12 hs vs cert7757 box7757 = true := by decide +kernel
theorem good7757 : RootGood Board12Data.table 12 box7757 := PieceCert.flat_good hsPart vsPart cert7757 box7757 ok7757

noncomputable def box7758 : Box := ⟨13148160,13156352,13385728,13402112,131072,155648⟩
theorem cut7758 : split 'Y' box7758 = some (box7756, box7757) := by decide +kernel
theorem good7758 : RootGood Board12Data.table 12 box7758 := RootGood.of_split cut7758 good7756 good7757

noncomputable def box7759 : Box := ⟨13139968,13156352,13385728,13402112,131072,155648⟩
theorem cut7759 : split 'X' box7759 = some (box7755, box7758) := by decide +kernel
theorem good7759 : RootGood Board12Data.table 12 box7759 := RootGood.of_split cut7759 good7755 good7758

noncomputable def box7760 : Box := ⟨13139968,13148160,13385728,13393920,155648,167936⟩
noncomputable def cert7760 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7760 : PieceCert.flat 12 hs vs cert7760 box7760 = true := by decide +kernel
theorem good7760 : RootGood Board12Data.table 12 box7760 := PieceCert.flat_good hsPart vsPart cert7760 box7760 ok7760

noncomputable def box7761 : Box := ⟨13139968,13148160,13385728,13393920,167936,180224⟩
noncomputable def cert7761 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7761 : PieceCert.flat 12 hs vs cert7761 box7761 = true := by decide +kernel
theorem good7761 : RootGood Board12Data.table 12 box7761 := PieceCert.flat_good hsPart vsPart cert7761 box7761 ok7761

noncomputable def box7762 : Box := ⟨13139968,13148160,13385728,13393920,155648,180224⟩
theorem cut7762 : split 'T' box7762 = some (box7760, box7761) := by decide +kernel
theorem good7762 : RootGood Board12Data.table 12 box7762 := RootGood.of_split cut7762 good7760 good7761

noncomputable def box7763 : Box := ⟨13139968,13148160,13393920,13402112,155648,167936⟩
noncomputable def cert7763 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7763 : PieceCert.flat 12 hs vs cert7763 box7763 = true := by decide +kernel
theorem good7763 : RootGood Board12Data.table 12 box7763 := PieceCert.flat_good hsPart vsPart cert7763 box7763 ok7763

noncomputable def box7764 : Box := ⟨13139968,13148160,13393920,13402112,167936,180224⟩
noncomputable def cert7764 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7764 : PieceCert.flat 12 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board12Data.table 12 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨13139968,13148160,13393920,13402112,155648,180224⟩
theorem cut7765 : split 'T' box7765 = some (box7763, box7764) := by decide +kernel
theorem good7765 : RootGood Board12Data.table 12 box7765 := RootGood.of_split cut7765 good7763 good7764

noncomputable def box7766 : Box := ⟨13139968,13148160,13385728,13402112,155648,180224⟩
theorem cut7766 : split 'Y' box7766 = some (box7762, box7765) := by decide +kernel
theorem good7766 : RootGood Board12Data.table 12 box7766 := RootGood.of_split cut7766 good7762 good7765

noncomputable def box7767 : Box := ⟨13148160,13156352,13385728,13393920,155648,167936⟩
noncomputable def cert7767 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7767 : PieceCert.flat 12 hs vs cert7767 box7767 = true := by decide +kernel
theorem good7767 : RootGood Board12Data.table 12 box7767 := PieceCert.flat_good hsPart vsPart cert7767 box7767 ok7767

noncomputable def box7768 : Box := ⟨13148160,13156352,13385728,13393920,167936,180224⟩
noncomputable def cert7768 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7768 : PieceCert.flat 12 hs vs cert7768 box7768 = true := by decide +kernel
theorem good7768 : RootGood Board12Data.table 12 box7768 := PieceCert.flat_good hsPart vsPart cert7768 box7768 ok7768

noncomputable def box7769 : Box := ⟨13148160,13156352,13385728,13393920,155648,180224⟩
theorem cut7769 : split 'T' box7769 = some (box7767, box7768) := by decide +kernel
theorem good7769 : RootGood Board12Data.table 12 box7769 := RootGood.of_split cut7769 good7767 good7768

noncomputable def box7770 : Box := ⟨13148160,13156352,13393920,13402112,155648,167936⟩
noncomputable def cert7770 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok7770 : PieceCert.flat 12 hs vs cert7770 box7770 = true := by decide +kernel
theorem good7770 : RootGood Board12Data.table 12 box7770 := PieceCert.flat_good hsPart vsPart cert7770 box7770 ok7770

noncomputable def box7771 : Box := ⟨13148160,13156352,13393920,13402112,167936,180224⟩
noncomputable def cert7771 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7771 : PieceCert.flat 12 hs vs cert7771 box7771 = true := by decide +kernel
theorem good7771 : RootGood Board12Data.table 12 box7771 := PieceCert.flat_good hsPart vsPart cert7771 box7771 ok7771

noncomputable def box7772 : Box := ⟨13148160,13156352,13393920,13402112,155648,180224⟩
theorem cut7772 : split 'T' box7772 = some (box7770, box7771) := by decide +kernel
theorem good7772 : RootGood Board12Data.table 12 box7772 := RootGood.of_split cut7772 good7770 good7771

noncomputable def box7773 : Box := ⟨13148160,13156352,13385728,13402112,155648,180224⟩
theorem cut7773 : split 'Y' box7773 = some (box7769, box7772) := by decide +kernel
theorem good7773 : RootGood Board12Data.table 12 box7773 := RootGood.of_split cut7773 good7769 good7772

noncomputable def box7774 : Box := ⟨13139968,13156352,13385728,13402112,155648,180224⟩
theorem cut7774 : split 'X' box7774 = some (box7766, box7773) := by decide +kernel
theorem good7774 : RootGood Board12Data.table 12 box7774 := RootGood.of_split cut7774 good7766 good7773

noncomputable def box7775 : Box := ⟨13139968,13156352,13385728,13402112,131072,180224⟩
theorem cut7775 : split 'T' box7775 = some (box7759, box7774) := by decide +kernel
theorem good7775 : RootGood Board12Data.table 12 box7775 := RootGood.of_split cut7775 good7759 good7774

noncomputable def box7776 : Box := ⟨13139968,13156352,13369344,13402112,131072,180224⟩
theorem cut7776 : split 'Y' box7776 = some (box7748, box7775) := by decide +kernel
theorem good7776 : RootGood Board12Data.table 12 box7776 := RootGood.of_split cut7776 good7748 good7775

noncomputable def box7777 : Box := ⟨13156352,13172736,13369344,13402112,131072,180224⟩
noncomputable def cert7777 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok7777 : PieceCert.flat 12 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board12Data.table 12 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨13139968,13172736,13369344,13402112,131072,180224⟩
theorem cut7778 : split 'X' box7778 = some (box7776, box7777) := by decide +kernel
theorem good7778 : RootGood Board12Data.table 12 box7778 := RootGood.of_split cut7778 good7776 good7777

noncomputable def box7779 : Box := ⟨13139968,13148160,13369344,13385728,180224,204800⟩
noncomputable def cert7779 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok7779 : PieceCert.flat 12 hs vs cert7779 box7779 = true := by decide +kernel
theorem good7779 : RootGood Board12Data.table 12 box7779 := PieceCert.flat_good hsPart vsPart cert7779 box7779 ok7779

noncomputable def box7780 : Box := ⟨13148160,13156352,13369344,13385728,180224,204800⟩
noncomputable def cert7780 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7780 : PieceCert.flat 12 hs vs cert7780 box7780 = true := by decide +kernel
theorem good7780 : RootGood Board12Data.table 12 box7780 := PieceCert.flat_good hsPart vsPart cert7780 box7780 ok7780

noncomputable def box7781 : Box := ⟨13139968,13156352,13369344,13385728,180224,204800⟩
theorem cut7781 : split 'X' box7781 = some (box7779, box7780) := by decide +kernel
theorem good7781 : RootGood Board12Data.table 12 box7781 := RootGood.of_split cut7781 good7779 good7780

noncomputable def box7782 : Box := ⟨13139968,13148160,13369344,13385728,204800,229376⟩
noncomputable def cert7782 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok7782 : PieceCert.flat 12 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board12Data.table 12 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨13148160,13156352,13369344,13385728,204800,229376⟩
noncomputable def cert7783 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok7783 : PieceCert.flat 12 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board12Data.table 12 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨13139968,13156352,13369344,13385728,204800,229376⟩
theorem cut7784 : split 'X' box7784 = some (box7782, box7783) := by decide +kernel
theorem good7784 : RootGood Board12Data.table 12 box7784 := RootGood.of_split cut7784 good7782 good7783

noncomputable def box7785 : Box := ⟨13139968,13156352,13369344,13385728,180224,229376⟩
theorem cut7785 : split 'T' box7785 = some (box7781, box7784) := by decide +kernel
theorem good7785 : RootGood Board12Data.table 12 box7785 := RootGood.of_split cut7785 good7781 good7784

noncomputable def box7786 : Box := ⟨13139968,13148160,13385728,13402112,180224,204800⟩
noncomputable def cert7786 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7786 : PieceCert.flat 12 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board12Data.table 12 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨13148160,13156352,13385728,13402112,180224,204800⟩
noncomputable def cert7787 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7787 : PieceCert.flat 12 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board12Data.table 12 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨13139968,13156352,13385728,13402112,180224,204800⟩
theorem cut7788 : split 'X' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board12Data.table 12 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨13139968,13148160,13385728,13402112,204800,229376⟩
noncomputable def cert7789 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7789 : PieceCert.flat 12 hs vs cert7789 box7789 = true := by decide +kernel
theorem good7789 : RootGood Board12Data.table 12 box7789 := PieceCert.flat_good hsPart vsPart cert7789 box7789 ok7789

noncomputable def box7790 : Box := ⟨13148160,13156352,13385728,13402112,204800,229376⟩
noncomputable def cert7790 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTXLLLTLL"⟩
theorem ok7790 : PieceCert.flat 12 hs vs cert7790 box7790 = true := by decide +kernel
theorem good7790 : RootGood Board12Data.table 12 box7790 := PieceCert.flat_good hsPart vsPart cert7790 box7790 ok7790

noncomputable def box7791 : Box := ⟨13139968,13156352,13385728,13402112,204800,229376⟩
theorem cut7791 : split 'X' box7791 = some (box7789, box7790) := by decide +kernel
theorem good7791 : RootGood Board12Data.table 12 box7791 := RootGood.of_split cut7791 good7789 good7790

noncomputable def box7792 : Box := ⟨13139968,13156352,13385728,13402112,180224,229376⟩
theorem cut7792 : split 'T' box7792 = some (box7788, box7791) := by decide +kernel
theorem good7792 : RootGood Board12Data.table 12 box7792 := RootGood.of_split cut7792 good7788 good7791

noncomputable def box7793 : Box := ⟨13139968,13156352,13369344,13402112,180224,229376⟩
theorem cut7793 : split 'Y' box7793 = some (box7785, box7792) := by decide +kernel
theorem good7793 : RootGood Board12Data.table 12 box7793 := RootGood.of_split cut7793 good7785 good7792

noncomputable def box7794 : Box := ⟨13156352,13164544,13369344,13377536,180224,204800⟩
noncomputable def cert7794 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7794 : PieceCert.flat 12 hs vs cert7794 box7794 = true := by decide +kernel
theorem good7794 : RootGood Board12Data.table 12 box7794 := PieceCert.flat_good hsPart vsPart cert7794 box7794 ok7794

noncomputable def box7795 : Box := ⟨13156352,13164544,13377536,13385728,180224,204800⟩
noncomputable def cert7795 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7795 : PieceCert.flat 12 hs vs cert7795 box7795 = true := by decide +kernel
theorem good7795 : RootGood Board12Data.table 12 box7795 := PieceCert.flat_good hsPart vsPart cert7795 box7795 ok7795

noncomputable def box7796 : Box := ⟨13156352,13164544,13369344,13385728,180224,204800⟩
theorem cut7796 : split 'Y' box7796 = some (box7794, box7795) := by decide +kernel
theorem good7796 : RootGood Board12Data.table 12 box7796 := RootGood.of_split cut7796 good7794 good7795

noncomputable def box7797 : Box := ⟨13164544,13172736,13369344,13385728,180224,204800⟩
noncomputable def cert7797 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7797 : PieceCert.flat 12 hs vs cert7797 box7797 = true := by decide +kernel
theorem good7797 : RootGood Board12Data.table 12 box7797 := PieceCert.flat_good hsPart vsPart cert7797 box7797 ok7797

noncomputable def box7798 : Box := ⟨13156352,13172736,13369344,13385728,180224,204800⟩
theorem cut7798 : split 'X' box7798 = some (box7796, box7797) := by decide +kernel
theorem good7798 : RootGood Board12Data.table 12 box7798 := RootGood.of_split cut7798 good7796 good7797

noncomputable def box7799 : Box := ⟨13156352,13164544,13369344,13385728,204800,229376⟩
noncomputable def cert7799 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7799 : PieceCert.flat 12 hs vs cert7799 box7799 = true := by decide +kernel
theorem good7799 : RootGood Board12Data.table 12 box7799 := PieceCert.flat_good hsPart vsPart cert7799 box7799 ok7799

noncomputable def box7800 : Box := ⟨13164544,13172736,13369344,13377536,204800,229376⟩
noncomputable def cert7800 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok7800 : PieceCert.flat 12 hs vs cert7800 box7800 = true := by decide +kernel
theorem good7800 : RootGood Board12Data.table 12 box7800 := PieceCert.flat_good hsPart vsPart cert7800 box7800 ok7800

noncomputable def box7801 : Box := ⟨13164544,13172736,13377536,13385728,204800,229376⟩
noncomputable def cert7801 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLL"⟩
theorem ok7801 : PieceCert.flat 12 hs vs cert7801 box7801 = true := by decide +kernel
theorem good7801 : RootGood Board12Data.table 12 box7801 := PieceCert.flat_good hsPart vsPart cert7801 box7801 ok7801

noncomputable def box7802 : Box := ⟨13164544,13172736,13369344,13385728,204800,229376⟩
theorem cut7802 : split 'Y' box7802 = some (box7800, box7801) := by decide +kernel
theorem good7802 : RootGood Board12Data.table 12 box7802 := RootGood.of_split cut7802 good7800 good7801

noncomputable def box7803 : Box := ⟨13156352,13172736,13369344,13385728,204800,229376⟩
theorem cut7803 : split 'X' box7803 = some (box7799, box7802) := by decide +kernel
theorem good7803 : RootGood Board12Data.table 12 box7803 := RootGood.of_split cut7803 good7799 good7802

noncomputable def box7804 : Box := ⟨13156352,13172736,13369344,13385728,180224,229376⟩
theorem cut7804 : split 'T' box7804 = some (box7798, box7803) := by decide +kernel
theorem good7804 : RootGood Board12Data.table 12 box7804 := RootGood.of_split cut7804 good7798 good7803

noncomputable def box7805 : Box := ⟨13156352,13164544,13385728,13393920,180224,204800⟩
noncomputable def cert7805 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7805 : PieceCert.flat 12 hs vs cert7805 box7805 = true := by decide +kernel
theorem good7805 : RootGood Board12Data.table 12 box7805 := PieceCert.flat_good hsPart vsPart cert7805 box7805 ok7805

noncomputable def box7806 : Box := ⟨13156352,13164544,13393920,13402112,180224,204800⟩
noncomputable def cert7806 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7806 : PieceCert.flat 12 hs vs cert7806 box7806 = true := by decide +kernel
theorem good7806 : RootGood Board12Data.table 12 box7806 := PieceCert.flat_good hsPart vsPart cert7806 box7806 ok7806

noncomputable def box7807 : Box := ⟨13156352,13164544,13385728,13402112,180224,204800⟩
theorem cut7807 : split 'Y' box7807 = some (box7805, box7806) := by decide +kernel
theorem good7807 : RootGood Board12Data.table 12 box7807 := RootGood.of_split cut7807 good7805 good7806

noncomputable def box7808 : Box := ⟨13164544,13172736,13385728,13402112,180224,204800⟩
noncomputable def cert7808 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7808 : PieceCert.flat 12 hs vs cert7808 box7808 = true := by decide +kernel
theorem good7808 : RootGood Board12Data.table 12 box7808 := PieceCert.flat_good hsPart vsPart cert7808 box7808 ok7808

noncomputable def box7809 : Box := ⟨13156352,13172736,13385728,13402112,180224,204800⟩
theorem cut7809 : split 'X' box7809 = some (box7807, box7808) := by decide +kernel
theorem good7809 : RootGood Board12Data.table 12 box7809 := RootGood.of_split cut7809 good7807 good7808

noncomputable def box7810 : Box := ⟨13156352,13164544,13385728,13402112,204800,229376⟩
noncomputable def cert7810 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7810 : PieceCert.flat 12 hs vs cert7810 box7810 = true := by decide +kernel
theorem good7810 : RootGood Board12Data.table 12 box7810 := PieceCert.flat_good hsPart vsPart cert7810 box7810 ok7810

noncomputable def box7811 : Box := ⟨13164544,13172736,13385728,13402112,204800,229376⟩
noncomputable def cert7811 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXLLXLL"⟩
theorem ok7811 : PieceCert.flat 12 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board12Data.table 12 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨13156352,13172736,13385728,13402112,204800,229376⟩
theorem cut7812 : split 'X' box7812 = some (box7810, box7811) := by decide +kernel
theorem good7812 : RootGood Board12Data.table 12 box7812 := RootGood.of_split cut7812 good7810 good7811

noncomputable def box7813 : Box := ⟨13156352,13172736,13385728,13402112,180224,229376⟩
theorem cut7813 : split 'T' box7813 = some (box7809, box7812) := by decide +kernel
theorem good7813 : RootGood Board12Data.table 12 box7813 := RootGood.of_split cut7813 good7809 good7812

noncomputable def box7814 : Box := ⟨13156352,13172736,13369344,13402112,180224,229376⟩
theorem cut7814 : split 'Y' box7814 = some (box7804, box7813) := by decide +kernel
theorem good7814 : RootGood Board12Data.table 12 box7814 := RootGood.of_split cut7814 good7804 good7813

noncomputable def box7815 : Box := ⟨13139968,13172736,13369344,13402112,180224,229376⟩
theorem cut7815 : split 'X' box7815 = some (box7793, box7814) := by decide +kernel
theorem good7815 : RootGood Board12Data.table 12 box7815 := RootGood.of_split cut7815 good7793 good7814

noncomputable def box7816 : Box := ⟨13139968,13172736,13369344,13402112,131072,229376⟩
theorem cut7816 : split 'T' box7816 = some (box7778, box7815) := by decide +kernel
theorem good7816 : RootGood Board12Data.table 12 box7816 := RootGood.of_split cut7816 good7778 good7815

noncomputable def box7817 : Box := ⟨13139968,13148160,13402112,13410304,131072,143360⟩
noncomputable def cert7817 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7817 : PieceCert.flat 12 hs vs cert7817 box7817 = true := by decide +kernel
theorem good7817 : RootGood Board12Data.table 12 box7817 := PieceCert.flat_good hsPart vsPart cert7817 box7817 ok7817

noncomputable def box7818 : Box := ⟨13139968,13148160,13402112,13410304,143360,155648⟩
noncomputable def cert7818 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7818 : PieceCert.flat 12 hs vs cert7818 box7818 = true := by decide +kernel
theorem good7818 : RootGood Board12Data.table 12 box7818 := PieceCert.flat_good hsPart vsPart cert7818 box7818 ok7818

noncomputable def box7819 : Box := ⟨13139968,13148160,13402112,13410304,131072,155648⟩
theorem cut7819 : split 'T' box7819 = some (box7817, box7818) := by decide +kernel
theorem good7819 : RootGood Board12Data.table 12 box7819 := RootGood.of_split cut7819 good7817 good7818

noncomputable def box7820 : Box := ⟨13139968,13148160,13410304,13418496,131072,143360⟩
noncomputable def cert7820 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7820 : PieceCert.flat 12 hs vs cert7820 box7820 = true := by decide +kernel
theorem good7820 : RootGood Board12Data.table 12 box7820 := PieceCert.flat_good hsPart vsPart cert7820 box7820 ok7820

noncomputable def box7821 : Box := ⟨13139968,13148160,13410304,13418496,143360,155648⟩
noncomputable def cert7821 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7821 : PieceCert.flat 12 hs vs cert7821 box7821 = true := by decide +kernel
theorem good7821 : RootGood Board12Data.table 12 box7821 := PieceCert.flat_good hsPart vsPart cert7821 box7821 ok7821

noncomputable def box7822 : Box := ⟨13139968,13148160,13410304,13418496,131072,155648⟩
theorem cut7822 : split 'T' box7822 = some (box7820, box7821) := by decide +kernel
theorem good7822 : RootGood Board12Data.table 12 box7822 := RootGood.of_split cut7822 good7820 good7821

noncomputable def box7823 : Box := ⟨13139968,13148160,13402112,13418496,131072,155648⟩
theorem cut7823 : split 'Y' box7823 = some (box7819, box7822) := by decide +kernel
theorem good7823 : RootGood Board12Data.table 12 box7823 := RootGood.of_split cut7823 good7819 good7822

noncomputable def box7824 : Box := ⟨13148160,13156352,13402112,13418496,131072,155648⟩
noncomputable def cert7824 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7824 : PieceCert.flat 12 hs vs cert7824 box7824 = true := by decide +kernel
theorem good7824 : RootGood Board12Data.table 12 box7824 := PieceCert.flat_good hsPart vsPart cert7824 box7824 ok7824

noncomputable def box7825 : Box := ⟨13139968,13156352,13402112,13418496,131072,155648⟩
theorem cut7825 : split 'X' box7825 = some (box7823, box7824) := by decide +kernel
theorem good7825 : RootGood Board12Data.table 12 box7825 := RootGood.of_split cut7825 good7823 good7824

noncomputable def box7826 : Box := ⟨13139968,13148160,13402112,13410304,155648,167936⟩
noncomputable def cert7826 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7826 : PieceCert.flat 12 hs vs cert7826 box7826 = true := by decide +kernel
theorem good7826 : RootGood Board12Data.table 12 box7826 := PieceCert.flat_good hsPart vsPart cert7826 box7826 ok7826

noncomputable def box7827 : Box := ⟨13139968,13148160,13402112,13410304,167936,180224⟩
noncomputable def cert7827 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7827 : PieceCert.flat 12 hs vs cert7827 box7827 = true := by decide +kernel
theorem good7827 : RootGood Board12Data.table 12 box7827 := PieceCert.flat_good hsPart vsPart cert7827 box7827 ok7827

noncomputable def box7828 : Box := ⟨13139968,13148160,13402112,13410304,155648,180224⟩
theorem cut7828 : split 'T' box7828 = some (box7826, box7827) := by decide +kernel
theorem good7828 : RootGood Board12Data.table 12 box7828 := RootGood.of_split cut7828 good7826 good7827

noncomputable def box7829 : Box := ⟨13139968,13148160,13410304,13418496,155648,167936⟩
noncomputable def cert7829 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7829 : PieceCert.flat 12 hs vs cert7829 box7829 = true := by decide +kernel
theorem good7829 : RootGood Board12Data.table 12 box7829 := PieceCert.flat_good hsPart vsPart cert7829 box7829 ok7829

noncomputable def box7830 : Box := ⟨13139968,13148160,13410304,13418496,167936,180224⟩
noncomputable def cert7830 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7830 : PieceCert.flat 12 hs vs cert7830 box7830 = true := by decide +kernel
theorem good7830 : RootGood Board12Data.table 12 box7830 := PieceCert.flat_good hsPart vsPart cert7830 box7830 ok7830

noncomputable def box7831 : Box := ⟨13139968,13148160,13410304,13418496,155648,180224⟩
theorem cut7831 : split 'T' box7831 = some (box7829, box7830) := by decide +kernel
theorem good7831 : RootGood Board12Data.table 12 box7831 := RootGood.of_split cut7831 good7829 good7830

noncomputable def box7832 : Box := ⟨13139968,13148160,13402112,13418496,155648,180224⟩
theorem cut7832 : split 'Y' box7832 = some (box7828, box7831) := by decide +kernel
theorem good7832 : RootGood Board12Data.table 12 box7832 := RootGood.of_split cut7832 good7828 good7831

noncomputable def box7833 : Box := ⟨13148160,13156352,13402112,13410304,155648,167936⟩
noncomputable def cert7833 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7833 : PieceCert.flat 12 hs vs cert7833 box7833 = true := by decide +kernel
theorem good7833 : RootGood Board12Data.table 12 box7833 := PieceCert.flat_good hsPart vsPart cert7833 box7833 ok7833

noncomputable def box7834 : Box := ⟨13148160,13156352,13402112,13410304,167936,180224⟩
noncomputable def cert7834 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7834 : PieceCert.flat 12 hs vs cert7834 box7834 = true := by decide +kernel
theorem good7834 : RootGood Board12Data.table 12 box7834 := PieceCert.flat_good hsPart vsPart cert7834 box7834 ok7834

noncomputable def box7835 : Box := ⟨13148160,13156352,13402112,13410304,155648,180224⟩
theorem cut7835 : split 'T' box7835 = some (box7833, box7834) := by decide +kernel
theorem good7835 : RootGood Board12Data.table 12 box7835 := RootGood.of_split cut7835 good7833 good7834

noncomputable def box7836 : Box := ⟨13148160,13156352,13410304,13418496,155648,167936⟩
noncomputable def cert7836 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7836 : PieceCert.flat 12 hs vs cert7836 box7836 = true := by decide +kernel
theorem good7836 : RootGood Board12Data.table 12 box7836 := PieceCert.flat_good hsPart vsPart cert7836 box7836 ok7836

noncomputable def box7837 : Box := ⟨13148160,13156352,13410304,13418496,167936,180224⟩
noncomputable def cert7837 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7837 : PieceCert.flat 12 hs vs cert7837 box7837 = true := by decide +kernel
theorem good7837 : RootGood Board12Data.table 12 box7837 := PieceCert.flat_good hsPart vsPart cert7837 box7837 ok7837

noncomputable def box7838 : Box := ⟨13148160,13156352,13410304,13418496,155648,180224⟩
theorem cut7838 : split 'T' box7838 = some (box7836, box7837) := by decide +kernel
theorem good7838 : RootGood Board12Data.table 12 box7838 := RootGood.of_split cut7838 good7836 good7837

noncomputable def box7839 : Box := ⟨13148160,13156352,13402112,13418496,155648,180224⟩
theorem cut7839 : split 'Y' box7839 = some (box7835, box7838) := by decide +kernel
theorem good7839 : RootGood Board12Data.table 12 box7839 := RootGood.of_split cut7839 good7835 good7838

noncomputable def box7840 : Box := ⟨13139968,13156352,13402112,13418496,155648,180224⟩
theorem cut7840 : split 'X' box7840 = some (box7832, box7839) := by decide +kernel
theorem good7840 : RootGood Board12Data.table 12 box7840 := RootGood.of_split cut7840 good7832 good7839

noncomputable def box7841 : Box := ⟨13139968,13156352,13402112,13418496,131072,180224⟩
theorem cut7841 : split 'T' box7841 = some (box7825, box7840) := by decide +kernel
theorem good7841 : RootGood Board12Data.table 12 box7841 := RootGood.of_split cut7841 good7825 good7840

noncomputable def box7842 : Box := ⟨13139968,13148160,13418496,13426688,131072,143360⟩
noncomputable def cert7842 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7842 : PieceCert.flat 12 hs vs cert7842 box7842 = true := by decide +kernel
theorem good7842 : RootGood Board12Data.table 12 box7842 := PieceCert.flat_good hsPart vsPart cert7842 box7842 ok7842

noncomputable def box7843 : Box := ⟨13139968,13148160,13418496,13426688,143360,155648⟩
noncomputable def cert7843 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7843 : PieceCert.flat 12 hs vs cert7843 box7843 = true := by decide +kernel
theorem good7843 : RootGood Board12Data.table 12 box7843 := PieceCert.flat_good hsPart vsPart cert7843 box7843 ok7843

noncomputable def box7844 : Box := ⟨13139968,13148160,13418496,13426688,131072,155648⟩
theorem cut7844 : split 'T' box7844 = some (box7842, box7843) := by decide +kernel
theorem good7844 : RootGood Board12Data.table 12 box7844 := RootGood.of_split cut7844 good7842 good7843

noncomputable def box7845 : Box := ⟨13139968,13148160,13426688,13434880,131072,143360⟩
noncomputable def cert7845 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7845 : PieceCert.flat 12 hs vs cert7845 box7845 = true := by decide +kernel
theorem good7845 : RootGood Board12Data.table 12 box7845 := PieceCert.flat_good hsPart vsPart cert7845 box7845 ok7845

noncomputable def box7846 : Box := ⟨13139968,13148160,13426688,13434880,143360,155648⟩
noncomputable def cert7846 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok7846 : PieceCert.flat 12 hs vs cert7846 box7846 = true := by decide +kernel
theorem good7846 : RootGood Board12Data.table 12 box7846 := PieceCert.flat_good hsPart vsPart cert7846 box7846 ok7846

noncomputable def box7847 : Box := ⟨13139968,13148160,13426688,13434880,131072,155648⟩
theorem cut7847 : split 'T' box7847 = some (box7845, box7846) := by decide +kernel
theorem good7847 : RootGood Board12Data.table 12 box7847 := RootGood.of_split cut7847 good7845 good7846

noncomputable def box7848 : Box := ⟨13139968,13148160,13418496,13434880,131072,155648⟩
theorem cut7848 : split 'Y' box7848 = some (box7844, box7847) := by decide +kernel
theorem good7848 : RootGood Board12Data.table 12 box7848 := RootGood.of_split cut7848 good7844 good7847

noncomputable def box7849 : Box := ⟨13148160,13156352,13418496,13434880,131072,155648⟩
noncomputable def cert7849 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok7849 : PieceCert.flat 12 hs vs cert7849 box7849 = true := by decide +kernel
theorem good7849 : RootGood Board12Data.table 12 box7849 := PieceCert.flat_good hsPart vsPart cert7849 box7849 ok7849

noncomputable def box7850 : Box := ⟨13139968,13156352,13418496,13434880,131072,155648⟩
theorem cut7850 : split 'X' box7850 = some (box7848, box7849) := by decide +kernel
theorem good7850 : RootGood Board12Data.table 12 box7850 := RootGood.of_split cut7850 good7848 good7849

noncomputable def box7851 : Box := ⟨13139968,13148160,13418496,13426688,155648,180224⟩
noncomputable def cert7851 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLTLLXLL"⟩
theorem ok7851 : PieceCert.flat 12 hs vs cert7851 box7851 = true := by decide +kernel
theorem good7851 : RootGood Board12Data.table 12 box7851 := PieceCert.flat_good hsPart vsPart cert7851 box7851 ok7851

noncomputable def box7852 : Box := ⟨13139968,13148160,13426688,13434880,155648,180224⟩
noncomputable def cert7852 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok7852 : PieceCert.flat 12 hs vs cert7852 box7852 = true := by decide +kernel
theorem good7852 : RootGood Board12Data.table 12 box7852 := PieceCert.flat_good hsPart vsPart cert7852 box7852 ok7852

noncomputable def box7853 : Box := ⟨13139968,13148160,13418496,13434880,155648,180224⟩
theorem cut7853 : split 'Y' box7853 = some (box7851, box7852) := by decide +kernel
theorem good7853 : RootGood Board12Data.table 12 box7853 := RootGood.of_split cut7853 good7851 good7852

noncomputable def box7854 : Box := ⟨13148160,13156352,13418496,13426688,155648,180224⟩
noncomputable def cert7854 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok7854 : PieceCert.flat 12 hs vs cert7854 box7854 = true := by decide +kernel
theorem good7854 : RootGood Board12Data.table 12 box7854 := PieceCert.flat_good hsPart vsPart cert7854 box7854 ok7854

noncomputable def box7855 : Box := ⟨13148160,13156352,13426688,13434880,155648,180224⟩
noncomputable def cert7855 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7855 : PieceCert.flat 12 hs vs cert7855 box7855 = true := by decide +kernel
theorem good7855 : RootGood Board12Data.table 12 box7855 := PieceCert.flat_good hsPart vsPart cert7855 box7855 ok7855

noncomputable def box7856 : Box := ⟨13148160,13156352,13418496,13434880,155648,180224⟩
theorem cut7856 : split 'Y' box7856 = some (box7854, box7855) := by decide +kernel
theorem good7856 : RootGood Board12Data.table 12 box7856 := RootGood.of_split cut7856 good7854 good7855

noncomputable def box7857 : Box := ⟨13139968,13156352,13418496,13434880,155648,180224⟩
theorem cut7857 : split 'X' box7857 = some (box7853, box7856) := by decide +kernel
theorem good7857 : RootGood Board12Data.table 12 box7857 := RootGood.of_split cut7857 good7853 good7856

noncomputable def box7858 : Box := ⟨13139968,13156352,13418496,13434880,131072,180224⟩
theorem cut7858 : split 'T' box7858 = some (box7850, box7857) := by decide +kernel
theorem good7858 : RootGood Board12Data.table 12 box7858 := RootGood.of_split cut7858 good7850 good7857

noncomputable def box7859 : Box := ⟨13139968,13156352,13402112,13434880,131072,180224⟩
theorem cut7859 : split 'Y' box7859 = some (box7841, box7858) := by decide +kernel
theorem good7859 : RootGood Board12Data.table 12 box7859 := RootGood.of_split cut7859 good7841 good7858

noncomputable def box7860 : Box := ⟨13156352,13172736,13402112,13434880,131072,180224⟩
noncomputable def cert7860 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7860 : PieceCert.flat 12 hs vs cert7860 box7860 = true := by decide +kernel
theorem good7860 : RootGood Board12Data.table 12 box7860 := PieceCert.flat_good hsPart vsPart cert7860 box7860 ok7860

noncomputable def box7861 : Box := ⟨13139968,13172736,13402112,13434880,131072,180224⟩
theorem cut7861 : split 'X' box7861 = some (box7859, box7860) := by decide +kernel
theorem good7861 : RootGood Board12Data.table 12 box7861 := RootGood.of_split cut7861 good7859 good7860

noncomputable def box7862 : Box := ⟨13139968,13148160,13402112,13418496,180224,204800⟩
noncomputable def cert7862 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7862 : PieceCert.flat 12 hs vs cert7862 box7862 = true := by decide +kernel
theorem good7862 : RootGood Board12Data.table 12 box7862 := PieceCert.flat_good hsPart vsPart cert7862 box7862 ok7862

noncomputable def box7863 : Box := ⟨13148160,13156352,13402112,13418496,180224,204800⟩
noncomputable def cert7863 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok7863 : PieceCert.flat 12 hs vs cert7863 box7863 = true := by decide +kernel
theorem good7863 : RootGood Board12Data.table 12 box7863 := PieceCert.flat_good hsPart vsPart cert7863 box7863 ok7863

noncomputable def box7864 : Box := ⟨13139968,13156352,13402112,13418496,180224,204800⟩
theorem cut7864 : split 'X' box7864 = some (box7862, box7863) := by decide +kernel
theorem good7864 : RootGood Board12Data.table 12 box7864 := RootGood.of_split cut7864 good7862 good7863

noncomputable def box7865 : Box := ⟨13139968,13148160,13402112,13418496,204800,229376⟩
noncomputable def cert7865 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7865 : PieceCert.flat 12 hs vs cert7865 box7865 = true := by decide +kernel
theorem good7865 : RootGood Board12Data.table 12 box7865 := PieceCert.flat_good hsPart vsPart cert7865 box7865 ok7865

noncomputable def box7866 : Box := ⟨13148160,13156352,13402112,13418496,204800,229376⟩
noncomputable def cert7866 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7866 : PieceCert.flat 12 hs vs cert7866 box7866 = true := by decide +kernel
theorem good7866 : RootGood Board12Data.table 12 box7866 := PieceCert.flat_good hsPart vsPart cert7866 box7866 ok7866

noncomputable def box7867 : Box := ⟨13139968,13156352,13402112,13418496,204800,229376⟩
theorem cut7867 : split 'X' box7867 = some (box7865, box7866) := by decide +kernel
theorem good7867 : RootGood Board12Data.table 12 box7867 := RootGood.of_split cut7867 good7865 good7866

noncomputable def box7868 : Box := ⟨13139968,13156352,13402112,13418496,180224,229376⟩
theorem cut7868 : split 'T' box7868 = some (box7864, box7867) := by decide +kernel
theorem good7868 : RootGood Board12Data.table 12 box7868 := RootGood.of_split cut7868 good7864 good7867

noncomputable def box7869 : Box := ⟨13139968,13148160,13418496,13434880,180224,204800⟩
noncomputable def cert7869 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7869 : PieceCert.flat 12 hs vs cert7869 box7869 = true := by decide +kernel
theorem good7869 : RootGood Board12Data.table 12 box7869 := PieceCert.flat_good hsPart vsPart cert7869 box7869 ok7869

noncomputable def box7870 : Box := ⟨13148160,13156352,13418496,13434880,180224,204800⟩
noncomputable def cert7870 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7870 : PieceCert.flat 12 hs vs cert7870 box7870 = true := by decide +kernel
theorem good7870 : RootGood Board12Data.table 12 box7870 := PieceCert.flat_good hsPart vsPart cert7870 box7870 ok7870

noncomputable def box7871 : Box := ⟨13139968,13156352,13418496,13434880,180224,204800⟩
theorem cut7871 : split 'X' box7871 = some (box7869, box7870) := by decide +kernel
theorem good7871 : RootGood Board12Data.table 12 box7871 := RootGood.of_split cut7871 good7869 good7870

noncomputable def box7872 : Box := ⟨13139968,13156352,13418496,13434880,204800,229376⟩
noncomputable def cert7872 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7872 : PieceCert.flat 12 hs vs cert7872 box7872 = true := by decide +kernel
theorem good7872 : RootGood Board12Data.table 12 box7872 := PieceCert.flat_good hsPart vsPart cert7872 box7872 ok7872

noncomputable def box7873 : Box := ⟨13139968,13156352,13418496,13434880,180224,229376⟩
theorem cut7873 : split 'T' box7873 = some (box7871, box7872) := by decide +kernel
theorem good7873 : RootGood Board12Data.table 12 box7873 := RootGood.of_split cut7873 good7871 good7872

noncomputable def box7874 : Box := ⟨13139968,13156352,13402112,13434880,180224,229376⟩
theorem cut7874 : split 'Y' box7874 = some (box7868, box7873) := by decide +kernel
theorem good7874 : RootGood Board12Data.table 12 box7874 := RootGood.of_split cut7874 good7868 good7873

noncomputable def box7875 : Box := ⟨13156352,13164544,13402112,13410304,180224,204800⟩
noncomputable def cert7875 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok7875 : PieceCert.flat 12 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board12Data.table 12 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨13156352,13164544,13410304,13418496,180224,204800⟩
noncomputable def cert7876 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok7876 : PieceCert.flat 12 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board12Data.table 12 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨13156352,13164544,13402112,13418496,180224,204800⟩
theorem cut7877 : split 'Y' box7877 = some (box7875, box7876) := by decide +kernel
theorem good7877 : RootGood Board12Data.table 12 box7877 := RootGood.of_split cut7877 good7875 good7876

noncomputable def box7878 : Box := ⟨13164544,13172736,13402112,13418496,180224,204800⟩
noncomputable def cert7878 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7878 : PieceCert.flat 12 hs vs cert7878 box7878 = true := by decide +kernel
theorem good7878 : RootGood Board12Data.table 12 box7878 := PieceCert.flat_good hsPart vsPart cert7878 box7878 ok7878

noncomputable def box7879 : Box := ⟨13156352,13172736,13402112,13418496,180224,204800⟩
theorem cut7879 : split 'X' box7879 = some (box7877, box7878) := by decide +kernel
theorem good7879 : RootGood Board12Data.table 12 box7879 := RootGood.of_split cut7879 good7877 good7878

noncomputable def box7880 : Box := ⟨13156352,13172736,13402112,13418496,204800,229376⟩
noncomputable def cert7880 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok7880 : PieceCert.flat 12 hs vs cert7880 box7880 = true := by decide +kernel
theorem good7880 : RootGood Board12Data.table 12 box7880 := PieceCert.flat_good hsPart vsPart cert7880 box7880 ok7880

noncomputable def box7881 : Box := ⟨13156352,13172736,13402112,13418496,180224,229376⟩
theorem cut7881 : split 'T' box7881 = some (box7879, box7880) := by decide +kernel
theorem good7881 : RootGood Board12Data.table 12 box7881 := RootGood.of_split cut7881 good7879 good7880

noncomputable def box7882 : Box := ⟨13156352,13164544,13418496,13426688,180224,204800⟩
noncomputable def cert7882 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok7882 : PieceCert.flat 12 hs vs cert7882 box7882 = true := by decide +kernel
theorem good7882 : RootGood Board12Data.table 12 box7882 := PieceCert.flat_good hsPart vsPart cert7882 box7882 ok7882

noncomputable def box7883 : Box := ⟨13156352,13164544,13426688,13434880,180224,204800⟩
noncomputable def cert7883 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7883 : PieceCert.flat 12 hs vs cert7883 box7883 = true := by decide +kernel
theorem good7883 : RootGood Board12Data.table 12 box7883 := PieceCert.flat_good hsPart vsPart cert7883 box7883 ok7883

noncomputable def box7884 : Box := ⟨13156352,13164544,13418496,13434880,180224,204800⟩
theorem cut7884 : split 'Y' box7884 = some (box7882, box7883) := by decide +kernel
theorem good7884 : RootGood Board12Data.table 12 box7884 := RootGood.of_split cut7884 good7882 good7883

noncomputable def box7885 : Box := ⟨13164544,13172736,13418496,13434880,180224,204800⟩
noncomputable def cert7885 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7885 : PieceCert.flat 12 hs vs cert7885 box7885 = true := by decide +kernel
theorem good7885 : RootGood Board12Data.table 12 box7885 := PieceCert.flat_good hsPart vsPart cert7885 box7885 ok7885

noncomputable def box7886 : Box := ⟨13156352,13172736,13418496,13434880,180224,204800⟩
theorem cut7886 : split 'X' box7886 = some (box7884, box7885) := by decide +kernel
theorem good7886 : RootGood Board12Data.table 12 box7886 := RootGood.of_split cut7886 good7884 good7885

noncomputable def box7887 : Box := ⟨13156352,13172736,13418496,13434880,204800,229376⟩
noncomputable def cert7887 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7887 : PieceCert.flat 12 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board12Data.table 12 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨13156352,13172736,13418496,13434880,180224,229376⟩
theorem cut7888 : split 'T' box7888 = some (box7886, box7887) := by decide +kernel
theorem good7888 : RootGood Board12Data.table 12 box7888 := RootGood.of_split cut7888 good7886 good7887

noncomputable def box7889 : Box := ⟨13156352,13172736,13402112,13434880,180224,229376⟩
theorem cut7889 : split 'Y' box7889 = some (box7881, box7888) := by decide +kernel
theorem good7889 : RootGood Board12Data.table 12 box7889 := RootGood.of_split cut7889 good7881 good7888

noncomputable def box7890 : Box := ⟨13139968,13172736,13402112,13434880,180224,229376⟩
theorem cut7890 : split 'X' box7890 = some (box7874, box7889) := by decide +kernel
theorem good7890 : RootGood Board12Data.table 12 box7890 := RootGood.of_split cut7890 good7874 good7889

noncomputable def box7891 : Box := ⟨13139968,13172736,13402112,13434880,131072,229376⟩
theorem cut7891 : split 'T' box7891 = some (box7861, box7890) := by decide +kernel
theorem good7891 : RootGood Board12Data.table 12 box7891 := RootGood.of_split cut7891 good7861 good7890

noncomputable def box7892 : Box := ⟨13139968,13172736,13369344,13434880,131072,229376⟩
theorem cut7892 : split 'Y' box7892 = some (box7816, box7891) := by decide +kernel
theorem good7892 : RootGood Board12Data.table 12 box7892 := RootGood.of_split cut7892 good7816 good7891

noncomputable def box7893 : Box := ⟨13107200,13172736,13369344,13434880,131072,229376⟩
theorem cut7893 : split 'X' box7893 = some (box7723, box7892) := by decide +kernel
theorem good7893 : RootGood Board12Data.table 12 box7893 := RootGood.of_split cut7893 good7723 good7892

noncomputable def box7894 : Box := ⟨13107200,13123584,13369344,13402112,229376,278528⟩
noncomputable def cert7894 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok7894 : PieceCert.flat 12 hs vs cert7894 box7894 = true := by decide +kernel
theorem good7894 : RootGood Board12Data.table 12 box7894 := PieceCert.flat_good hsPart vsPart cert7894 box7894 ok7894

noncomputable def box7895 : Box := ⟨13123584,13139968,13369344,13385728,229376,278528⟩
noncomputable def cert7895 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7895 : PieceCert.flat 12 hs vs cert7895 box7895 = true := by decide +kernel
theorem good7895 : RootGood Board12Data.table 12 box7895 := PieceCert.flat_good hsPart vsPart cert7895 box7895 ok7895

noncomputable def box7896 : Box := ⟨13123584,13139968,13385728,13402112,229376,278528⟩
noncomputable def cert7896 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok7896 : PieceCert.flat 12 hs vs cert7896 box7896 = true := by decide +kernel
theorem good7896 : RootGood Board12Data.table 12 box7896 := PieceCert.flat_good hsPart vsPart cert7896 box7896 ok7896

noncomputable def box7897 : Box := ⟨13123584,13139968,13369344,13402112,229376,278528⟩
theorem cut7897 : split 'Y' box7897 = some (box7895, box7896) := by decide +kernel
theorem good7897 : RootGood Board12Data.table 12 box7897 := RootGood.of_split cut7897 good7895 good7896

noncomputable def box7898 : Box := ⟨13107200,13139968,13369344,13402112,229376,278528⟩
theorem cut7898 : split 'X' box7898 = some (box7894, box7897) := by decide +kernel
theorem good7898 : RootGood Board12Data.table 12 box7898 := RootGood.of_split cut7898 good7894 good7897

noncomputable def box7899 : Box := ⟨13107200,13123584,13369344,13402112,278528,327680⟩
noncomputable def cert7899 : PieceCert := ⟨[8, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7899 : PieceCert.flat 12 hs vs cert7899 box7899 = true := by decide +kernel
theorem good7899 : RootGood Board12Data.table 12 box7899 := PieceCert.flat_good hsPart vsPart cert7899 box7899 ok7899

noncomputable def box7900 : Box := ⟨13123584,13139968,13369344,13385728,278528,327680⟩
noncomputable def cert7900 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTLL"⟩
theorem ok7900 : PieceCert.flat 12 hs vs cert7900 box7900 = true := by decide +kernel
theorem good7900 : RootGood Board12Data.table 12 box7900 := PieceCert.flat_good hsPart vsPart cert7900 box7900 ok7900

noncomputable def box7901 : Box := ⟨13123584,13139968,13385728,13402112,278528,327680⟩
noncomputable def cert7901 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok7901 : PieceCert.flat 12 hs vs cert7901 box7901 = true := by decide +kernel
theorem good7901 : RootGood Board12Data.table 12 box7901 := PieceCert.flat_good hsPart vsPart cert7901 box7901 ok7901

noncomputable def box7902 : Box := ⟨13123584,13139968,13369344,13402112,278528,327680⟩
theorem cut7902 : split 'Y' box7902 = some (box7900, box7901) := by decide +kernel
theorem good7902 : RootGood Board12Data.table 12 box7902 := RootGood.of_split cut7902 good7900 good7901

noncomputable def box7903 : Box := ⟨13107200,13139968,13369344,13402112,278528,327680⟩
theorem cut7903 : split 'X' box7903 = some (box7899, box7902) := by decide +kernel
theorem good7903 : RootGood Board12Data.table 12 box7903 := RootGood.of_split cut7903 good7899 good7902

noncomputable def box7904 : Box := ⟨13107200,13139968,13369344,13402112,229376,327680⟩
theorem cut7904 : split 'T' box7904 = some (box7898, box7903) := by decide +kernel
theorem good7904 : RootGood Board12Data.table 12 box7904 := RootGood.of_split cut7904 good7898 good7903

noncomputable def box7905 : Box := ⟨13107200,13123584,13402112,13418496,229376,278528⟩
noncomputable def cert7905 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok7905 : PieceCert.flat 12 hs vs cert7905 box7905 = true := by decide +kernel
theorem good7905 : RootGood Board12Data.table 12 box7905 := PieceCert.flat_good hsPart vsPart cert7905 box7905 ok7905

noncomputable def box7906 : Box := ⟨13107200,13123584,13418496,13434880,229376,278528⟩
noncomputable def cert7906 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok7906 : PieceCert.flat 12 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board12Data.table 12 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨13107200,13123584,13402112,13434880,229376,278528⟩
theorem cut7907 : split 'Y' box7907 = some (box7905, box7906) := by decide +kernel
theorem good7907 : RootGood Board12Data.table 12 box7907 := RootGood.of_split cut7907 good7905 good7906

noncomputable def box7908 : Box := ⟨13123584,13139968,13402112,13418496,229376,278528⟩
noncomputable def cert7908 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok7908 : PieceCert.flat 12 hs vs cert7908 box7908 = true := by decide +kernel
theorem good7908 : RootGood Board12Data.table 12 box7908 := PieceCert.flat_good hsPart vsPart cert7908 box7908 ok7908

noncomputable def box7909 : Box := ⟨13123584,13139968,13418496,13434880,229376,278528⟩
noncomputable def cert7909 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok7909 : PieceCert.flat 12 hs vs cert7909 box7909 = true := by decide +kernel
theorem good7909 : RootGood Board12Data.table 12 box7909 := PieceCert.flat_good hsPart vsPart cert7909 box7909 ok7909

noncomputable def box7910 : Box := ⟨13123584,13139968,13402112,13434880,229376,278528⟩
theorem cut7910 : split 'Y' box7910 = some (box7908, box7909) := by decide +kernel
theorem good7910 : RootGood Board12Data.table 12 box7910 := RootGood.of_split cut7910 good7908 good7909

noncomputable def box7911 : Box := ⟨13107200,13139968,13402112,13434880,229376,278528⟩
theorem cut7911 : split 'X' box7911 = some (box7907, box7910) := by decide +kernel
theorem good7911 : RootGood Board12Data.table 12 box7911 := RootGood.of_split cut7911 good7907 good7910

noncomputable def box7912 : Box := ⟨13107200,13123584,13402112,13434880,278528,327680⟩
noncomputable def cert7912 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7912 : PieceCert.flat 12 hs vs cert7912 box7912 = true := by decide +kernel
theorem good7912 : RootGood Board12Data.table 12 box7912 := PieceCert.flat_good hsPart vsPart cert7912 box7912 ok7912

noncomputable def box7913 : Box := ⟨13123584,13139968,13402112,13434880,278528,327680⟩
noncomputable def cert7913 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLL"⟩
theorem ok7913 : PieceCert.flat 12 hs vs cert7913 box7913 = true := by decide +kernel
theorem good7913 : RootGood Board12Data.table 12 box7913 := PieceCert.flat_good hsPart vsPart cert7913 box7913 ok7913

noncomputable def box7914 : Box := ⟨13107200,13139968,13402112,13434880,278528,327680⟩
theorem cut7914 : split 'X' box7914 = some (box7912, box7913) := by decide +kernel
theorem good7914 : RootGood Board12Data.table 12 box7914 := RootGood.of_split cut7914 good7912 good7913

noncomputable def box7915 : Box := ⟨13107200,13139968,13402112,13434880,229376,327680⟩
theorem cut7915 : split 'T' box7915 = some (box7911, box7914) := by decide +kernel
theorem good7915 : RootGood Board12Data.table 12 box7915 := RootGood.of_split cut7915 good7911 good7914

noncomputable def box7916 : Box := ⟨13107200,13139968,13369344,13434880,229376,327680⟩
theorem cut7916 : split 'Y' box7916 = some (box7904, box7915) := by decide +kernel
theorem good7916 : RootGood Board12Data.table 12 box7916 := RootGood.of_split cut7916 good7904 good7915

noncomputable def box7917 : Box := ⟨13139968,13156352,13369344,13385728,229376,278528⟩
noncomputable def cert7917 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYTLLTLLTXLLXLYTLLLLXLL"⟩
theorem ok7917 : PieceCert.flat 12 hs vs cert7917 box7917 = true := by decide +kernel
theorem good7917 : RootGood Board12Data.table 12 box7917 := PieceCert.flat_good hsPart vsPart cert7917 box7917 ok7917

noncomputable def box7918 : Box := ⟨13139968,13156352,13385728,13402112,229376,278528⟩
noncomputable def cert7918 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok7918 : PieceCert.flat 12 hs vs cert7918 box7918 = true := by decide +kernel
theorem good7918 : RootGood Board12Data.table 12 box7918 := PieceCert.flat_good hsPart vsPart cert7918 box7918 ok7918

noncomputable def box7919 : Box := ⟨13139968,13156352,13369344,13402112,229376,278528⟩
theorem cut7919 : split 'Y' box7919 = some (box7917, box7918) := by decide +kernel
theorem good7919 : RootGood Board12Data.table 12 box7919 := RootGood.of_split cut7919 good7917 good7918

noncomputable def box7920 : Box := ⟨13156352,13172736,13369344,13385728,229376,253952⟩
noncomputable def cert7920 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7920 : PieceCert.flat 12 hs vs cert7920 box7920 = true := by decide +kernel
theorem good7920 : RootGood Board12Data.table 12 box7920 := PieceCert.flat_good hsPart vsPart cert7920 box7920 ok7920

noncomputable def box7921 : Box := ⟨13156352,13172736,13369344,13385728,253952,278528⟩
noncomputable def cert7921 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLLL"⟩
theorem ok7921 : PieceCert.flat 12 hs vs cert7921 box7921 = true := by decide +kernel
theorem good7921 : RootGood Board12Data.table 12 box7921 := PieceCert.flat_good hsPart vsPart cert7921 box7921 ok7921

noncomputable def box7922 : Box := ⟨13156352,13172736,13369344,13385728,229376,278528⟩
theorem cut7922 : split 'T' box7922 = some (box7920, box7921) := by decide +kernel
theorem good7922 : RootGood Board12Data.table 12 box7922 := RootGood.of_split cut7922 good7920 good7921

noncomputable def box7923 : Box := ⟨13156352,13164544,13385728,13402112,229376,253952⟩
noncomputable def cert7923 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7923 : PieceCert.flat 12 hs vs cert7923 box7923 = true := by decide +kernel
theorem good7923 : RootGood Board12Data.table 12 box7923 := PieceCert.flat_good hsPart vsPart cert7923 box7923 ok7923

noncomputable def box7924 : Box := ⟨13164544,13172736,13385728,13402112,229376,253952⟩
noncomputable def cert7924 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7924 : PieceCert.flat 12 hs vs cert7924 box7924 = true := by decide +kernel
theorem good7924 : RootGood Board12Data.table 12 box7924 := PieceCert.flat_good hsPart vsPart cert7924 box7924 ok7924

noncomputable def box7925 : Box := ⟨13156352,13172736,13385728,13402112,229376,253952⟩
theorem cut7925 : split 'X' box7925 = some (box7923, box7924) := by decide +kernel
theorem good7925 : RootGood Board12Data.table 12 box7925 := RootGood.of_split cut7925 good7923 good7924

noncomputable def box7926 : Box := ⟨13156352,13172736,13385728,13402112,253952,278528⟩
noncomputable def cert7926 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7926 : PieceCert.flat 12 hs vs cert7926 box7926 = true := by decide +kernel
theorem good7926 : RootGood Board12Data.table 12 box7926 := PieceCert.flat_good hsPart vsPart cert7926 box7926 ok7926

noncomputable def box7927 : Box := ⟨13156352,13172736,13385728,13402112,229376,278528⟩
theorem cut7927 : split 'T' box7927 = some (box7925, box7926) := by decide +kernel
theorem good7927 : RootGood Board12Data.table 12 box7927 := RootGood.of_split cut7927 good7925 good7926

noncomputable def box7928 : Box := ⟨13156352,13172736,13369344,13402112,229376,278528⟩
theorem cut7928 : split 'Y' box7928 = some (box7922, box7927) := by decide +kernel
theorem good7928 : RootGood Board12Data.table 12 box7928 := RootGood.of_split cut7928 good7922 good7927

noncomputable def box7929 : Box := ⟨13139968,13172736,13369344,13402112,229376,278528⟩
theorem cut7929 : split 'X' box7929 = some (box7919, box7928) := by decide +kernel
theorem good7929 : RootGood Board12Data.table 12 box7929 := RootGood.of_split cut7929 good7919 good7928

noncomputable def box7930 : Box := ⟨13139968,13156352,13369344,13385728,278528,327680⟩
noncomputable def cert7930 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7930 : PieceCert.flat 12 hs vs cert7930 box7930 = true := by decide +kernel
theorem good7930 : RootGood Board12Data.table 12 box7930 := PieceCert.flat_good hsPart vsPart cert7930 box7930 ok7930

noncomputable def box7931 : Box := ⟨13139968,13156352,13385728,13402112,278528,327680⟩
noncomputable def cert7931 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7931 : PieceCert.flat 12 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board12Data.table 12 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨13139968,13156352,13369344,13402112,278528,327680⟩
theorem cut7932 : split 'Y' box7932 = some (box7930, box7931) := by decide +kernel
theorem good7932 : RootGood Board12Data.table 12 box7932 := RootGood.of_split cut7932 good7930 good7931

noncomputable def box7933 : Box := ⟨13156352,13172736,13369344,13402112,278528,327680⟩
noncomputable def cert7933 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7933 : PieceCert.flat 12 hs vs cert7933 box7933 = true := by decide +kernel
theorem good7933 : RootGood Board12Data.table 12 box7933 := PieceCert.flat_good hsPart vsPart cert7933 box7933 ok7933

noncomputable def box7934 : Box := ⟨13139968,13172736,13369344,13402112,278528,327680⟩
theorem cut7934 : split 'X' box7934 = some (box7932, box7933) := by decide +kernel
theorem good7934 : RootGood Board12Data.table 12 box7934 := RootGood.of_split cut7934 good7932 good7933

noncomputable def box7935 : Box := ⟨13139968,13172736,13369344,13402112,229376,327680⟩
theorem cut7935 : split 'T' box7935 = some (box7929, box7934) := by decide +kernel
theorem good7935 : RootGood Board12Data.table 12 box7935 := RootGood.of_split cut7935 good7929 good7934

noncomputable def box7936 : Box := ⟨13139968,13156352,13402112,13418496,229376,253952⟩
noncomputable def cert7936 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7936 : PieceCert.flat 12 hs vs cert7936 box7936 = true := by decide +kernel
theorem good7936 : RootGood Board12Data.table 12 box7936 := PieceCert.flat_good hsPart vsPart cert7936 box7936 ok7936

noncomputable def box7937 : Box := ⟨13139968,13156352,13402112,13418496,253952,278528⟩
noncomputable def cert7937 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLL"⟩
theorem ok7937 : PieceCert.flat 12 hs vs cert7937 box7937 = true := by decide +kernel
theorem good7937 : RootGood Board12Data.table 12 box7937 := PieceCert.flat_good hsPart vsPart cert7937 box7937 ok7937

noncomputable def box7938 : Box := ⟨13139968,13156352,13402112,13418496,229376,278528⟩
theorem cut7938 : split 'T' box7938 = some (box7936, box7937) := by decide +kernel
theorem good7938 : RootGood Board12Data.table 12 box7938 := RootGood.of_split cut7938 good7936 good7937

noncomputable def box7939 : Box := ⟨13139968,13156352,13418496,13434880,229376,253952⟩
noncomputable def cert7939 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7939 : PieceCert.flat 12 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board12Data.table 12 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨13139968,13156352,13418496,13434880,253952,278528⟩
noncomputable def cert7940 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7940 : PieceCert.flat 12 hs vs cert7940 box7940 = true := by decide +kernel
theorem good7940 : RootGood Board12Data.table 12 box7940 := PieceCert.flat_good hsPart vsPart cert7940 box7940 ok7940

noncomputable def box7941 : Box := ⟨13139968,13156352,13418496,13434880,229376,278528⟩
theorem cut7941 : split 'T' box7941 = some (box7939, box7940) := by decide +kernel
theorem good7941 : RootGood Board12Data.table 12 box7941 := RootGood.of_split cut7941 good7939 good7940

noncomputable def box7942 : Box := ⟨13139968,13156352,13402112,13434880,229376,278528⟩
theorem cut7942 : split 'Y' box7942 = some (box7938, box7941) := by decide +kernel
theorem good7942 : RootGood Board12Data.table 12 box7942 := RootGood.of_split cut7942 good7938 good7941

noncomputable def box7943 : Box := ⟨13156352,13172736,13402112,13418496,229376,253952⟩
noncomputable def cert7943 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok7943 : PieceCert.flat 12 hs vs cert7943 box7943 = true := by decide +kernel
theorem good7943 : RootGood Board12Data.table 12 box7943 := PieceCert.flat_good hsPart vsPart cert7943 box7943 ok7943

noncomputable def box7944 : Box := ⟨13156352,13172736,13402112,13418496,253952,278528⟩
noncomputable def cert7944 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok7944 : PieceCert.flat 12 hs vs cert7944 box7944 = true := by decide +kernel
theorem good7944 : RootGood Board12Data.table 12 box7944 := PieceCert.flat_good hsPart vsPart cert7944 box7944 ok7944

noncomputable def box7945 : Box := ⟨13156352,13172736,13402112,13418496,229376,278528⟩
theorem cut7945 : split 'T' box7945 = some (box7943, box7944) := by decide +kernel
theorem good7945 : RootGood Board12Data.table 12 box7945 := RootGood.of_split cut7945 good7943 good7944

noncomputable def box7946 : Box := ⟨13156352,13172736,13418496,13434880,229376,253952⟩
noncomputable def cert7946 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7946 : PieceCert.flat 12 hs vs cert7946 box7946 = true := by decide +kernel
theorem good7946 : RootGood Board12Data.table 12 box7946 := PieceCert.flat_good hsPart vsPart cert7946 box7946 ok7946

noncomputable def box7947 : Box := ⟨13156352,13172736,13418496,13434880,253952,278528⟩
noncomputable def cert7947 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
theorem ok7947 : PieceCert.flat 12 hs vs cert7947 box7947 = true := by decide +kernel
theorem good7947 : RootGood Board12Data.table 12 box7947 := PieceCert.flat_good hsPart vsPart cert7947 box7947 ok7947

noncomputable def box7948 : Box := ⟨13156352,13172736,13418496,13434880,229376,278528⟩
theorem cut7948 : split 'T' box7948 = some (box7946, box7947) := by decide +kernel
theorem good7948 : RootGood Board12Data.table 12 box7948 := RootGood.of_split cut7948 good7946 good7947

noncomputable def box7949 : Box := ⟨13156352,13172736,13402112,13434880,229376,278528⟩
theorem cut7949 : split 'Y' box7949 = some (box7945, box7948) := by decide +kernel
theorem good7949 : RootGood Board12Data.table 12 box7949 := RootGood.of_split cut7949 good7945 good7948

noncomputable def box7950 : Box := ⟨13139968,13172736,13402112,13434880,229376,278528⟩
theorem cut7950 : split 'X' box7950 = some (box7942, box7949) := by decide +kernel
theorem good7950 : RootGood Board12Data.table 12 box7950 := RootGood.of_split cut7950 good7942 good7949

noncomputable def box7951 : Box := ⟨13139968,13156352,13402112,13418496,278528,327680⟩
noncomputable def cert7951 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7951 : PieceCert.flat 12 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board12Data.table 12 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨13139968,13156352,13418496,13434880,278528,327680⟩
noncomputable def cert7952 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7952 : PieceCert.flat 12 hs vs cert7952 box7952 = true := by decide +kernel
theorem good7952 : RootGood Board12Data.table 12 box7952 := PieceCert.flat_good hsPart vsPart cert7952 box7952 ok7952

noncomputable def box7953 : Box := ⟨13139968,13156352,13402112,13434880,278528,327680⟩
theorem cut7953 : split 'Y' box7953 = some (box7951, box7952) := by decide +kernel
theorem good7953 : RootGood Board12Data.table 12 box7953 := RootGood.of_split cut7953 good7951 good7952

noncomputable def box7954 : Box := ⟨13156352,13172736,13402112,13418496,278528,327680⟩
noncomputable def cert7954 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7954 : PieceCert.flat 12 hs vs cert7954 box7954 = true := by decide +kernel
theorem good7954 : RootGood Board12Data.table 12 box7954 := PieceCert.flat_good hsPart vsPart cert7954 box7954 ok7954

noncomputable def box7955 : Box := ⟨13156352,13172736,13418496,13434880,278528,327680⟩
noncomputable def cert7955 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7955 : PieceCert.flat 12 hs vs cert7955 box7955 = true := by decide +kernel
theorem good7955 : RootGood Board12Data.table 12 box7955 := PieceCert.flat_good hsPart vsPart cert7955 box7955 ok7955

noncomputable def box7956 : Box := ⟨13156352,13172736,13402112,13434880,278528,327680⟩
theorem cut7956 : split 'Y' box7956 = some (box7954, box7955) := by decide +kernel
theorem good7956 : RootGood Board12Data.table 12 box7956 := RootGood.of_split cut7956 good7954 good7955

noncomputable def box7957 : Box := ⟨13139968,13172736,13402112,13434880,278528,327680⟩
theorem cut7957 : split 'X' box7957 = some (box7953, box7956) := by decide +kernel
theorem good7957 : RootGood Board12Data.table 12 box7957 := RootGood.of_split cut7957 good7953 good7956

noncomputable def box7958 : Box := ⟨13139968,13172736,13402112,13434880,229376,327680⟩
theorem cut7958 : split 'T' box7958 = some (box7950, box7957) := by decide +kernel
theorem good7958 : RootGood Board12Data.table 12 box7958 := RootGood.of_split cut7958 good7950 good7957

noncomputable def box7959 : Box := ⟨13139968,13172736,13369344,13434880,229376,327680⟩
theorem cut7959 : split 'Y' box7959 = some (box7935, box7958) := by decide +kernel
theorem good7959 : RootGood Board12Data.table 12 box7959 := RootGood.of_split cut7959 good7935 good7958

noncomputable def box7960 : Box := ⟨13107200,13172736,13369344,13434880,229376,327680⟩
theorem cut7960 : split 'X' box7960 = some (box7916, box7959) := by decide +kernel
theorem good7960 : RootGood Board12Data.table 12 box7960 := RootGood.of_split cut7960 good7916 good7959

noncomputable def box7961 : Box := ⟨13107200,13172736,13369344,13434880,131072,327680⟩
theorem cut7961 : split 'T' box7961 = some (box7893, box7960) := by decide +kernel
theorem good7961 : RootGood Board12Data.table 12 box7961 := RootGood.of_split cut7961 good7893 good7960

end SqPack.T2.Roots12.R_25_25_1

namespace SqPack.T2.Roots12.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12795 : Box := ⟨23625728,23629824,2916352,2920448,131072,143360⟩
noncomputable def cert12795 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12795 : PieceCert.flat 12 hs vs cert12795 box12795 = true := by decide +kernel
theorem good12795 : RootGood Board12Data.table 12 box12795 := PieceCert.flat_good hsPart vsPart cert12795 box12795 ok12795

noncomputable def box12796 : Box := ⟨23625728,23629824,2920448,2924544,131072,137216⟩
noncomputable def cert12796 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok12796 : PieceCert.flat 12 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board12Data.table 12 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨23625728,23629824,2920448,2924544,137216,143360⟩
noncomputable def cert12797 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12797 : PieceCert.flat 12 hs vs cert12797 box12797 = true := by decide +kernel
theorem good12797 : RootGood Board12Data.table 12 box12797 := PieceCert.flat_good hsPart vsPart cert12797 box12797 ok12797

noncomputable def box12798 : Box := ⟨23625728,23629824,2920448,2924544,131072,143360⟩
theorem cut12798 : split 'T' box12798 = some (box12796, box12797) := by decide +kernel
theorem good12798 : RootGood Board12Data.table 12 box12798 := RootGood.of_split cut12798 good12796 good12797

noncomputable def box12799 : Box := ⟨23625728,23629824,2916352,2924544,131072,143360⟩
theorem cut12799 : split 'Y' box12799 = some (box12795, box12798) := by decide +kernel
theorem good12799 : RootGood Board12Data.table 12 box12799 := RootGood.of_split cut12799 good12795 good12798

noncomputable def box12800 : Box := ⟨23629824,23631872,2916352,2920448,131072,137216⟩
noncomputable def cert12800 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12800 : PieceCert.flat 12 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board12Data.table 12 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨23631872,23633920,2916352,2920448,131072,137216⟩
noncomputable def cert12801 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12801 : PieceCert.flat 12 hs vs cert12801 box12801 = true := by decide +kernel
theorem good12801 : RootGood Board12Data.table 12 box12801 := PieceCert.flat_good hsPart vsPart cert12801 box12801 ok12801

noncomputable def box12802 : Box := ⟨23629824,23633920,2916352,2920448,131072,137216⟩
theorem cut12802 : split 'X' box12802 = some (box12800, box12801) := by decide +kernel
theorem good12802 : RootGood Board12Data.table 12 box12802 := RootGood.of_split cut12802 good12800 good12801

noncomputable def box12803 : Box := ⟨23629824,23631872,2916352,2920448,137216,143360⟩
noncomputable def cert12803 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok12803 : PieceCert.flat 12 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board12Data.table 12 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨23631872,23633920,2916352,2920448,137216,143360⟩
noncomputable def cert12804 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12804 : PieceCert.flat 12 hs vs cert12804 box12804 = true := by decide +kernel
theorem good12804 : RootGood Board12Data.table 12 box12804 := PieceCert.flat_good hsPart vsPart cert12804 box12804 ok12804

noncomputable def box12805 : Box := ⟨23629824,23633920,2916352,2920448,137216,143360⟩
theorem cut12805 : split 'X' box12805 = some (box12803, box12804) := by decide +kernel
theorem good12805 : RootGood Board12Data.table 12 box12805 := RootGood.of_split cut12805 good12803 good12804

noncomputable def box12806 : Box := ⟨23629824,23633920,2916352,2920448,131072,143360⟩
theorem cut12806 : split 'T' box12806 = some (box12802, box12805) := by decide +kernel
theorem good12806 : RootGood Board12Data.table 12 box12806 := RootGood.of_split cut12806 good12802 good12805

noncomputable def box12807 : Box := ⟨23629824,23631872,2920448,2924544,131072,137216⟩
noncomputable def cert12807 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12807 : PieceCert.flat 12 hs vs cert12807 box12807 = true := by decide +kernel
theorem good12807 : RootGood Board12Data.table 12 box12807 := PieceCert.flat_good hsPart vsPart cert12807 box12807 ok12807

noncomputable def box12808 : Box := ⟨23631872,23633920,2920448,2924544,131072,137216⟩
noncomputable def cert12808 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12808 : PieceCert.flat 12 hs vs cert12808 box12808 = true := by decide +kernel
theorem good12808 : RootGood Board12Data.table 12 box12808 := PieceCert.flat_good hsPart vsPart cert12808 box12808 ok12808

noncomputable def box12809 : Box := ⟨23629824,23633920,2920448,2924544,131072,137216⟩
theorem cut12809 : split 'X' box12809 = some (box12807, box12808) := by decide +kernel
theorem good12809 : RootGood Board12Data.table 12 box12809 := RootGood.of_split cut12809 good12807 good12808

noncomputable def box12810 : Box := ⟨23629824,23631872,2920448,2924544,137216,143360⟩
noncomputable def cert12810 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12810 : PieceCert.flat 12 hs vs cert12810 box12810 = true := by decide +kernel
theorem good12810 : RootGood Board12Data.table 12 box12810 := PieceCert.flat_good hsPart vsPart cert12810 box12810 ok12810

noncomputable def box12811 : Box := ⟨23631872,23633920,2920448,2924544,137216,143360⟩
noncomputable def cert12811 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12811 : PieceCert.flat 12 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board12Data.table 12 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨23629824,23633920,2920448,2924544,137216,143360⟩
theorem cut12812 : split 'X' box12812 = some (box12810, box12811) := by decide +kernel
theorem good12812 : RootGood Board12Data.table 12 box12812 := RootGood.of_split cut12812 good12810 good12811

noncomputable def box12813 : Box := ⟨23629824,23633920,2920448,2924544,131072,143360⟩
theorem cut12813 : split 'T' box12813 = some (box12809, box12812) := by decide +kernel
theorem good12813 : RootGood Board12Data.table 12 box12813 := RootGood.of_split cut12813 good12809 good12812

noncomputable def box12814 : Box := ⟨23629824,23633920,2916352,2924544,131072,143360⟩
theorem cut12814 : split 'Y' box12814 = some (box12806, box12813) := by decide +kernel
theorem good12814 : RootGood Board12Data.table 12 box12814 := RootGood.of_split cut12814 good12806 good12813

noncomputable def box12815 : Box := ⟨23625728,23633920,2916352,2924544,131072,143360⟩
theorem cut12815 : split 'X' box12815 = some (box12799, box12814) := by decide +kernel
theorem good12815 : RootGood Board12Data.table 12 box12815 := RootGood.of_split cut12815 good12799 good12814

noncomputable def box12816 : Box := ⟨23625728,23629824,2916352,2920448,143360,155648⟩
noncomputable def cert12816 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12816 : PieceCert.flat 12 hs vs cert12816 box12816 = true := by decide +kernel
theorem good12816 : RootGood Board12Data.table 12 box12816 := PieceCert.flat_good hsPart vsPart cert12816 box12816 ok12816

noncomputable def box12817 : Box := ⟨23625728,23629824,2920448,2924544,143360,155648⟩
noncomputable def cert12817 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12817 : PieceCert.flat 12 hs vs cert12817 box12817 = true := by decide +kernel
theorem good12817 : RootGood Board12Data.table 12 box12817 := PieceCert.flat_good hsPart vsPart cert12817 box12817 ok12817

noncomputable def box12818 : Box := ⟨23625728,23629824,2916352,2924544,143360,155648⟩
theorem cut12818 : split 'Y' box12818 = some (box12816, box12817) := by decide +kernel
theorem good12818 : RootGood Board12Data.table 12 box12818 := RootGood.of_split cut12818 good12816 good12817

noncomputable def box12819 : Box := ⟨23629824,23633920,2916352,2920448,143360,149504⟩
noncomputable def cert12819 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12819 : PieceCert.flat 12 hs vs cert12819 box12819 = true := by decide +kernel
theorem good12819 : RootGood Board12Data.table 12 box12819 := PieceCert.flat_good hsPart vsPart cert12819 box12819 ok12819

noncomputable def box12820 : Box := ⟨23629824,23633920,2916352,2920448,149504,155648⟩
noncomputable def cert12820 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12820 : PieceCert.flat 12 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board12Data.table 12 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨23629824,23633920,2916352,2920448,143360,155648⟩
theorem cut12821 : split 'T' box12821 = some (box12819, box12820) := by decide +kernel
theorem good12821 : RootGood Board12Data.table 12 box12821 := RootGood.of_split cut12821 good12819 good12820

noncomputable def box12822 : Box := ⟨23629824,23633920,2920448,2924544,143360,149504⟩
noncomputable def cert12822 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12822 : PieceCert.flat 12 hs vs cert12822 box12822 = true := by decide +kernel
theorem good12822 : RootGood Board12Data.table 12 box12822 := PieceCert.flat_good hsPart vsPart cert12822 box12822 ok12822

noncomputable def box12823 : Box := ⟨23629824,23633920,2920448,2924544,149504,155648⟩
noncomputable def cert12823 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12823 : PieceCert.flat 12 hs vs cert12823 box12823 = true := by decide +kernel
theorem good12823 : RootGood Board12Data.table 12 box12823 := PieceCert.flat_good hsPart vsPart cert12823 box12823 ok12823

noncomputable def box12824 : Box := ⟨23629824,23633920,2920448,2924544,143360,155648⟩
theorem cut12824 : split 'T' box12824 = some (box12822, box12823) := by decide +kernel
theorem good12824 : RootGood Board12Data.table 12 box12824 := RootGood.of_split cut12824 good12822 good12823

noncomputable def box12825 : Box := ⟨23629824,23633920,2916352,2924544,143360,155648⟩
theorem cut12825 : split 'Y' box12825 = some (box12821, box12824) := by decide +kernel
theorem good12825 : RootGood Board12Data.table 12 box12825 := RootGood.of_split cut12825 good12821 good12824

noncomputable def box12826 : Box := ⟨23625728,23633920,2916352,2924544,143360,155648⟩
theorem cut12826 : split 'X' box12826 = some (box12818, box12825) := by decide +kernel
theorem good12826 : RootGood Board12Data.table 12 box12826 := RootGood.of_split cut12826 good12818 good12825

noncomputable def box12827 : Box := ⟨23625728,23633920,2916352,2924544,131072,155648⟩
theorem cut12827 : split 'T' box12827 = some (box12815, box12826) := by decide +kernel
theorem good12827 : RootGood Board12Data.table 12 box12827 := RootGood.of_split cut12827 good12815 good12826

noncomputable def box12828 : Box := ⟨23625728,23627776,2924544,2928640,131072,137216⟩
noncomputable def cert12828 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12828 : PieceCert.flat 12 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board12Data.table 12 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨23627776,23629824,2924544,2928640,131072,137216⟩
noncomputable def cert12829 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12829 : PieceCert.flat 12 hs vs cert12829 box12829 = true := by decide +kernel
theorem good12829 : RootGood Board12Data.table 12 box12829 := PieceCert.flat_good hsPart vsPart cert12829 box12829 ok12829

noncomputable def box12830 : Box := ⟨23625728,23629824,2924544,2928640,131072,137216⟩
theorem cut12830 : split 'X' box12830 = some (box12828, box12829) := by decide +kernel
theorem good12830 : RootGood Board12Data.table 12 box12830 := RootGood.of_split cut12830 good12828 good12829

noncomputable def box12831 : Box := ⟨23625728,23629824,2924544,2928640,137216,143360⟩
noncomputable def cert12831 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12831 : PieceCert.flat 12 hs vs cert12831 box12831 = true := by decide +kernel
theorem good12831 : RootGood Board12Data.table 12 box12831 := PieceCert.flat_good hsPart vsPart cert12831 box12831 ok12831

noncomputable def box12832 : Box := ⟨23625728,23629824,2924544,2928640,131072,143360⟩
theorem cut12832 : split 'T' box12832 = some (box12830, box12831) := by decide +kernel
theorem good12832 : RootGood Board12Data.table 12 box12832 := RootGood.of_split cut12832 good12830 good12831

noncomputable def box12833 : Box := ⟨23625728,23627776,2928640,2932736,131072,137216⟩
noncomputable def cert12833 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12833 : PieceCert.flat 12 hs vs cert12833 box12833 = true := by decide +kernel
theorem good12833 : RootGood Board12Data.table 12 box12833 := PieceCert.flat_good hsPart vsPart cert12833 box12833 ok12833

noncomputable def box12834 : Box := ⟨23627776,23629824,2928640,2932736,131072,137216⟩
noncomputable def cert12834 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12834 : PieceCert.flat 12 hs vs cert12834 box12834 = true := by decide +kernel
theorem good12834 : RootGood Board12Data.table 12 box12834 := PieceCert.flat_good hsPart vsPart cert12834 box12834 ok12834

noncomputable def box12835 : Box := ⟨23625728,23629824,2928640,2932736,131072,137216⟩
theorem cut12835 : split 'X' box12835 = some (box12833, box12834) := by decide +kernel
theorem good12835 : RootGood Board12Data.table 12 box12835 := RootGood.of_split cut12835 good12833 good12834

noncomputable def box12836 : Box := ⟨23625728,23629824,2928640,2932736,137216,143360⟩
noncomputable def cert12836 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12836 : PieceCert.flat 12 hs vs cert12836 box12836 = true := by decide +kernel
theorem good12836 : RootGood Board12Data.table 12 box12836 := PieceCert.flat_good hsPart vsPart cert12836 box12836 ok12836

noncomputable def box12837 : Box := ⟨23625728,23629824,2928640,2932736,131072,143360⟩
theorem cut12837 : split 'T' box12837 = some (box12835, box12836) := by decide +kernel
theorem good12837 : RootGood Board12Data.table 12 box12837 := RootGood.of_split cut12837 good12835 good12836

noncomputable def box12838 : Box := ⟨23625728,23629824,2924544,2932736,131072,143360⟩
theorem cut12838 : split 'Y' box12838 = some (box12832, box12837) := by decide +kernel
theorem good12838 : RootGood Board12Data.table 12 box12838 := RootGood.of_split cut12838 good12832 good12837

noncomputable def box12839 : Box := ⟨23629824,23633920,2924544,2928640,131072,137216⟩
noncomputable def cert12839 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok12839 : PieceCert.flat 12 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board12Data.table 12 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨23629824,23631872,2924544,2928640,137216,143360⟩
noncomputable def cert12840 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12840 : PieceCert.flat 12 hs vs cert12840 box12840 = true := by decide +kernel
theorem good12840 : RootGood Board12Data.table 12 box12840 := PieceCert.flat_good hsPart vsPart cert12840 box12840 ok12840

noncomputable def box12841 : Box := ⟨23631872,23633920,2924544,2928640,137216,143360⟩
noncomputable def cert12841 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok12841 : PieceCert.flat 12 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board12Data.table 12 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨23629824,23633920,2924544,2928640,137216,143360⟩
theorem cut12842 : split 'X' box12842 = some (box12840, box12841) := by decide +kernel
theorem good12842 : RootGood Board12Data.table 12 box12842 := RootGood.of_split cut12842 good12840 good12841

noncomputable def box12843 : Box := ⟨23629824,23633920,2924544,2928640,131072,143360⟩
theorem cut12843 : split 'T' box12843 = some (box12839, box12842) := by decide +kernel
theorem good12843 : RootGood Board12Data.table 12 box12843 := RootGood.of_split cut12843 good12839 good12842

noncomputable def box12844 : Box := ⟨23629824,23633920,2928640,2932736,131072,137216⟩
noncomputable def cert12844 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12844 : PieceCert.flat 12 hs vs cert12844 box12844 = true := by decide +kernel
theorem good12844 : RootGood Board12Data.table 12 box12844 := PieceCert.flat_good hsPart vsPart cert12844 box12844 ok12844

noncomputable def box12845 : Box := ⟨23629824,23633920,2928640,2932736,137216,143360⟩
noncomputable def cert12845 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLXLLTLXLLLL"⟩
theorem ok12845 : PieceCert.flat 12 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board12Data.table 12 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨23629824,23633920,2928640,2932736,131072,143360⟩
theorem cut12846 : split 'T' box12846 = some (box12844, box12845) := by decide +kernel
theorem good12846 : RootGood Board12Data.table 12 box12846 := RootGood.of_split cut12846 good12844 good12845

noncomputable def box12847 : Box := ⟨23629824,23633920,2924544,2932736,131072,143360⟩
theorem cut12847 : split 'Y' box12847 = some (box12843, box12846) := by decide +kernel
theorem good12847 : RootGood Board12Data.table 12 box12847 := RootGood.of_split cut12847 good12843 good12846

noncomputable def box12848 : Box := ⟨23625728,23633920,2924544,2932736,131072,143360⟩
theorem cut12848 : split 'X' box12848 = some (box12838, box12847) := by decide +kernel
theorem good12848 : RootGood Board12Data.table 12 box12848 := RootGood.of_split cut12848 good12838 good12847

noncomputable def box12849 : Box := ⟨23625728,23629824,2924544,2928640,143360,155648⟩
noncomputable def cert12849 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12849 : PieceCert.flat 12 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board12Data.table 12 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨23625728,23629824,2928640,2932736,143360,155648⟩
noncomputable def cert12850 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12850 : PieceCert.flat 12 hs vs cert12850 box12850 = true := by decide +kernel
theorem good12850 : RootGood Board12Data.table 12 box12850 := PieceCert.flat_good hsPart vsPart cert12850 box12850 ok12850

noncomputable def box12851 : Box := ⟨23625728,23629824,2924544,2932736,143360,155648⟩
theorem cut12851 : split 'Y' box12851 = some (box12849, box12850) := by decide +kernel
theorem good12851 : RootGood Board12Data.table 12 box12851 := RootGood.of_split cut12851 good12849 good12850

noncomputable def box12852 : Box := ⟨23629824,23633920,2924544,2928640,143360,149504⟩
noncomputable def cert12852 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12852 : PieceCert.flat 12 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board12Data.table 12 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨23629824,23633920,2924544,2928640,149504,155648⟩
noncomputable def cert12853 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12853 : PieceCert.flat 12 hs vs cert12853 box12853 = true := by decide +kernel
theorem good12853 : RootGood Board12Data.table 12 box12853 := PieceCert.flat_good hsPart vsPart cert12853 box12853 ok12853

noncomputable def box12854 : Box := ⟨23629824,23633920,2924544,2928640,143360,155648⟩
theorem cut12854 : split 'T' box12854 = some (box12852, box12853) := by decide +kernel
theorem good12854 : RootGood Board12Data.table 12 box12854 := RootGood.of_split cut12854 good12852 good12853

noncomputable def box12855 : Box := ⟨23629824,23633920,2928640,2932736,143360,149504⟩
noncomputable def cert12855 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12855 : PieceCert.flat 12 hs vs cert12855 box12855 = true := by decide +kernel
theorem good12855 : RootGood Board12Data.table 12 box12855 := PieceCert.flat_good hsPart vsPart cert12855 box12855 ok12855

noncomputable def box12856 : Box := ⟨23629824,23633920,2928640,2932736,149504,155648⟩
noncomputable def cert12856 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12856 : PieceCert.flat 12 hs vs cert12856 box12856 = true := by decide +kernel
theorem good12856 : RootGood Board12Data.table 12 box12856 := PieceCert.flat_good hsPart vsPart cert12856 box12856 ok12856

noncomputable def box12857 : Box := ⟨23629824,23633920,2928640,2932736,143360,155648⟩
theorem cut12857 : split 'T' box12857 = some (box12855, box12856) := by decide +kernel
theorem good12857 : RootGood Board12Data.table 12 box12857 := RootGood.of_split cut12857 good12855 good12856

noncomputable def box12858 : Box := ⟨23629824,23633920,2924544,2932736,143360,155648⟩
theorem cut12858 : split 'Y' box12858 = some (box12854, box12857) := by decide +kernel
theorem good12858 : RootGood Board12Data.table 12 box12858 := RootGood.of_split cut12858 good12854 good12857

noncomputable def box12859 : Box := ⟨23625728,23633920,2924544,2932736,143360,155648⟩
theorem cut12859 : split 'X' box12859 = some (box12851, box12858) := by decide +kernel
theorem good12859 : RootGood Board12Data.table 12 box12859 := RootGood.of_split cut12859 good12851 good12858

noncomputable def box12860 : Box := ⟨23625728,23633920,2924544,2932736,131072,155648⟩
theorem cut12860 : split 'T' box12860 = some (box12848, box12859) := by decide +kernel
theorem good12860 : RootGood Board12Data.table 12 box12860 := RootGood.of_split cut12860 good12848 good12859

noncomputable def box12861 : Box := ⟨23625728,23633920,2916352,2932736,131072,155648⟩
theorem cut12861 : split 'Y' box12861 = some (box12827, box12860) := by decide +kernel
theorem good12861 : RootGood Board12Data.table 12 box12861 := RootGood.of_split cut12861 good12827 good12860

noncomputable def box12862 : Box := ⟨23633920,23642112,2916352,2924544,131072,143360⟩
noncomputable def cert12862 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12862 : PieceCert.flat 12 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board12Data.table 12 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨23633920,23638016,2916352,2920448,143360,155648⟩
noncomputable def cert12863 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12863 : PieceCert.flat 12 hs vs cert12863 box12863 = true := by decide +kernel
theorem good12863 : RootGood Board12Data.table 12 box12863 := PieceCert.flat_good hsPart vsPart cert12863 box12863 ok12863

noncomputable def box12864 : Box := ⟨23633920,23638016,2920448,2924544,143360,149504⟩
noncomputable def cert12864 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12864 : PieceCert.flat 12 hs vs cert12864 box12864 = true := by decide +kernel
theorem good12864 : RootGood Board12Data.table 12 box12864 := PieceCert.flat_good hsPart vsPart cert12864 box12864 ok12864

noncomputable def box12865 : Box := ⟨23633920,23635968,2920448,2922496,149504,155648⟩
noncomputable def cert12865 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12865 : PieceCert.flat 12 hs vs cert12865 box12865 = true := by decide +kernel
theorem good12865 : RootGood Board12Data.table 12 box12865 := PieceCert.flat_good hsPart vsPart cert12865 box12865 ok12865

noncomputable def box12866 : Box := ⟨23633920,23635968,2922496,2924544,149504,155648⟩
noncomputable def cert12866 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12866 : PieceCert.flat 12 hs vs cert12866 box12866 = true := by decide +kernel
theorem good12866 : RootGood Board12Data.table 12 box12866 := PieceCert.flat_good hsPart vsPart cert12866 box12866 ok12866

noncomputable def box12867 : Box := ⟨23633920,23635968,2920448,2924544,149504,155648⟩
theorem cut12867 : split 'Y' box12867 = some (box12865, box12866) := by decide +kernel
theorem good12867 : RootGood Board12Data.table 12 box12867 := RootGood.of_split cut12867 good12865 good12866

noncomputable def box12868 : Box := ⟨23635968,23638016,2920448,2924544,149504,155648⟩
noncomputable def cert12868 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12868 : PieceCert.flat 12 hs vs cert12868 box12868 = true := by decide +kernel
theorem good12868 : RootGood Board12Data.table 12 box12868 := PieceCert.flat_good hsPart vsPart cert12868 box12868 ok12868

noncomputable def box12869 : Box := ⟨23633920,23638016,2920448,2924544,149504,155648⟩
theorem cut12869 : split 'X' box12869 = some (box12867, box12868) := by decide +kernel
theorem good12869 : RootGood Board12Data.table 12 box12869 := RootGood.of_split cut12869 good12867 good12868

noncomputable def box12870 : Box := ⟨23633920,23638016,2920448,2924544,143360,155648⟩
theorem cut12870 : split 'T' box12870 = some (box12864, box12869) := by decide +kernel
theorem good12870 : RootGood Board12Data.table 12 box12870 := RootGood.of_split cut12870 good12864 good12869

noncomputable def box12871 : Box := ⟨23633920,23638016,2916352,2924544,143360,155648⟩
theorem cut12871 : split 'Y' box12871 = some (box12863, box12870) := by decide +kernel
theorem good12871 : RootGood Board12Data.table 12 box12871 := RootGood.of_split cut12871 good12863 good12870

noncomputable def box12872 : Box := ⟨23638016,23642112,2916352,2924544,143360,155648⟩
noncomputable def cert12872 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12872 : PieceCert.flat 12 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board12Data.table 12 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨23633920,23642112,2916352,2924544,143360,155648⟩
theorem cut12873 : split 'X' box12873 = some (box12871, box12872) := by decide +kernel
theorem good12873 : RootGood Board12Data.table 12 box12873 := RootGood.of_split cut12873 good12871 good12872

noncomputable def box12874 : Box := ⟨23633920,23642112,2916352,2924544,131072,155648⟩
theorem cut12874 : split 'T' box12874 = some (box12862, box12873) := by decide +kernel
theorem good12874 : RootGood Board12Data.table 12 box12874 := RootGood.of_split cut12874 good12862 good12873

noncomputable def box12875 : Box := ⟨23633920,23642112,2924544,2932736,131072,143360⟩
noncomputable def cert12875 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12875 : PieceCert.flat 12 hs vs cert12875 box12875 = true := by decide +kernel
theorem good12875 : RootGood Board12Data.table 12 box12875 := PieceCert.flat_good hsPart vsPart cert12875 box12875 ok12875

noncomputable def box12876 : Box := ⟨23633920,23638016,2924544,2928640,143360,149504⟩
noncomputable def cert12876 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12876 : PieceCert.flat 12 hs vs cert12876 box12876 = true := by decide +kernel
theorem good12876 : RootGood Board12Data.table 12 box12876 := PieceCert.flat_good hsPart vsPart cert12876 box12876 ok12876

noncomputable def box12877 : Box := ⟨23633920,23635968,2924544,2926592,149504,155648⟩
noncomputable def cert12877 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12877 : PieceCert.flat 12 hs vs cert12877 box12877 = true := by decide +kernel
theorem good12877 : RootGood Board12Data.table 12 box12877 := PieceCert.flat_good hsPart vsPart cert12877 box12877 ok12877

noncomputable def box12878 : Box := ⟨23633920,23635968,2926592,2928640,149504,155648⟩
noncomputable def cert12878 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12878 : PieceCert.flat 12 hs vs cert12878 box12878 = true := by decide +kernel
theorem good12878 : RootGood Board12Data.table 12 box12878 := PieceCert.flat_good hsPart vsPart cert12878 box12878 ok12878

noncomputable def box12879 : Box := ⟨23633920,23635968,2924544,2928640,149504,155648⟩
theorem cut12879 : split 'Y' box12879 = some (box12877, box12878) := by decide +kernel
theorem good12879 : RootGood Board12Data.table 12 box12879 := RootGood.of_split cut12879 good12877 good12878

noncomputable def box12880 : Box := ⟨23635968,23638016,2924544,2928640,149504,155648⟩
noncomputable def cert12880 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12880 : PieceCert.flat 12 hs vs cert12880 box12880 = true := by decide +kernel
theorem good12880 : RootGood Board12Data.table 12 box12880 := PieceCert.flat_good hsPart vsPart cert12880 box12880 ok12880

noncomputable def box12881 : Box := ⟨23633920,23638016,2924544,2928640,149504,155648⟩
theorem cut12881 : split 'X' box12881 = some (box12879, box12880) := by decide +kernel
theorem good12881 : RootGood Board12Data.table 12 box12881 := RootGood.of_split cut12881 good12879 good12880

noncomputable def box12882 : Box := ⟨23633920,23638016,2924544,2928640,143360,155648⟩
theorem cut12882 : split 'T' box12882 = some (box12876, box12881) := by decide +kernel
theorem good12882 : RootGood Board12Data.table 12 box12882 := RootGood.of_split cut12882 good12876 good12881

noncomputable def box12883 : Box := ⟨23633920,23638016,2928640,2932736,143360,149504⟩
noncomputable def cert12883 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12883 : PieceCert.flat 12 hs vs cert12883 box12883 = true := by decide +kernel
theorem good12883 : RootGood Board12Data.table 12 box12883 := PieceCert.flat_good hsPart vsPart cert12883 box12883 ok12883

noncomputable def box12884 : Box := ⟨23633920,23635968,2928640,2930688,149504,155648⟩
noncomputable def cert12884 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12884 : PieceCert.flat 12 hs vs cert12884 box12884 = true := by decide +kernel
theorem good12884 : RootGood Board12Data.table 12 box12884 := PieceCert.flat_good hsPart vsPart cert12884 box12884 ok12884

noncomputable def box12885 : Box := ⟨23633920,23635968,2930688,2932736,149504,155648⟩
noncomputable def cert12885 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12885 : PieceCert.flat 12 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board12Data.table 12 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨23633920,23635968,2928640,2932736,149504,155648⟩
theorem cut12886 : split 'Y' box12886 = some (box12884, box12885) := by decide +kernel
theorem good12886 : RootGood Board12Data.table 12 box12886 := RootGood.of_split cut12886 good12884 good12885

noncomputable def box12887 : Box := ⟨23635968,23638016,2928640,2932736,149504,155648⟩
noncomputable def cert12887 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12887 : PieceCert.flat 12 hs vs cert12887 box12887 = true := by decide +kernel
theorem good12887 : RootGood Board12Data.table 12 box12887 := PieceCert.flat_good hsPart vsPart cert12887 box12887 ok12887

noncomputable def box12888 : Box := ⟨23633920,23638016,2928640,2932736,149504,155648⟩
theorem cut12888 : split 'X' box12888 = some (box12886, box12887) := by decide +kernel
theorem good12888 : RootGood Board12Data.table 12 box12888 := RootGood.of_split cut12888 good12886 good12887

noncomputable def box12889 : Box := ⟨23633920,23638016,2928640,2932736,143360,155648⟩
theorem cut12889 : split 'T' box12889 = some (box12883, box12888) := by decide +kernel
theorem good12889 : RootGood Board12Data.table 12 box12889 := RootGood.of_split cut12889 good12883 good12888

noncomputable def box12890 : Box := ⟨23633920,23638016,2924544,2932736,143360,155648⟩
theorem cut12890 : split 'Y' box12890 = some (box12882, box12889) := by decide +kernel
theorem good12890 : RootGood Board12Data.table 12 box12890 := RootGood.of_split cut12890 good12882 good12889

noncomputable def box12891 : Box := ⟨23638016,23642112,2924544,2932736,143360,155648⟩
noncomputable def cert12891 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12891 : PieceCert.flat 12 hs vs cert12891 box12891 = true := by decide +kernel
theorem good12891 : RootGood Board12Data.table 12 box12891 := PieceCert.flat_good hsPart vsPart cert12891 box12891 ok12891

noncomputable def box12892 : Box := ⟨23633920,23642112,2924544,2932736,143360,155648⟩
theorem cut12892 : split 'X' box12892 = some (box12890, box12891) := by decide +kernel
theorem good12892 : RootGood Board12Data.table 12 box12892 := RootGood.of_split cut12892 good12890 good12891

noncomputable def box12893 : Box := ⟨23633920,23642112,2924544,2932736,131072,155648⟩
theorem cut12893 : split 'T' box12893 = some (box12875, box12892) := by decide +kernel
theorem good12893 : RootGood Board12Data.table 12 box12893 := RootGood.of_split cut12893 good12875 good12892

noncomputable def box12894 : Box := ⟨23633920,23642112,2916352,2932736,131072,155648⟩
theorem cut12894 : split 'Y' box12894 = some (box12874, box12893) := by decide +kernel
theorem good12894 : RootGood Board12Data.table 12 box12894 := RootGood.of_split cut12894 good12874 good12893

noncomputable def box12895 : Box := ⟨23625728,23642112,2916352,2932736,131072,155648⟩
theorem cut12895 : split 'X' box12895 = some (box12861, box12894) := by decide +kernel
theorem good12895 : RootGood Board12Data.table 12 box12895 := RootGood.of_split cut12895 good12861 good12894

noncomputable def box12896 : Box := ⟨23625728,23629824,2916352,2920448,155648,161792⟩
noncomputable def cert12896 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok12896 : PieceCert.flat 12 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board12Data.table 12 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨23625728,23629824,2916352,2920448,161792,167936⟩
noncomputable def cert12897 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12897 : PieceCert.flat 12 hs vs cert12897 box12897 = true := by decide +kernel
theorem good12897 : RootGood Board12Data.table 12 box12897 := PieceCert.flat_good hsPart vsPart cert12897 box12897 ok12897

noncomputable def box12898 : Box := ⟨23625728,23629824,2916352,2920448,155648,167936⟩
theorem cut12898 : split 'T' box12898 = some (box12896, box12897) := by decide +kernel
theorem good12898 : RootGood Board12Data.table 12 box12898 := RootGood.of_split cut12898 good12896 good12897

noncomputable def box12899 : Box := ⟨23625728,23629824,2920448,2924544,155648,161792⟩
noncomputable def cert12899 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12899 : PieceCert.flat 12 hs vs cert12899 box12899 = true := by decide +kernel
theorem good12899 : RootGood Board12Data.table 12 box12899 := PieceCert.flat_good hsPart vsPart cert12899 box12899 ok12899

noncomputable def box12900 : Box := ⟨23625728,23629824,2920448,2924544,161792,167936⟩
noncomputable def cert12900 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12900 : PieceCert.flat 12 hs vs cert12900 box12900 = true := by decide +kernel
theorem good12900 : RootGood Board12Data.table 12 box12900 := PieceCert.flat_good hsPart vsPart cert12900 box12900 ok12900

noncomputable def box12901 : Box := ⟨23625728,23629824,2920448,2924544,155648,167936⟩
theorem cut12901 : split 'T' box12901 = some (box12899, box12900) := by decide +kernel
theorem good12901 : RootGood Board12Data.table 12 box12901 := RootGood.of_split cut12901 good12899 good12900

noncomputable def box12902 : Box := ⟨23625728,23629824,2916352,2924544,155648,167936⟩
theorem cut12902 : split 'Y' box12902 = some (box12898, box12901) := by decide +kernel
theorem good12902 : RootGood Board12Data.table 12 box12902 := RootGood.of_split cut12902 good12898 good12901

noncomputable def box12903 : Box := ⟨23629824,23633920,2916352,2920448,155648,167936⟩
noncomputable def cert12903 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12903 : PieceCert.flat 12 hs vs cert12903 box12903 = true := by decide +kernel
theorem good12903 : RootGood Board12Data.table 12 box12903 := PieceCert.flat_good hsPart vsPart cert12903 box12903 ok12903

noncomputable def box12904 : Box := ⟨23629824,23633920,2920448,2924544,155648,167936⟩
noncomputable def cert12904 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12904 : PieceCert.flat 12 hs vs cert12904 box12904 = true := by decide +kernel
theorem good12904 : RootGood Board12Data.table 12 box12904 := PieceCert.flat_good hsPart vsPart cert12904 box12904 ok12904

noncomputable def box12905 : Box := ⟨23629824,23633920,2916352,2924544,155648,167936⟩
theorem cut12905 : split 'Y' box12905 = some (box12903, box12904) := by decide +kernel
theorem good12905 : RootGood Board12Data.table 12 box12905 := RootGood.of_split cut12905 good12903 good12904

noncomputable def box12906 : Box := ⟨23625728,23633920,2916352,2924544,155648,167936⟩
theorem cut12906 : split 'X' box12906 = some (box12902, box12905) := by decide +kernel
theorem good12906 : RootGood Board12Data.table 12 box12906 := RootGood.of_split cut12906 good12902 good12905

noncomputable def box12907 : Box := ⟨23625728,23629824,2916352,2924544,167936,180224⟩
noncomputable def cert12907 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12907 : PieceCert.flat 12 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board12Data.table 12 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨23629824,23633920,2916352,2920448,167936,180224⟩
noncomputable def cert12908 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok12908 : PieceCert.flat 12 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board12Data.table 12 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨23629824,23633920,2920448,2924544,167936,180224⟩
noncomputable def cert12909 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12909 : PieceCert.flat 12 hs vs cert12909 box12909 = true := by decide +kernel
theorem good12909 : RootGood Board12Data.table 12 box12909 := PieceCert.flat_good hsPart vsPart cert12909 box12909 ok12909

noncomputable def box12910 : Box := ⟨23629824,23633920,2916352,2924544,167936,180224⟩
theorem cut12910 : split 'Y' box12910 = some (box12908, box12909) := by decide +kernel
theorem good12910 : RootGood Board12Data.table 12 box12910 := RootGood.of_split cut12910 good12908 good12909

noncomputable def box12911 : Box := ⟨23625728,23633920,2916352,2924544,167936,180224⟩
theorem cut12911 : split 'X' box12911 = some (box12907, box12910) := by decide +kernel
theorem good12911 : RootGood Board12Data.table 12 box12911 := RootGood.of_split cut12911 good12907 good12910

noncomputable def box12912 : Box := ⟨23625728,23633920,2916352,2924544,155648,180224⟩
theorem cut12912 : split 'T' box12912 = some (box12906, box12911) := by decide +kernel
theorem good12912 : RootGood Board12Data.table 12 box12912 := RootGood.of_split cut12912 good12906 good12911

noncomputable def box12913 : Box := ⟨23625728,23629824,2924544,2928640,155648,161792⟩
noncomputable def cert12913 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12913 : PieceCert.flat 12 hs vs cert12913 box12913 = true := by decide +kernel
theorem good12913 : RootGood Board12Data.table 12 box12913 := PieceCert.flat_good hsPart vsPart cert12913 box12913 ok12913

noncomputable def box12914 : Box := ⟨23625728,23629824,2924544,2928640,161792,167936⟩
noncomputable def cert12914 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12914 : PieceCert.flat 12 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board12Data.table 12 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨23625728,23629824,2924544,2928640,155648,167936⟩
theorem cut12915 : split 'T' box12915 = some (box12913, box12914) := by decide +kernel
theorem good12915 : RootGood Board12Data.table 12 box12915 := RootGood.of_split cut12915 good12913 good12914

noncomputable def box12916 : Box := ⟨23625728,23629824,2928640,2932736,155648,161792⟩
noncomputable def cert12916 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12916 : PieceCert.flat 12 hs vs cert12916 box12916 = true := by decide +kernel
theorem good12916 : RootGood Board12Data.table 12 box12916 := PieceCert.flat_good hsPart vsPart cert12916 box12916 ok12916

noncomputable def box12917 : Box := ⟨23625728,23629824,2928640,2932736,161792,167936⟩
noncomputable def cert12917 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12917 : PieceCert.flat 12 hs vs cert12917 box12917 = true := by decide +kernel
theorem good12917 : RootGood Board12Data.table 12 box12917 := PieceCert.flat_good hsPart vsPart cert12917 box12917 ok12917

noncomputable def box12918 : Box := ⟨23625728,23629824,2928640,2932736,155648,167936⟩
theorem cut12918 : split 'T' box12918 = some (box12916, box12917) := by decide +kernel
theorem good12918 : RootGood Board12Data.table 12 box12918 := RootGood.of_split cut12918 good12916 good12917

noncomputable def box12919 : Box := ⟨23625728,23629824,2924544,2932736,155648,167936⟩
theorem cut12919 : split 'Y' box12919 = some (box12915, box12918) := by decide +kernel
theorem good12919 : RootGood Board12Data.table 12 box12919 := RootGood.of_split cut12919 good12915 good12918

noncomputable def box12920 : Box := ⟨23629824,23633920,2924544,2928640,155648,167936⟩
noncomputable def cert12920 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12920 : PieceCert.flat 12 hs vs cert12920 box12920 = true := by decide +kernel
theorem good12920 : RootGood Board12Data.table 12 box12920 := PieceCert.flat_good hsPart vsPart cert12920 box12920 ok12920

noncomputable def box12921 : Box := ⟨23629824,23633920,2928640,2932736,155648,167936⟩
noncomputable def cert12921 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12921 : PieceCert.flat 12 hs vs cert12921 box12921 = true := by decide +kernel
theorem good12921 : RootGood Board12Data.table 12 box12921 := PieceCert.flat_good hsPart vsPart cert12921 box12921 ok12921

noncomputable def box12922 : Box := ⟨23629824,23633920,2924544,2932736,155648,167936⟩
theorem cut12922 : split 'Y' box12922 = some (box12920, box12921) := by decide +kernel
theorem good12922 : RootGood Board12Data.table 12 box12922 := RootGood.of_split cut12922 good12920 good12921

noncomputable def box12923 : Box := ⟨23625728,23633920,2924544,2932736,155648,167936⟩
theorem cut12923 : split 'X' box12923 = some (box12919, box12922) := by decide +kernel
theorem good12923 : RootGood Board12Data.table 12 box12923 := RootGood.of_split cut12923 good12919 good12922

noncomputable def box12924 : Box := ⟨23625728,23629824,2924544,2932736,167936,180224⟩
noncomputable def cert12924 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12924 : PieceCert.flat 12 hs vs cert12924 box12924 = true := by decide +kernel
theorem good12924 : RootGood Board12Data.table 12 box12924 := PieceCert.flat_good hsPart vsPart cert12924 box12924 ok12924

noncomputable def box12925 : Box := ⟨23629824,23633920,2924544,2928640,167936,180224⟩
noncomputable def cert12925 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12925 : PieceCert.flat 12 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board12Data.table 12 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨23629824,23633920,2928640,2932736,167936,180224⟩
noncomputable def cert12926 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok12926 : PieceCert.flat 12 hs vs cert12926 box12926 = true := by decide +kernel
theorem good12926 : RootGood Board12Data.table 12 box12926 := PieceCert.flat_good hsPart vsPart cert12926 box12926 ok12926

noncomputable def box12927 : Box := ⟨23629824,23633920,2924544,2932736,167936,180224⟩
theorem cut12927 : split 'Y' box12927 = some (box12925, box12926) := by decide +kernel
theorem good12927 : RootGood Board12Data.table 12 box12927 := RootGood.of_split cut12927 good12925 good12926

noncomputable def box12928 : Box := ⟨23625728,23633920,2924544,2932736,167936,180224⟩
theorem cut12928 : split 'X' box12928 = some (box12924, box12927) := by decide +kernel
theorem good12928 : RootGood Board12Data.table 12 box12928 := RootGood.of_split cut12928 good12924 good12927

noncomputable def box12929 : Box := ⟨23625728,23633920,2924544,2932736,155648,180224⟩
theorem cut12929 : split 'T' box12929 = some (box12923, box12928) := by decide +kernel
theorem good12929 : RootGood Board12Data.table 12 box12929 := RootGood.of_split cut12929 good12923 good12928

noncomputable def box12930 : Box := ⟨23625728,23633920,2916352,2932736,155648,180224⟩
theorem cut12930 : split 'Y' box12930 = some (box12912, box12929) := by decide +kernel
theorem good12930 : RootGood Board12Data.table 12 box12930 := RootGood.of_split cut12930 good12912 good12929

noncomputable def box12931 : Box := ⟨23633920,23635968,2916352,2920448,155648,161792⟩
noncomputable def cert12931 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12931 : PieceCert.flat 12 hs vs cert12931 box12931 = true := by decide +kernel
theorem good12931 : RootGood Board12Data.table 12 box12931 := PieceCert.flat_good hsPart vsPart cert12931 box12931 ok12931

noncomputable def box12932 : Box := ⟨23635968,23638016,2916352,2918400,155648,161792⟩
noncomputable def cert12932 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok12932 : PieceCert.flat 12 hs vs cert12932 box12932 = true := by decide +kernel
theorem good12932 : RootGood Board12Data.table 12 box12932 := PieceCert.flat_good hsPart vsPart cert12932 box12932 ok12932

noncomputable def box12933 : Box := ⟨23635968,23638016,2918400,2920448,155648,161792⟩
noncomputable def cert12933 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12933 : PieceCert.flat 12 hs vs cert12933 box12933 = true := by decide +kernel
theorem good12933 : RootGood Board12Data.table 12 box12933 := PieceCert.flat_good hsPart vsPart cert12933 box12933 ok12933

noncomputable def box12934 : Box := ⟨23635968,23638016,2916352,2920448,155648,161792⟩
theorem cut12934 : split 'Y' box12934 = some (box12932, box12933) := by decide +kernel
theorem good12934 : RootGood Board12Data.table 12 box12934 := RootGood.of_split cut12934 good12932 good12933

noncomputable def box12935 : Box := ⟨23633920,23638016,2916352,2920448,155648,161792⟩
theorem cut12935 : split 'X' box12935 = some (box12931, box12934) := by decide +kernel
theorem good12935 : RootGood Board12Data.table 12 box12935 := RootGood.of_split cut12935 good12931 good12934

noncomputable def box12936 : Box := ⟨23633920,23638016,2916352,2920448,161792,167936⟩
noncomputable def cert12936 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12936 : PieceCert.flat 12 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board12Data.table 12 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨23633920,23638016,2916352,2920448,155648,167936⟩
theorem cut12937 : split 'T' box12937 = some (box12935, box12936) := by decide +kernel
theorem good12937 : RootGood Board12Data.table 12 box12937 := RootGood.of_split cut12937 good12935 good12936

noncomputable def box12938 : Box := ⟨23633920,23635968,2920448,2924544,155648,161792⟩
noncomputable def cert12938 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12938 : PieceCert.flat 12 hs vs cert12938 box12938 = true := by decide +kernel
theorem good12938 : RootGood Board12Data.table 12 box12938 := PieceCert.flat_good hsPart vsPart cert12938 box12938 ok12938

noncomputable def box12939 : Box := ⟨23635968,23638016,2920448,2924544,155648,161792⟩
noncomputable def cert12939 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12939 : PieceCert.flat 12 hs vs cert12939 box12939 = true := by decide +kernel
theorem good12939 : RootGood Board12Data.table 12 box12939 := PieceCert.flat_good hsPart vsPart cert12939 box12939 ok12939

noncomputable def box12940 : Box := ⟨23633920,23638016,2920448,2924544,155648,161792⟩
theorem cut12940 : split 'X' box12940 = some (box12938, box12939) := by decide +kernel
theorem good12940 : RootGood Board12Data.table 12 box12940 := RootGood.of_split cut12940 good12938 good12939

noncomputable def box12941 : Box := ⟨23633920,23638016,2920448,2924544,161792,167936⟩
noncomputable def cert12941 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12941 : PieceCert.flat 12 hs vs cert12941 box12941 = true := by decide +kernel
theorem good12941 : RootGood Board12Data.table 12 box12941 := PieceCert.flat_good hsPart vsPart cert12941 box12941 ok12941

noncomputable def box12942 : Box := ⟨23633920,23638016,2920448,2924544,155648,167936⟩
theorem cut12942 : split 'T' box12942 = some (box12940, box12941) := by decide +kernel
theorem good12942 : RootGood Board12Data.table 12 box12942 := RootGood.of_split cut12942 good12940 good12941

noncomputable def box12943 : Box := ⟨23633920,23638016,2916352,2924544,155648,167936⟩
theorem cut12943 : split 'Y' box12943 = some (box12937, box12942) := by decide +kernel
theorem good12943 : RootGood Board12Data.table 12 box12943 := RootGood.of_split cut12943 good12937 good12942

noncomputable def box12944 : Box := ⟨23638016,23642112,2916352,2924544,155648,167936⟩
noncomputable def cert12944 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12944 : PieceCert.flat 12 hs vs cert12944 box12944 = true := by decide +kernel
theorem good12944 : RootGood Board12Data.table 12 box12944 := PieceCert.flat_good hsPart vsPart cert12944 box12944 ok12944

noncomputable def box12945 : Box := ⟨23633920,23642112,2916352,2924544,155648,167936⟩
theorem cut12945 : split 'X' box12945 = some (box12943, box12944) := by decide +kernel
theorem good12945 : RootGood Board12Data.table 12 box12945 := RootGood.of_split cut12945 good12943 good12944

noncomputable def box12946 : Box := ⟨23633920,23638016,2916352,2920448,167936,180224⟩
noncomputable def cert12946 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12946 : PieceCert.flat 12 hs vs cert12946 box12946 = true := by decide +kernel
theorem good12946 : RootGood Board12Data.table 12 box12946 := PieceCert.flat_good hsPart vsPart cert12946 box12946 ok12946

noncomputable def box12947 : Box := ⟨23633920,23638016,2920448,2924544,167936,180224⟩
noncomputable def cert12947 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12947 : PieceCert.flat 12 hs vs cert12947 box12947 = true := by decide +kernel
theorem good12947 : RootGood Board12Data.table 12 box12947 := PieceCert.flat_good hsPart vsPart cert12947 box12947 ok12947

noncomputable def box12948 : Box := ⟨23633920,23638016,2916352,2924544,167936,180224⟩
theorem cut12948 : split 'Y' box12948 = some (box12946, box12947) := by decide +kernel
theorem good12948 : RootGood Board12Data.table 12 box12948 := RootGood.of_split cut12948 good12946 good12947

noncomputable def box12949 : Box := ⟨23638016,23642112,2916352,2920448,167936,174080⟩
noncomputable def cert12949 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12949 : PieceCert.flat 12 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board12Data.table 12 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨23638016,23642112,2916352,2920448,174080,180224⟩
noncomputable def cert12950 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok12950 : PieceCert.flat 12 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board12Data.table 12 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨23638016,23642112,2916352,2920448,167936,180224⟩
theorem cut12951 : split 'T' box12951 = some (box12949, box12950) := by decide +kernel
theorem good12951 : RootGood Board12Data.table 12 box12951 := RootGood.of_split cut12951 good12949 good12950

noncomputable def box12952 : Box := ⟨23638016,23642112,2920448,2924544,167936,174080⟩
noncomputable def cert12952 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12952 : PieceCert.flat 12 hs vs cert12952 box12952 = true := by decide +kernel
theorem good12952 : RootGood Board12Data.table 12 box12952 := PieceCert.flat_good hsPart vsPart cert12952 box12952 ok12952

noncomputable def box12953 : Box := ⟨23638016,23640064,2920448,2924544,174080,180224⟩
noncomputable def cert12953 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12953 : PieceCert.flat 12 hs vs cert12953 box12953 = true := by decide +kernel
theorem good12953 : RootGood Board12Data.table 12 box12953 := PieceCert.flat_good hsPart vsPart cert12953 box12953 ok12953

noncomputable def box12954 : Box := ⟨23640064,23642112,2920448,2924544,174080,180224⟩
noncomputable def cert12954 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12954 : PieceCert.flat 12 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board12Data.table 12 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨23638016,23642112,2920448,2924544,174080,180224⟩
theorem cut12955 : split 'X' box12955 = some (box12953, box12954) := by decide +kernel
theorem good12955 : RootGood Board12Data.table 12 box12955 := RootGood.of_split cut12955 good12953 good12954

noncomputable def box12956 : Box := ⟨23638016,23642112,2920448,2924544,167936,180224⟩
theorem cut12956 : split 'T' box12956 = some (box12952, box12955) := by decide +kernel
theorem good12956 : RootGood Board12Data.table 12 box12956 := RootGood.of_split cut12956 good12952 good12955

noncomputable def box12957 : Box := ⟨23638016,23642112,2916352,2924544,167936,180224⟩
theorem cut12957 : split 'Y' box12957 = some (box12951, box12956) := by decide +kernel
theorem good12957 : RootGood Board12Data.table 12 box12957 := RootGood.of_split cut12957 good12951 good12956

noncomputable def box12958 : Box := ⟨23633920,23642112,2916352,2924544,167936,180224⟩
theorem cut12958 : split 'X' box12958 = some (box12948, box12957) := by decide +kernel
theorem good12958 : RootGood Board12Data.table 12 box12958 := RootGood.of_split cut12958 good12948 good12957

noncomputable def box12959 : Box := ⟨23633920,23642112,2916352,2924544,155648,180224⟩
theorem cut12959 : split 'T' box12959 = some (box12945, box12958) := by decide +kernel
theorem good12959 : RootGood Board12Data.table 12 box12959 := RootGood.of_split cut12959 good12945 good12958

noncomputable def box12960 : Box := ⟨23633920,23635968,2924544,2928640,155648,161792⟩
noncomputable def cert12960 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12960 : PieceCert.flat 12 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board12Data.table 12 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨23635968,23638016,2924544,2928640,155648,161792⟩
noncomputable def cert12961 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok12961 : PieceCert.flat 12 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board12Data.table 12 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨23633920,23638016,2924544,2928640,155648,161792⟩
theorem cut12962 : split 'X' box12962 = some (box12960, box12961) := by decide +kernel
theorem good12962 : RootGood Board12Data.table 12 box12962 := RootGood.of_split cut12962 good12960 good12961

noncomputable def box12963 : Box := ⟨23633920,23638016,2924544,2928640,161792,167936⟩
noncomputable def cert12963 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12963 : PieceCert.flat 12 hs vs cert12963 box12963 = true := by decide +kernel
theorem good12963 : RootGood Board12Data.table 12 box12963 := PieceCert.flat_good hsPart vsPart cert12963 box12963 ok12963

noncomputable def box12964 : Box := ⟨23633920,23638016,2924544,2928640,155648,167936⟩
theorem cut12964 : split 'T' box12964 = some (box12962, box12963) := by decide +kernel
theorem good12964 : RootGood Board12Data.table 12 box12964 := RootGood.of_split cut12964 good12962 good12963

noncomputable def box12965 : Box := ⟨23633920,23638016,2928640,2932736,155648,161792⟩
noncomputable def cert12965 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12965 : PieceCert.flat 12 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board12Data.table 12 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨23633920,23638016,2928640,2932736,161792,167936⟩
noncomputable def cert12966 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12966 : PieceCert.flat 12 hs vs cert12966 box12966 = true := by decide +kernel
theorem good12966 : RootGood Board12Data.table 12 box12966 := PieceCert.flat_good hsPart vsPart cert12966 box12966 ok12966

noncomputable def box12967 : Box := ⟨23633920,23638016,2928640,2932736,155648,167936⟩
theorem cut12967 : split 'T' box12967 = some (box12965, box12966) := by decide +kernel
theorem good12967 : RootGood Board12Data.table 12 box12967 := RootGood.of_split cut12967 good12965 good12966

noncomputable def box12968 : Box := ⟨23633920,23638016,2924544,2932736,155648,167936⟩
theorem cut12968 : split 'Y' box12968 = some (box12964, box12967) := by decide +kernel
theorem good12968 : RootGood Board12Data.table 12 box12968 := RootGood.of_split cut12968 good12964 good12967

noncomputable def box12969 : Box := ⟨23638016,23642112,2924544,2932736,155648,167936⟩
noncomputable def cert12969 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12969 : PieceCert.flat 12 hs vs cert12969 box12969 = true := by decide +kernel
theorem good12969 : RootGood Board12Data.table 12 box12969 := PieceCert.flat_good hsPart vsPart cert12969 box12969 ok12969

noncomputable def box12970 : Box := ⟨23633920,23642112,2924544,2932736,155648,167936⟩
theorem cut12970 : split 'X' box12970 = some (box12968, box12969) := by decide +kernel
theorem good12970 : RootGood Board12Data.table 12 box12970 := RootGood.of_split cut12970 good12968 good12969

noncomputable def box12971 : Box := ⟨23633920,23638016,2924544,2928640,167936,180224⟩
noncomputable def cert12971 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12971 : PieceCert.flat 12 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board12Data.table 12 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨23633920,23638016,2928640,2932736,167936,180224⟩
noncomputable def cert12972 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12972 : PieceCert.flat 12 hs vs cert12972 box12972 = true := by decide +kernel
theorem good12972 : RootGood Board12Data.table 12 box12972 := PieceCert.flat_good hsPart vsPart cert12972 box12972 ok12972

noncomputable def box12973 : Box := ⟨23633920,23638016,2924544,2932736,167936,180224⟩
theorem cut12973 : split 'Y' box12973 = some (box12971, box12972) := by decide +kernel
theorem good12973 : RootGood Board12Data.table 12 box12973 := RootGood.of_split cut12973 good12971 good12972

noncomputable def box12974 : Box := ⟨23638016,23642112,2924544,2928640,167936,174080⟩
noncomputable def cert12974 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLLLL"⟩
theorem ok12974 : PieceCert.flat 12 hs vs cert12974 box12974 = true := by decide +kernel
theorem good12974 : RootGood Board12Data.table 12 box12974 := PieceCert.flat_good hsPart vsPart cert12974 box12974 ok12974

noncomputable def box12975 : Box := ⟨23638016,23642112,2924544,2928640,174080,180224⟩
noncomputable def cert12975 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok12975 : PieceCert.flat 12 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board12Data.table 12 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨23638016,23642112,2924544,2928640,167936,180224⟩
theorem cut12976 : split 'T' box12976 = some (box12974, box12975) := by decide +kernel
theorem good12976 : RootGood Board12Data.table 12 box12976 := RootGood.of_split cut12976 good12974 good12975

noncomputable def box12977 : Box := ⟨23638016,23642112,2928640,2932736,167936,180224⟩
noncomputable def cert12977 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok12977 : PieceCert.flat 12 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board12Data.table 12 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨23638016,23642112,2924544,2932736,167936,180224⟩
theorem cut12978 : split 'Y' box12978 = some (box12976, box12977) := by decide +kernel
theorem good12978 : RootGood Board12Data.table 12 box12978 := RootGood.of_split cut12978 good12976 good12977

noncomputable def box12979 : Box := ⟨23633920,23642112,2924544,2932736,167936,180224⟩
theorem cut12979 : split 'X' box12979 = some (box12973, box12978) := by decide +kernel
theorem good12979 : RootGood Board12Data.table 12 box12979 := RootGood.of_split cut12979 good12973 good12978

noncomputable def box12980 : Box := ⟨23633920,23642112,2924544,2932736,155648,180224⟩
theorem cut12980 : split 'T' box12980 = some (box12970, box12979) := by decide +kernel
theorem good12980 : RootGood Board12Data.table 12 box12980 := RootGood.of_split cut12980 good12970 good12979

noncomputable def box12981 : Box := ⟨23633920,23642112,2916352,2932736,155648,180224⟩
theorem cut12981 : split 'Y' box12981 = some (box12959, box12980) := by decide +kernel
theorem good12981 : RootGood Board12Data.table 12 box12981 := RootGood.of_split cut12981 good12959 good12980

noncomputable def box12982 : Box := ⟨23625728,23642112,2916352,2932736,155648,180224⟩
theorem cut12982 : split 'X' box12982 = some (box12930, box12981) := by decide +kernel
theorem good12982 : RootGood Board12Data.table 12 box12982 := RootGood.of_split cut12982 good12930 good12981

noncomputable def box12983 : Box := ⟨23625728,23642112,2916352,2932736,131072,180224⟩
theorem cut12983 : split 'T' box12983 = some (box12895, box12982) := by decide +kernel
theorem good12983 : RootGood Board12Data.table 12 box12983 := RootGood.of_split cut12983 good12895 good12982

noncomputable def box12984 : Box := ⟨23625728,23627776,2932736,2936832,131072,137216⟩
noncomputable def cert12984 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12984 : PieceCert.flat 12 hs vs cert12984 box12984 = true := by decide +kernel
theorem good12984 : RootGood Board12Data.table 12 box12984 := PieceCert.flat_good hsPart vsPart cert12984 box12984 ok12984

noncomputable def box12985 : Box := ⟨23627776,23629824,2932736,2936832,131072,137216⟩
noncomputable def cert12985 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12985 : PieceCert.flat 12 hs vs cert12985 box12985 = true := by decide +kernel
theorem good12985 : RootGood Board12Data.table 12 box12985 := PieceCert.flat_good hsPart vsPart cert12985 box12985 ok12985

noncomputable def box12986 : Box := ⟨23625728,23629824,2932736,2936832,131072,137216⟩
theorem cut12986 : split 'X' box12986 = some (box12984, box12985) := by decide +kernel
theorem good12986 : RootGood Board12Data.table 12 box12986 := RootGood.of_split cut12986 good12984 good12985

noncomputable def box12987 : Box := ⟨23625728,23629824,2932736,2936832,137216,143360⟩
noncomputable def cert12987 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12987 : PieceCert.flat 12 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board12Data.table 12 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨23625728,23629824,2932736,2936832,131072,143360⟩
theorem cut12988 : split 'T' box12988 = some (box12986, box12987) := by decide +kernel
theorem good12988 : RootGood Board12Data.table 12 box12988 := RootGood.of_split cut12988 good12986 good12987

noncomputable def box12989 : Box := ⟨23625728,23629824,2936832,2940928,131072,137216⟩
noncomputable def cert12989 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12989 : PieceCert.flat 12 hs vs cert12989 box12989 = true := by decide +kernel
theorem good12989 : RootGood Board12Data.table 12 box12989 := PieceCert.flat_good hsPart vsPart cert12989 box12989 ok12989

noncomputable def box12990 : Box := ⟨23625728,23629824,2936832,2940928,137216,143360⟩
noncomputable def cert12990 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12990 : PieceCert.flat 12 hs vs cert12990 box12990 = true := by decide +kernel
theorem good12990 : RootGood Board12Data.table 12 box12990 := PieceCert.flat_good hsPart vsPart cert12990 box12990 ok12990

noncomputable def box12991 : Box := ⟨23625728,23629824,2936832,2940928,131072,143360⟩
theorem cut12991 : split 'T' box12991 = some (box12989, box12990) := by decide +kernel
theorem good12991 : RootGood Board12Data.table 12 box12991 := RootGood.of_split cut12991 good12989 good12990

noncomputable def box12992 : Box := ⟨23625728,23629824,2932736,2940928,131072,143360⟩
theorem cut12992 : split 'Y' box12992 = some (box12988, box12991) := by decide +kernel
theorem good12992 : RootGood Board12Data.table 12 box12992 := RootGood.of_split cut12992 good12988 good12991

noncomputable def box12993 : Box := ⟨23629824,23633920,2932736,2936832,131072,137216⟩
noncomputable def cert12993 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12993 : PieceCert.flat 12 hs vs cert12993 box12993 = true := by decide +kernel
theorem good12993 : RootGood Board12Data.table 12 box12993 := PieceCert.flat_good hsPart vsPart cert12993 box12993 ok12993

noncomputable def box12994 : Box := ⟨23629824,23631872,2932736,2936832,137216,143360⟩
noncomputable def cert12994 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok12994 : PieceCert.flat 12 hs vs cert12994 box12994 = true := by decide +kernel
theorem good12994 : RootGood Board12Data.table 12 box12994 := PieceCert.flat_good hsPart vsPart cert12994 box12994 ok12994

noncomputable def box12995 : Box := ⟨23631872,23633920,2932736,2936832,137216,143360⟩
noncomputable def cert12995 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12995 : PieceCert.flat 12 hs vs cert12995 box12995 = true := by decide +kernel
theorem good12995 : RootGood Board12Data.table 12 box12995 := PieceCert.flat_good hsPart vsPart cert12995 box12995 ok12995

noncomputable def box12996 : Box := ⟨23629824,23633920,2932736,2936832,137216,143360⟩
theorem cut12996 : split 'X' box12996 = some (box12994, box12995) := by decide +kernel
theorem good12996 : RootGood Board12Data.table 12 box12996 := RootGood.of_split cut12996 good12994 good12995

noncomputable def box12997 : Box := ⟨23629824,23633920,2932736,2936832,131072,143360⟩
theorem cut12997 : split 'T' box12997 = some (box12993, box12996) := by decide +kernel
theorem good12997 : RootGood Board12Data.table 12 box12997 := RootGood.of_split cut12997 good12993 good12996

noncomputable def box12998 : Box := ⟨23629824,23633920,2936832,2940928,131072,137216⟩
noncomputable def cert12998 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12998 : PieceCert.flat 12 hs vs cert12998 box12998 = true := by decide +kernel
theorem good12998 : RootGood Board12Data.table 12 box12998 := PieceCert.flat_good hsPart vsPart cert12998 box12998 ok12998

noncomputable def box12999 : Box := ⟨23629824,23633920,2936832,2940928,137216,143360⟩
noncomputable def cert12999 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12999 : PieceCert.flat 12 hs vs cert12999 box12999 = true := by decide +kernel
theorem good12999 : RootGood Board12Data.table 12 box12999 := PieceCert.flat_good hsPart vsPart cert12999 box12999 ok12999

noncomputable def box13000 : Box := ⟨23629824,23633920,2936832,2940928,131072,143360⟩
theorem cut13000 : split 'T' box13000 = some (box12998, box12999) := by decide +kernel
theorem good13000 : RootGood Board12Data.table 12 box13000 := RootGood.of_split cut13000 good12998 good12999

noncomputable def box13001 : Box := ⟨23629824,23633920,2932736,2940928,131072,143360⟩
theorem cut13001 : split 'Y' box13001 = some (box12997, box13000) := by decide +kernel
theorem good13001 : RootGood Board12Data.table 12 box13001 := RootGood.of_split cut13001 good12997 good13000

noncomputable def box13002 : Box := ⟨23625728,23633920,2932736,2940928,131072,143360⟩
theorem cut13002 : split 'X' box13002 = some (box12992, box13001) := by decide +kernel
theorem good13002 : RootGood Board12Data.table 12 box13002 := RootGood.of_split cut13002 good12992 good13001

noncomputable def box13003 : Box := ⟨23625728,23629824,2932736,2936832,143360,155648⟩
noncomputable def cert13003 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13003 : PieceCert.flat 12 hs vs cert13003 box13003 = true := by decide +kernel
theorem good13003 : RootGood Board12Data.table 12 box13003 := PieceCert.flat_good hsPart vsPart cert13003 box13003 ok13003

noncomputable def box13004 : Box := ⟨23625728,23629824,2936832,2940928,143360,155648⟩
noncomputable def cert13004 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13004 : PieceCert.flat 12 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board12Data.table 12 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨23625728,23629824,2932736,2940928,143360,155648⟩
theorem cut13005 : split 'Y' box13005 = some (box13003, box13004) := by decide +kernel
theorem good13005 : RootGood Board12Data.table 12 box13005 := RootGood.of_split cut13005 good13003 good13004

noncomputable def box13006 : Box := ⟨23629824,23633920,2932736,2936832,143360,149504⟩
noncomputable def cert13006 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13006 : PieceCert.flat 12 hs vs cert13006 box13006 = true := by decide +kernel
theorem good13006 : RootGood Board12Data.table 12 box13006 := PieceCert.flat_good hsPart vsPart cert13006 box13006 ok13006

noncomputable def box13007 : Box := ⟨23629824,23633920,2932736,2936832,149504,155648⟩
noncomputable def cert13007 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13007 : PieceCert.flat 12 hs vs cert13007 box13007 = true := by decide +kernel
theorem good13007 : RootGood Board12Data.table 12 box13007 := PieceCert.flat_good hsPart vsPart cert13007 box13007 ok13007

noncomputable def box13008 : Box := ⟨23629824,23633920,2932736,2936832,143360,155648⟩
theorem cut13008 : split 'T' box13008 = some (box13006, box13007) := by decide +kernel
theorem good13008 : RootGood Board12Data.table 12 box13008 := RootGood.of_split cut13008 good13006 good13007

noncomputable def box13009 : Box := ⟨23629824,23631872,2936832,2940928,143360,149504⟩
noncomputable def cert13009 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13009 : PieceCert.flat 12 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board12Data.table 12 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨23631872,23633920,2936832,2940928,143360,149504⟩
noncomputable def cert13010 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok13010 : PieceCert.flat 12 hs vs cert13010 box13010 = true := by decide +kernel
theorem good13010 : RootGood Board12Data.table 12 box13010 := PieceCert.flat_good hsPart vsPart cert13010 box13010 ok13010

noncomputable def box13011 : Box := ⟨23629824,23633920,2936832,2940928,143360,149504⟩
theorem cut13011 : split 'X' box13011 = some (box13009, box13010) := by decide +kernel
theorem good13011 : RootGood Board12Data.table 12 box13011 := RootGood.of_split cut13011 good13009 good13010

noncomputable def box13012 : Box := ⟨23629824,23633920,2936832,2940928,149504,155648⟩
noncomputable def cert13012 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13012 : PieceCert.flat 12 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board12Data.table 12 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨23629824,23633920,2936832,2940928,143360,155648⟩
theorem cut13013 : split 'T' box13013 = some (box13011, box13012) := by decide +kernel
theorem good13013 : RootGood Board12Data.table 12 box13013 := RootGood.of_split cut13013 good13011 good13012

noncomputable def box13014 : Box := ⟨23629824,23633920,2932736,2940928,143360,155648⟩
theorem cut13014 : split 'Y' box13014 = some (box13008, box13013) := by decide +kernel
theorem good13014 : RootGood Board12Data.table 12 box13014 := RootGood.of_split cut13014 good13008 good13013

noncomputable def box13015 : Box := ⟨23625728,23633920,2932736,2940928,143360,155648⟩
theorem cut13015 : split 'X' box13015 = some (box13005, box13014) := by decide +kernel
theorem good13015 : RootGood Board12Data.table 12 box13015 := RootGood.of_split cut13015 good13005 good13014

noncomputable def box13016 : Box := ⟨23625728,23633920,2932736,2940928,131072,155648⟩
theorem cut13016 : split 'T' box13016 = some (box13002, box13015) := by decide +kernel
theorem good13016 : RootGood Board12Data.table 12 box13016 := RootGood.of_split cut13016 good13002 good13015

noncomputable def box13017 : Box := ⟨23625728,23629824,2940928,2945024,131072,137216⟩
noncomputable def cert13017 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13017 : PieceCert.flat 12 hs vs cert13017 box13017 = true := by decide +kernel
theorem good13017 : RootGood Board12Data.table 12 box13017 := PieceCert.flat_good hsPart vsPart cert13017 box13017 ok13017

noncomputable def box13018 : Box := ⟨23625728,23629824,2940928,2945024,137216,143360⟩
noncomputable def cert13018 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13018 : PieceCert.flat 12 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board12Data.table 12 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨23625728,23629824,2940928,2945024,131072,143360⟩
theorem cut13019 : split 'T' box13019 = some (box13017, box13018) := by decide +kernel
theorem good13019 : RootGood Board12Data.table 12 box13019 := RootGood.of_split cut13019 good13017 good13018

noncomputable def box13020 : Box := ⟨23625728,23629824,2945024,2949120,131072,137216⟩
noncomputable def cert13020 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13020 : PieceCert.flat 12 hs vs cert13020 box13020 = true := by decide +kernel
theorem good13020 : RootGood Board12Data.table 12 box13020 := PieceCert.flat_good hsPart vsPart cert13020 box13020 ok13020

noncomputable def box13021 : Box := ⟨23625728,23629824,2945024,2949120,137216,143360⟩
noncomputable def cert13021 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13021 : PieceCert.flat 12 hs vs cert13021 box13021 = true := by decide +kernel
theorem good13021 : RootGood Board12Data.table 12 box13021 := PieceCert.flat_good hsPart vsPart cert13021 box13021 ok13021

noncomputable def box13022 : Box := ⟨23625728,23629824,2945024,2949120,131072,143360⟩
theorem cut13022 : split 'T' box13022 = some (box13020, box13021) := by decide +kernel
theorem good13022 : RootGood Board12Data.table 12 box13022 := RootGood.of_split cut13022 good13020 good13021

noncomputable def box13023 : Box := ⟨23625728,23629824,2940928,2949120,131072,143360⟩
theorem cut13023 : split 'Y' box13023 = some (box13019, box13022) := by decide +kernel
theorem good13023 : RootGood Board12Data.table 12 box13023 := RootGood.of_split cut13023 good13019 good13022

noncomputable def box13024 : Box := ⟨23629824,23631872,2940928,2945024,131072,137216⟩
noncomputable def cert13024 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13024 : PieceCert.flat 12 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board12Data.table 12 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨23631872,23633920,2940928,2945024,131072,137216⟩
noncomputable def cert13025 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13025 : PieceCert.flat 12 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board12Data.table 12 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨23629824,23633920,2940928,2945024,131072,137216⟩
theorem cut13026 : split 'X' box13026 = some (box13024, box13025) := by decide +kernel
theorem good13026 : RootGood Board12Data.table 12 box13026 := RootGood.of_split cut13026 good13024 good13025

noncomputable def box13027 : Box := ⟨23629824,23633920,2940928,2945024,137216,143360⟩
noncomputable def cert13027 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13027 : PieceCert.flat 12 hs vs cert13027 box13027 = true := by decide +kernel
theorem good13027 : RootGood Board12Data.table 12 box13027 := PieceCert.flat_good hsPart vsPart cert13027 box13027 ok13027

noncomputable def box13028 : Box := ⟨23629824,23633920,2940928,2945024,131072,143360⟩
theorem cut13028 : split 'T' box13028 = some (box13026, box13027) := by decide +kernel
theorem good13028 : RootGood Board12Data.table 12 box13028 := RootGood.of_split cut13028 good13026 good13027

noncomputable def box13029 : Box := ⟨23629824,23631872,2945024,2949120,131072,137216⟩
noncomputable def cert13029 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13029 : PieceCert.flat 12 hs vs cert13029 box13029 = true := by decide +kernel
theorem good13029 : RootGood Board12Data.table 12 box13029 := PieceCert.flat_good hsPart vsPart cert13029 box13029 ok13029

noncomputable def box13030 : Box := ⟨23631872,23633920,2945024,2949120,131072,137216⟩
noncomputable def cert13030 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13030 : PieceCert.flat 12 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board12Data.table 12 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨23629824,23633920,2945024,2949120,131072,137216⟩
theorem cut13031 : split 'X' box13031 = some (box13029, box13030) := by decide +kernel
theorem good13031 : RootGood Board12Data.table 12 box13031 := RootGood.of_split cut13031 good13029 good13030

noncomputable def box13032 : Box := ⟨23629824,23633920,2945024,2949120,137216,143360⟩
noncomputable def cert13032 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13032 : PieceCert.flat 12 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board12Data.table 12 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨23629824,23633920,2945024,2949120,131072,143360⟩
theorem cut13033 : split 'T' box13033 = some (box13031, box13032) := by decide +kernel
theorem good13033 : RootGood Board12Data.table 12 box13033 := RootGood.of_split cut13033 good13031 good13032

noncomputable def box13034 : Box := ⟨23629824,23633920,2940928,2949120,131072,143360⟩
theorem cut13034 : split 'Y' box13034 = some (box13028, box13033) := by decide +kernel
theorem good13034 : RootGood Board12Data.table 12 box13034 := RootGood.of_split cut13034 good13028 good13033

noncomputable def box13035 : Box := ⟨23625728,23633920,2940928,2949120,131072,143360⟩
theorem cut13035 : split 'X' box13035 = some (box13023, box13034) := by decide +kernel
theorem good13035 : RootGood Board12Data.table 12 box13035 := RootGood.of_split cut13035 good13023 good13034

noncomputable def box13036 : Box := ⟨23625728,23629824,2940928,2945024,143360,155648⟩
noncomputable def cert13036 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13036 : PieceCert.flat 12 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board12Data.table 12 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨23625728,23629824,2945024,2949120,143360,155648⟩
noncomputable def cert13037 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13037 : PieceCert.flat 12 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board12Data.table 12 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨23625728,23629824,2940928,2949120,143360,155648⟩
theorem cut13038 : split 'Y' box13038 = some (box13036, box13037) := by decide +kernel
theorem good13038 : RootGood Board12Data.table 12 box13038 := RootGood.of_split cut13038 good13036 good13037

noncomputable def box13039 : Box := ⟨23629824,23631872,2940928,2945024,143360,149504⟩
noncomputable def cert13039 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13039 : PieceCert.flat 12 hs vs cert13039 box13039 = true := by decide +kernel
theorem good13039 : RootGood Board12Data.table 12 box13039 := PieceCert.flat_good hsPart vsPart cert13039 box13039 ok13039

noncomputable def box13040 : Box := ⟨23631872,23633920,2940928,2942976,143360,149504⟩
noncomputable def cert13040 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13040 : PieceCert.flat 12 hs vs cert13040 box13040 = true := by decide +kernel
theorem good13040 : RootGood Board12Data.table 12 box13040 := PieceCert.flat_good hsPart vsPart cert13040 box13040 ok13040

noncomputable def box13041 : Box := ⟨23631872,23633920,2942976,2945024,143360,149504⟩
noncomputable def cert13041 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13041 : PieceCert.flat 12 hs vs cert13041 box13041 = true := by decide +kernel
theorem good13041 : RootGood Board12Data.table 12 box13041 := PieceCert.flat_good hsPart vsPart cert13041 box13041 ok13041

noncomputable def box13042 : Box := ⟨23631872,23633920,2940928,2945024,143360,149504⟩
theorem cut13042 : split 'Y' box13042 = some (box13040, box13041) := by decide +kernel
theorem good13042 : RootGood Board12Data.table 12 box13042 := RootGood.of_split cut13042 good13040 good13041

noncomputable def box13043 : Box := ⟨23629824,23633920,2940928,2945024,143360,149504⟩
theorem cut13043 : split 'X' box13043 = some (box13039, box13042) := by decide +kernel
theorem good13043 : RootGood Board12Data.table 12 box13043 := RootGood.of_split cut13043 good13039 good13042

noncomputable def box13044 : Box := ⟨23629824,23633920,2940928,2945024,149504,155648⟩
noncomputable def cert13044 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13044 : PieceCert.flat 12 hs vs cert13044 box13044 = true := by decide +kernel
theorem good13044 : RootGood Board12Data.table 12 box13044 := PieceCert.flat_good hsPart vsPart cert13044 box13044 ok13044

noncomputable def box13045 : Box := ⟨23629824,23633920,2940928,2945024,143360,155648⟩
theorem cut13045 : split 'T' box13045 = some (box13043, box13044) := by decide +kernel
theorem good13045 : RootGood Board12Data.table 12 box13045 := RootGood.of_split cut13045 good13043 good13044

noncomputable def box13046 : Box := ⟨23629824,23631872,2945024,2949120,143360,149504⟩
noncomputable def cert13046 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13046 : PieceCert.flat 12 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board12Data.table 12 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨23631872,23633920,2945024,2947072,143360,149504⟩
noncomputable def cert13047 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13047 : PieceCert.flat 12 hs vs cert13047 box13047 = true := by decide +kernel
theorem good13047 : RootGood Board12Data.table 12 box13047 := PieceCert.flat_good hsPart vsPart cert13047 box13047 ok13047

noncomputable def box13048 : Box := ⟨23631872,23633920,2947072,2949120,143360,149504⟩
noncomputable def cert13048 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13048 : PieceCert.flat 12 hs vs cert13048 box13048 = true := by decide +kernel
theorem good13048 : RootGood Board12Data.table 12 box13048 := PieceCert.flat_good hsPart vsPart cert13048 box13048 ok13048

noncomputable def box13049 : Box := ⟨23631872,23633920,2945024,2949120,143360,149504⟩
theorem cut13049 : split 'Y' box13049 = some (box13047, box13048) := by decide +kernel
theorem good13049 : RootGood Board12Data.table 12 box13049 := RootGood.of_split cut13049 good13047 good13048

noncomputable def box13050 : Box := ⟨23629824,23633920,2945024,2949120,143360,149504⟩
theorem cut13050 : split 'X' box13050 = some (box13046, box13049) := by decide +kernel
theorem good13050 : RootGood Board12Data.table 12 box13050 := RootGood.of_split cut13050 good13046 good13049

noncomputable def box13051 : Box := ⟨23629824,23633920,2945024,2949120,149504,155648⟩
noncomputable def cert13051 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13051 : PieceCert.flat 12 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board12Data.table 12 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨23629824,23633920,2945024,2949120,143360,155648⟩
theorem cut13052 : split 'T' box13052 = some (box13050, box13051) := by decide +kernel
theorem good13052 : RootGood Board12Data.table 12 box13052 := RootGood.of_split cut13052 good13050 good13051

noncomputable def box13053 : Box := ⟨23629824,23633920,2940928,2949120,143360,155648⟩
theorem cut13053 : split 'Y' box13053 = some (box13045, box13052) := by decide +kernel
theorem good13053 : RootGood Board12Data.table 12 box13053 := RootGood.of_split cut13053 good13045 good13052

noncomputable def box13054 : Box := ⟨23625728,23633920,2940928,2949120,143360,155648⟩
theorem cut13054 : split 'X' box13054 = some (box13038, box13053) := by decide +kernel
theorem good13054 : RootGood Board12Data.table 12 box13054 := RootGood.of_split cut13054 good13038 good13053

noncomputable def box13055 : Box := ⟨23625728,23633920,2940928,2949120,131072,155648⟩
theorem cut13055 : split 'T' box13055 = some (box13035, box13054) := by decide +kernel
theorem good13055 : RootGood Board12Data.table 12 box13055 := RootGood.of_split cut13055 good13035 good13054

noncomputable def box13056 : Box := ⟨23625728,23633920,2932736,2949120,131072,155648⟩
theorem cut13056 : split 'Y' box13056 = some (box13016, box13055) := by decide +kernel
theorem good13056 : RootGood Board12Data.table 12 box13056 := RootGood.of_split cut13056 good13016 good13055

noncomputable def box13057 : Box := ⟨23633920,23642112,2932736,2940928,131072,143360⟩
noncomputable def cert13057 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13057 : PieceCert.flat 12 hs vs cert13057 box13057 = true := by decide +kernel
theorem good13057 : RootGood Board12Data.table 12 box13057 := PieceCert.flat_good hsPart vsPart cert13057 box13057 ok13057

noncomputable def box13058 : Box := ⟨23633920,23638016,2932736,2936832,143360,149504⟩
noncomputable def cert13058 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13058 : PieceCert.flat 12 hs vs cert13058 box13058 = true := by decide +kernel
theorem good13058 : RootGood Board12Data.table 12 box13058 := PieceCert.flat_good hsPart vsPart cert13058 box13058 ok13058

noncomputable def box13059 : Box := ⟨23633920,23635968,2932736,2934784,149504,155648⟩
noncomputable def cert13059 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13059 : PieceCert.flat 12 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board12Data.table 12 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨23633920,23635968,2934784,2936832,149504,155648⟩
noncomputable def cert13060 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13060 : PieceCert.flat 12 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board12Data.table 12 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨23633920,23635968,2932736,2936832,149504,155648⟩
theorem cut13061 : split 'Y' box13061 = some (box13059, box13060) := by decide +kernel
theorem good13061 : RootGood Board12Data.table 12 box13061 := RootGood.of_split cut13061 good13059 good13060

noncomputable def box13062 : Box := ⟨23635968,23638016,2932736,2936832,149504,155648⟩
noncomputable def cert13062 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13062 : PieceCert.flat 12 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board12Data.table 12 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨23633920,23638016,2932736,2936832,149504,155648⟩
theorem cut13063 : split 'X' box13063 = some (box13061, box13062) := by decide +kernel
theorem good13063 : RootGood Board12Data.table 12 box13063 := RootGood.of_split cut13063 good13061 good13062

noncomputable def box13064 : Box := ⟨23633920,23638016,2932736,2936832,143360,155648⟩
theorem cut13064 : split 'T' box13064 = some (box13058, box13063) := by decide +kernel
theorem good13064 : RootGood Board12Data.table 12 box13064 := RootGood.of_split cut13064 good13058 good13063

noncomputable def box13065 : Box := ⟨23633920,23638016,2936832,2940928,143360,149504⟩
noncomputable def cert13065 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13065 : PieceCert.flat 12 hs vs cert13065 box13065 = true := by decide +kernel
theorem good13065 : RootGood Board12Data.table 12 box13065 := PieceCert.flat_good hsPart vsPart cert13065 box13065 ok13065

noncomputable def box13066 : Box := ⟨23633920,23635968,2936832,2938880,149504,155648⟩
noncomputable def cert13066 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok13066 : PieceCert.flat 12 hs vs cert13066 box13066 = true := by decide +kernel
theorem good13066 : RootGood Board12Data.table 12 box13066 := PieceCert.flat_good hsPart vsPart cert13066 box13066 ok13066

noncomputable def box13067 : Box := ⟨23633920,23635968,2938880,2940928,149504,155648⟩
noncomputable def cert13067 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok13067 : PieceCert.flat 12 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board12Data.table 12 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨23633920,23635968,2936832,2940928,149504,155648⟩
theorem cut13068 : split 'Y' box13068 = some (box13066, box13067) := by decide +kernel
theorem good13068 : RootGood Board12Data.table 12 box13068 := RootGood.of_split cut13068 good13066 good13067

noncomputable def box13069 : Box := ⟨23635968,23638016,2936832,2940928,149504,155648⟩
noncomputable def cert13069 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13069 : PieceCert.flat 12 hs vs cert13069 box13069 = true := by decide +kernel
theorem good13069 : RootGood Board12Data.table 12 box13069 := PieceCert.flat_good hsPart vsPart cert13069 box13069 ok13069

noncomputable def box13070 : Box := ⟨23633920,23638016,2936832,2940928,149504,155648⟩
theorem cut13070 : split 'X' box13070 = some (box13068, box13069) := by decide +kernel
theorem good13070 : RootGood Board12Data.table 12 box13070 := RootGood.of_split cut13070 good13068 good13069

noncomputable def box13071 : Box := ⟨23633920,23638016,2936832,2940928,143360,155648⟩
theorem cut13071 : split 'T' box13071 = some (box13065, box13070) := by decide +kernel
theorem good13071 : RootGood Board12Data.table 12 box13071 := RootGood.of_split cut13071 good13065 good13070

noncomputable def box13072 : Box := ⟨23633920,23638016,2932736,2940928,143360,155648⟩
theorem cut13072 : split 'Y' box13072 = some (box13064, box13071) := by decide +kernel
theorem good13072 : RootGood Board12Data.table 12 box13072 := RootGood.of_split cut13072 good13064 good13071

noncomputable def box13073 : Box := ⟨23638016,23642112,2932736,2940928,143360,155648⟩
noncomputable def cert13073 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13073 : PieceCert.flat 12 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board12Data.table 12 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨23633920,23642112,2932736,2940928,143360,155648⟩
theorem cut13074 : split 'X' box13074 = some (box13072, box13073) := by decide +kernel
theorem good13074 : RootGood Board12Data.table 12 box13074 := RootGood.of_split cut13074 good13072 good13073

noncomputable def box13075 : Box := ⟨23633920,23642112,2932736,2940928,131072,155648⟩
theorem cut13075 : split 'T' box13075 = some (box13057, box13074) := by decide +kernel
theorem good13075 : RootGood Board12Data.table 12 box13075 := RootGood.of_split cut13075 good13057 good13074

noncomputable def box13076 : Box := ⟨23633920,23642112,2940928,2949120,131072,143360⟩
noncomputable def cert13076 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13076 : PieceCert.flat 12 hs vs cert13076 box13076 = true := by decide +kernel
theorem good13076 : RootGood Board12Data.table 12 box13076 := PieceCert.flat_good hsPart vsPart cert13076 box13076 ok13076

noncomputable def box13077 : Box := ⟨23633920,23638016,2940928,2945024,143360,155648⟩
noncomputable def cert13077 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13077 : PieceCert.flat 12 hs vs cert13077 box13077 = true := by decide +kernel
theorem good13077 : RootGood Board12Data.table 12 box13077 := PieceCert.flat_good hsPart vsPart cert13077 box13077 ok13077

noncomputable def box13078 : Box := ⟨23633920,23638016,2945024,2949120,143360,155648⟩
noncomputable def cert13078 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok13078 : PieceCert.flat 12 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board12Data.table 12 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨23633920,23638016,2940928,2949120,143360,155648⟩
theorem cut13079 : split 'Y' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board12Data.table 12 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨23638016,23642112,2940928,2949120,143360,155648⟩
noncomputable def cert13080 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13080 : PieceCert.flat 12 hs vs cert13080 box13080 = true := by decide +kernel
theorem good13080 : RootGood Board12Data.table 12 box13080 := PieceCert.flat_good hsPart vsPart cert13080 box13080 ok13080

noncomputable def box13081 : Box := ⟨23633920,23642112,2940928,2949120,143360,155648⟩
theorem cut13081 : split 'X' box13081 = some (box13079, box13080) := by decide +kernel
theorem good13081 : RootGood Board12Data.table 12 box13081 := RootGood.of_split cut13081 good13079 good13080

noncomputable def box13082 : Box := ⟨23633920,23642112,2940928,2949120,131072,155648⟩
theorem cut13082 : split 'T' box13082 = some (box13076, box13081) := by decide +kernel
theorem good13082 : RootGood Board12Data.table 12 box13082 := RootGood.of_split cut13082 good13076 good13081

noncomputable def box13083 : Box := ⟨23633920,23642112,2932736,2949120,131072,155648⟩
theorem cut13083 : split 'Y' box13083 = some (box13075, box13082) := by decide +kernel
theorem good13083 : RootGood Board12Data.table 12 box13083 := RootGood.of_split cut13083 good13075 good13082

noncomputable def box13084 : Box := ⟨23625728,23642112,2932736,2949120,131072,155648⟩
theorem cut13084 : split 'X' box13084 = some (box13056, box13083) := by decide +kernel
theorem good13084 : RootGood Board12Data.table 12 box13084 := RootGood.of_split cut13084 good13056 good13083

noncomputable def box13085 : Box := ⟨23625728,23629824,2932736,2936832,155648,161792⟩
noncomputable def cert13085 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok13085 : PieceCert.flat 12 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board12Data.table 12 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨23625728,23629824,2932736,2936832,161792,167936⟩
noncomputable def cert13086 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13086 : PieceCert.flat 12 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board12Data.table 12 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨23625728,23629824,2932736,2936832,155648,167936⟩
theorem cut13087 : split 'T' box13087 = some (box13085, box13086) := by decide +kernel
theorem good13087 : RootGood Board12Data.table 12 box13087 := RootGood.of_split cut13087 good13085 good13086

noncomputable def box13088 : Box := ⟨23625728,23629824,2936832,2940928,155648,161792⟩
noncomputable def cert13088 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13088 : PieceCert.flat 12 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board12Data.table 12 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨23625728,23629824,2936832,2940928,161792,167936⟩
noncomputable def cert13089 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13089 : PieceCert.flat 12 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board12Data.table 12 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨23625728,23629824,2936832,2940928,155648,167936⟩
theorem cut13090 : split 'T' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board12Data.table 12 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨23625728,23629824,2932736,2940928,155648,167936⟩
theorem cut13091 : split 'Y' box13091 = some (box13087, box13090) := by decide +kernel
theorem good13091 : RootGood Board12Data.table 12 box13091 := RootGood.of_split cut13091 good13087 good13090

noncomputable def box13092 : Box := ⟨23629824,23633920,2932736,2936832,155648,167936⟩
noncomputable def cert13092 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13092 : PieceCert.flat 12 hs vs cert13092 box13092 = true := by decide +kernel
theorem good13092 : RootGood Board12Data.table 12 box13092 := PieceCert.flat_good hsPart vsPart cert13092 box13092 ok13092

noncomputable def box13093 : Box := ⟨23629824,23633920,2936832,2940928,155648,167936⟩
noncomputable def cert13093 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13093 : PieceCert.flat 12 hs vs cert13093 box13093 = true := by decide +kernel
theorem good13093 : RootGood Board12Data.table 12 box13093 := PieceCert.flat_good hsPart vsPart cert13093 box13093 ok13093

noncomputable def box13094 : Box := ⟨23629824,23633920,2932736,2940928,155648,167936⟩
theorem cut13094 : split 'Y' box13094 = some (box13092, box13093) := by decide +kernel
theorem good13094 : RootGood Board12Data.table 12 box13094 := RootGood.of_split cut13094 good13092 good13093

noncomputable def box13095 : Box := ⟨23625728,23633920,2932736,2940928,155648,167936⟩
theorem cut13095 : split 'X' box13095 = some (box13091, box13094) := by decide +kernel
theorem good13095 : RootGood Board12Data.table 12 box13095 := RootGood.of_split cut13095 good13091 good13094

noncomputable def box13096 : Box := ⟨23625728,23629824,2932736,2940928,167936,180224⟩
noncomputable def cert13096 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13096 : PieceCert.flat 12 hs vs cert13096 box13096 = true := by decide +kernel
theorem good13096 : RootGood Board12Data.table 12 box13096 := PieceCert.flat_good hsPart vsPart cert13096 box13096 ok13096

noncomputable def box13097 : Box := ⟨23629824,23633920,2932736,2936832,167936,180224⟩
noncomputable def cert13097 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok13097 : PieceCert.flat 12 hs vs cert13097 box13097 = true := by decide +kernel
theorem good13097 : RootGood Board12Data.table 12 box13097 := PieceCert.flat_good hsPart vsPart cert13097 box13097 ok13097

noncomputable def box13098 : Box := ⟨23629824,23633920,2936832,2940928,167936,180224⟩
noncomputable def cert13098 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok13098 : PieceCert.flat 12 hs vs cert13098 box13098 = true := by decide +kernel
theorem good13098 : RootGood Board12Data.table 12 box13098 := PieceCert.flat_good hsPart vsPart cert13098 box13098 ok13098

noncomputable def box13099 : Box := ⟨23629824,23633920,2932736,2940928,167936,180224⟩
theorem cut13099 : split 'Y' box13099 = some (box13097, box13098) := by decide +kernel
theorem good13099 : RootGood Board12Data.table 12 box13099 := RootGood.of_split cut13099 good13097 good13098

noncomputable def box13100 : Box := ⟨23625728,23633920,2932736,2940928,167936,180224⟩
theorem cut13100 : split 'X' box13100 = some (box13096, box13099) := by decide +kernel
theorem good13100 : RootGood Board12Data.table 12 box13100 := RootGood.of_split cut13100 good13096 good13099

noncomputable def box13101 : Box := ⟨23625728,23633920,2932736,2940928,155648,180224⟩
theorem cut13101 : split 'T' box13101 = some (box13095, box13100) := by decide +kernel
theorem good13101 : RootGood Board12Data.table 12 box13101 := RootGood.of_split cut13101 good13095 good13100

noncomputable def box13102 : Box := ⟨23625728,23629824,2940928,2945024,155648,161792⟩
noncomputable def cert13102 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13102 : PieceCert.flat 12 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board12Data.table 12 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨23625728,23629824,2940928,2945024,161792,167936⟩
noncomputable def cert13103 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13103 : PieceCert.flat 12 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board12Data.table 12 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨23625728,23629824,2940928,2945024,155648,167936⟩
theorem cut13104 : split 'T' box13104 = some (box13102, box13103) := by decide +kernel
theorem good13104 : RootGood Board12Data.table 12 box13104 := RootGood.of_split cut13104 good13102 good13103

noncomputable def box13105 : Box := ⟨23625728,23629824,2945024,2949120,155648,167936⟩
noncomputable def cert13105 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok13105 : PieceCert.flat 12 hs vs cert13105 box13105 = true := by decide +kernel
theorem good13105 : RootGood Board12Data.table 12 box13105 := PieceCert.flat_good hsPart vsPart cert13105 box13105 ok13105

noncomputable def box13106 : Box := ⟨23625728,23629824,2940928,2949120,155648,167936⟩
theorem cut13106 : split 'Y' box13106 = some (box13104, box13105) := by decide +kernel
theorem good13106 : RootGood Board12Data.table 12 box13106 := RootGood.of_split cut13106 good13104 good13105

noncomputable def box13107 : Box := ⟨23629824,23633920,2940928,2945024,155648,167936⟩
noncomputable def cert13107 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13107 : PieceCert.flat 12 hs vs cert13107 box13107 = true := by decide +kernel
theorem good13107 : RootGood Board12Data.table 12 box13107 := PieceCert.flat_good hsPart vsPart cert13107 box13107 ok13107

noncomputable def box13108 : Box := ⟨23629824,23633920,2945024,2949120,155648,167936⟩
noncomputable def cert13108 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13108 : PieceCert.flat 12 hs vs cert13108 box13108 = true := by decide +kernel
theorem good13108 : RootGood Board12Data.table 12 box13108 := PieceCert.flat_good hsPart vsPart cert13108 box13108 ok13108

noncomputable def box13109 : Box := ⟨23629824,23633920,2940928,2949120,155648,167936⟩
theorem cut13109 : split 'Y' box13109 = some (box13107, box13108) := by decide +kernel
theorem good13109 : RootGood Board12Data.table 12 box13109 := RootGood.of_split cut13109 good13107 good13108

noncomputable def box13110 : Box := ⟨23625728,23633920,2940928,2949120,155648,167936⟩
theorem cut13110 : split 'X' box13110 = some (box13106, box13109) := by decide +kernel
theorem good13110 : RootGood Board12Data.table 12 box13110 := RootGood.of_split cut13110 good13106 good13109

noncomputable def box13111 : Box := ⟨23625728,23629824,2940928,2949120,167936,180224⟩
noncomputable def cert13111 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13111 : PieceCert.flat 12 hs vs cert13111 box13111 = true := by decide +kernel
theorem good13111 : RootGood Board12Data.table 12 box13111 := PieceCert.flat_good hsPart vsPart cert13111 box13111 ok13111

noncomputable def box13112 : Box := ⟨23629824,23633920,2940928,2949120,167936,180224⟩
noncomputable def cert13112 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok13112 : PieceCert.flat 12 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board12Data.table 12 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨23625728,23633920,2940928,2949120,167936,180224⟩
theorem cut13113 : split 'X' box13113 = some (box13111, box13112) := by decide +kernel
theorem good13113 : RootGood Board12Data.table 12 box13113 := RootGood.of_split cut13113 good13111 good13112

noncomputable def box13114 : Box := ⟨23625728,23633920,2940928,2949120,155648,180224⟩
theorem cut13114 : split 'T' box13114 = some (box13110, box13113) := by decide +kernel
theorem good13114 : RootGood Board12Data.table 12 box13114 := RootGood.of_split cut13114 good13110 good13113

noncomputable def box13115 : Box := ⟨23625728,23633920,2932736,2949120,155648,180224⟩
theorem cut13115 : split 'Y' box13115 = some (box13101, box13114) := by decide +kernel
theorem good13115 : RootGood Board12Data.table 12 box13115 := RootGood.of_split cut13115 good13101 good13114

noncomputable def box13116 : Box := ⟨23633920,23638016,2932736,2936832,155648,161792⟩
noncomputable def cert13116 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13116 : PieceCert.flat 12 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board12Data.table 12 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨23633920,23638016,2932736,2936832,161792,167936⟩
noncomputable def cert13117 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13117 : PieceCert.flat 12 hs vs cert13117 box13117 = true := by decide +kernel
theorem good13117 : RootGood Board12Data.table 12 box13117 := PieceCert.flat_good hsPart vsPart cert13117 box13117 ok13117

noncomputable def box13118 : Box := ⟨23633920,23638016,2932736,2936832,155648,167936⟩
theorem cut13118 : split 'T' box13118 = some (box13116, box13117) := by decide +kernel
theorem good13118 : RootGood Board12Data.table 12 box13118 := RootGood.of_split cut13118 good13116 good13117

noncomputable def box13119 : Box := ⟨23633920,23638016,2936832,2940928,155648,161792⟩
noncomputable def cert13119 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13119 : PieceCert.flat 12 hs vs cert13119 box13119 = true := by decide +kernel
theorem good13119 : RootGood Board12Data.table 12 box13119 := PieceCert.flat_good hsPart vsPart cert13119 box13119 ok13119

noncomputable def box13120 : Box := ⟨23633920,23638016,2936832,2940928,161792,167936⟩
noncomputable def cert13120 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13120 : PieceCert.flat 12 hs vs cert13120 box13120 = true := by decide +kernel
theorem good13120 : RootGood Board12Data.table 12 box13120 := PieceCert.flat_good hsPart vsPart cert13120 box13120 ok13120

noncomputable def box13121 : Box := ⟨23633920,23638016,2936832,2940928,155648,167936⟩
theorem cut13121 : split 'T' box13121 = some (box13119, box13120) := by decide +kernel
theorem good13121 : RootGood Board12Data.table 12 box13121 := RootGood.of_split cut13121 good13119 good13120

noncomputable def box13122 : Box := ⟨23633920,23638016,2932736,2940928,155648,167936⟩
theorem cut13122 : split 'Y' box13122 = some (box13118, box13121) := by decide +kernel
theorem good13122 : RootGood Board12Data.table 12 box13122 := RootGood.of_split cut13122 good13118 good13121

noncomputable def box13123 : Box := ⟨23638016,23642112,2932736,2940928,155648,167936⟩
noncomputable def cert13123 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13123 : PieceCert.flat 12 hs vs cert13123 box13123 = true := by decide +kernel
theorem good13123 : RootGood Board12Data.table 12 box13123 := PieceCert.flat_good hsPart vsPart cert13123 box13123 ok13123

noncomputable def box13124 : Box := ⟨23633920,23642112,2932736,2940928,155648,167936⟩
theorem cut13124 : split 'X' box13124 = some (box13122, box13123) := by decide +kernel
theorem good13124 : RootGood Board12Data.table 12 box13124 := RootGood.of_split cut13124 good13122 good13123

noncomputable def box13125 : Box := ⟨23633920,23638016,2932736,2936832,167936,180224⟩
noncomputable def cert13125 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok13125 : PieceCert.flat 12 hs vs cert13125 box13125 = true := by decide +kernel
theorem good13125 : RootGood Board12Data.table 12 box13125 := PieceCert.flat_good hsPart vsPart cert13125 box13125 ok13125

noncomputable def box13126 : Box := ⟨23633920,23638016,2936832,2940928,167936,180224⟩
noncomputable def cert13126 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13126 : PieceCert.flat 12 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board12Data.table 12 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨23633920,23638016,2932736,2940928,167936,180224⟩
theorem cut13127 : split 'Y' box13127 = some (box13125, box13126) := by decide +kernel
theorem good13127 : RootGood Board12Data.table 12 box13127 := RootGood.of_split cut13127 good13125 good13126

noncomputable def box13128 : Box := ⟨23638016,23642112,2932736,2936832,167936,174080⟩
noncomputable def cert13128 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok13128 : PieceCert.flat 12 hs vs cert13128 box13128 = true := by decide +kernel
theorem good13128 : RootGood Board12Data.table 12 box13128 := PieceCert.flat_good hsPart vsPart cert13128 box13128 ok13128

noncomputable def box13129 : Box := ⟨23638016,23642112,2932736,2936832,174080,180224⟩
noncomputable def cert13129 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13129 : PieceCert.flat 12 hs vs cert13129 box13129 = true := by decide +kernel
theorem good13129 : RootGood Board12Data.table 12 box13129 := PieceCert.flat_good hsPart vsPart cert13129 box13129 ok13129

noncomputable def box13130 : Box := ⟨23638016,23642112,2932736,2936832,167936,180224⟩
theorem cut13130 : split 'T' box13130 = some (box13128, box13129) := by decide +kernel
theorem good13130 : RootGood Board12Data.table 12 box13130 := RootGood.of_split cut13130 good13128 good13129

noncomputable def box13131 : Box := ⟨23638016,23640064,2936832,2940928,167936,174080⟩
noncomputable def cert13131 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13131 : PieceCert.flat 12 hs vs cert13131 box13131 = true := by decide +kernel
theorem good13131 : RootGood Board12Data.table 12 box13131 := PieceCert.flat_good hsPart vsPart cert13131 box13131 ok13131

noncomputable def box13132 : Box := ⟨23640064,23642112,2936832,2940928,167936,174080⟩
noncomputable def cert13132 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13132 : PieceCert.flat 12 hs vs cert13132 box13132 = true := by decide +kernel
theorem good13132 : RootGood Board12Data.table 12 box13132 := PieceCert.flat_good hsPart vsPart cert13132 box13132 ok13132

noncomputable def box13133 : Box := ⟨23638016,23642112,2936832,2940928,167936,174080⟩
theorem cut13133 : split 'X' box13133 = some (box13131, box13132) := by decide +kernel
theorem good13133 : RootGood Board12Data.table 12 box13133 := RootGood.of_split cut13133 good13131 good13132

noncomputable def box13134 : Box := ⟨23638016,23642112,2936832,2940928,174080,180224⟩
noncomputable def cert13134 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13134 : PieceCert.flat 12 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board12Data.table 12 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨23638016,23642112,2936832,2940928,167936,180224⟩
theorem cut13135 : split 'T' box13135 = some (box13133, box13134) := by decide +kernel
theorem good13135 : RootGood Board12Data.table 12 box13135 := RootGood.of_split cut13135 good13133 good13134

noncomputable def box13136 : Box := ⟨23638016,23642112,2932736,2940928,167936,180224⟩
theorem cut13136 : split 'Y' box13136 = some (box13130, box13135) := by decide +kernel
theorem good13136 : RootGood Board12Data.table 12 box13136 := RootGood.of_split cut13136 good13130 good13135

noncomputable def box13137 : Box := ⟨23633920,23642112,2932736,2940928,167936,180224⟩
theorem cut13137 : split 'X' box13137 = some (box13127, box13136) := by decide +kernel
theorem good13137 : RootGood Board12Data.table 12 box13137 := RootGood.of_split cut13137 good13127 good13136

noncomputable def box13138 : Box := ⟨23633920,23642112,2932736,2940928,155648,180224⟩
theorem cut13138 : split 'T' box13138 = some (box13124, box13137) := by decide +kernel
theorem good13138 : RootGood Board12Data.table 12 box13138 := RootGood.of_split cut13138 good13124 good13137

noncomputable def box13139 : Box := ⟨23633920,23638016,2940928,2945024,155648,161792⟩
noncomputable def cert13139 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13139 : PieceCert.flat 12 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board12Data.table 12 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨23633920,23638016,2940928,2945024,161792,167936⟩
noncomputable def cert13140 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13140 : PieceCert.flat 12 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board12Data.table 12 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨23633920,23638016,2940928,2945024,155648,167936⟩
theorem cut13141 : split 'T' box13141 = some (box13139, box13140) := by decide +kernel
theorem good13141 : RootGood Board12Data.table 12 box13141 := RootGood.of_split cut13141 good13139 good13140

noncomputable def box13142 : Box := ⟨23633920,23638016,2945024,2949120,155648,161792⟩
noncomputable def cert13142 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13142 : PieceCert.flat 12 hs vs cert13142 box13142 = true := by decide +kernel
theorem good13142 : RootGood Board12Data.table 12 box13142 := PieceCert.flat_good hsPart vsPart cert13142 box13142 ok13142

noncomputable def box13143 : Box := ⟨23633920,23638016,2945024,2949120,161792,167936⟩
noncomputable def cert13143 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13143 : PieceCert.flat 12 hs vs cert13143 box13143 = true := by decide +kernel
theorem good13143 : RootGood Board12Data.table 12 box13143 := PieceCert.flat_good hsPart vsPart cert13143 box13143 ok13143

noncomputable def box13144 : Box := ⟨23633920,23638016,2945024,2949120,155648,167936⟩
theorem cut13144 : split 'T' box13144 = some (box13142, box13143) := by decide +kernel
theorem good13144 : RootGood Board12Data.table 12 box13144 := RootGood.of_split cut13144 good13142 good13143

noncomputable def box13145 : Box := ⟨23633920,23638016,2940928,2949120,155648,167936⟩
theorem cut13145 : split 'Y' box13145 = some (box13141, box13144) := by decide +kernel
theorem good13145 : RootGood Board12Data.table 12 box13145 := RootGood.of_split cut13145 good13141 good13144

noncomputable def box13146 : Box := ⟨23638016,23642112,2940928,2945024,155648,167936⟩
noncomputable def cert13146 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok13146 : PieceCert.flat 12 hs vs cert13146 box13146 = true := by decide +kernel
theorem good13146 : RootGood Board12Data.table 12 box13146 := PieceCert.flat_good hsPart vsPart cert13146 box13146 ok13146

noncomputable def box13147 : Box := ⟨23638016,23642112,2945024,2949120,155648,167936⟩
noncomputable def cert13147 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLLL"⟩
theorem ok13147 : PieceCert.flat 12 hs vs cert13147 box13147 = true := by decide +kernel
theorem good13147 : RootGood Board12Data.table 12 box13147 := PieceCert.flat_good hsPart vsPart cert13147 box13147 ok13147

noncomputable def box13148 : Box := ⟨23638016,23642112,2940928,2949120,155648,167936⟩
theorem cut13148 : split 'Y' box13148 = some (box13146, box13147) := by decide +kernel
theorem good13148 : RootGood Board12Data.table 12 box13148 := RootGood.of_split cut13148 good13146 good13147

noncomputable def box13149 : Box := ⟨23633920,23642112,2940928,2949120,155648,167936⟩
theorem cut13149 : split 'X' box13149 = some (box13145, box13148) := by decide +kernel
theorem good13149 : RootGood Board12Data.table 12 box13149 := RootGood.of_split cut13149 good13145 good13148

noncomputable def box13150 : Box := ⟨23633920,23638016,2940928,2945024,167936,180224⟩
noncomputable def cert13150 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13150 : PieceCert.flat 12 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board12Data.table 12 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨23633920,23638016,2945024,2949120,167936,180224⟩
noncomputable def cert13151 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13151 : PieceCert.flat 12 hs vs cert13151 box13151 = true := by decide +kernel
theorem good13151 : RootGood Board12Data.table 12 box13151 := PieceCert.flat_good hsPart vsPart cert13151 box13151 ok13151

noncomputable def box13152 : Box := ⟨23633920,23638016,2940928,2949120,167936,180224⟩
theorem cut13152 : split 'Y' box13152 = some (box13150, box13151) := by decide +kernel
theorem good13152 : RootGood Board12Data.table 12 box13152 := RootGood.of_split cut13152 good13150 good13151

noncomputable def box13153 : Box := ⟨23638016,23642112,2940928,2945024,167936,174080⟩
noncomputable def cert13153 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok13153 : PieceCert.flat 12 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board12Data.table 12 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨23638016,23642112,2940928,2945024,174080,180224⟩
noncomputable def cert13154 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13154 : PieceCert.flat 12 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board12Data.table 12 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨23638016,23642112,2940928,2945024,167936,180224⟩
theorem cut13155 : split 'T' box13155 = some (box13153, box13154) := by decide +kernel
theorem good13155 : RootGood Board12Data.table 12 box13155 := RootGood.of_split cut13155 good13153 good13154

noncomputable def box13156 : Box := ⟨23638016,23642112,2945024,2949120,167936,174080⟩
noncomputable def cert13156 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13156 : PieceCert.flat 12 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board12Data.table 12 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨23638016,23642112,2945024,2949120,174080,180224⟩
noncomputable def cert13157 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13157 : PieceCert.flat 12 hs vs cert13157 box13157 = true := by decide +kernel
theorem good13157 : RootGood Board12Data.table 12 box13157 := PieceCert.flat_good hsPart vsPart cert13157 box13157 ok13157

noncomputable def box13158 : Box := ⟨23638016,23642112,2945024,2949120,167936,180224⟩
theorem cut13158 : split 'T' box13158 = some (box13156, box13157) := by decide +kernel
theorem good13158 : RootGood Board12Data.table 12 box13158 := RootGood.of_split cut13158 good13156 good13157

noncomputable def box13159 : Box := ⟨23638016,23642112,2940928,2949120,167936,180224⟩
theorem cut13159 : split 'Y' box13159 = some (box13155, box13158) := by decide +kernel
theorem good13159 : RootGood Board12Data.table 12 box13159 := RootGood.of_split cut13159 good13155 good13158

noncomputable def box13160 : Box := ⟨23633920,23642112,2940928,2949120,167936,180224⟩
theorem cut13160 : split 'X' box13160 = some (box13152, box13159) := by decide +kernel
theorem good13160 : RootGood Board12Data.table 12 box13160 := RootGood.of_split cut13160 good13152 good13159

noncomputable def box13161 : Box := ⟨23633920,23642112,2940928,2949120,155648,180224⟩
theorem cut13161 : split 'T' box13161 = some (box13149, box13160) := by decide +kernel
theorem good13161 : RootGood Board12Data.table 12 box13161 := RootGood.of_split cut13161 good13149 good13160

noncomputable def box13162 : Box := ⟨23633920,23642112,2932736,2949120,155648,180224⟩
theorem cut13162 : split 'Y' box13162 = some (box13138, box13161) := by decide +kernel
theorem good13162 : RootGood Board12Data.table 12 box13162 := RootGood.of_split cut13162 good13138 good13161

noncomputable def box13163 : Box := ⟨23625728,23642112,2932736,2949120,155648,180224⟩
theorem cut13163 : split 'X' box13163 = some (box13115, box13162) := by decide +kernel
theorem good13163 : RootGood Board12Data.table 12 box13163 := RootGood.of_split cut13163 good13115 good13162

noncomputable def box13164 : Box := ⟨23625728,23642112,2932736,2949120,131072,180224⟩
theorem cut13164 : split 'T' box13164 = some (box13084, box13163) := by decide +kernel
theorem good13164 : RootGood Board12Data.table 12 box13164 := RootGood.of_split cut13164 good13084 good13163

noncomputable def box13165 : Box := ⟨23625728,23642112,2916352,2949120,131072,180224⟩
theorem cut13165 : split 'Y' box13165 = some (box12983, box13164) := by decide +kernel
theorem good13165 : RootGood Board12Data.table 12 box13165 := RootGood.of_split cut13165 good12983 good13164

noncomputable def box13166 : Box := ⟨23642112,23658496,2916352,2949120,131072,180224⟩
noncomputable def cert13166 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13166 : PieceCert.flat 12 hs vs cert13166 box13166 = true := by decide +kernel
theorem good13166 : RootGood Board12Data.table 12 box13166 := PieceCert.flat_good hsPart vsPart cert13166 box13166 ok13166

noncomputable def box13167 : Box := ⟨23625728,23658496,2916352,2949120,131072,180224⟩
theorem cut13167 : split 'X' box13167 = some (box13165, box13166) := by decide +kernel
theorem good13167 : RootGood Board12Data.table 12 box13167 := RootGood.of_split cut13167 good13165 good13166

noncomputable def box13168 : Box := ⟨23625728,23629824,2916352,2924544,180224,192512⟩
noncomputable def cert13168 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13168 : PieceCert.flat 12 hs vs cert13168 box13168 = true := by decide +kernel
theorem good13168 : RootGood Board12Data.table 12 box13168 := PieceCert.flat_good hsPart vsPart cert13168 box13168 ok13168

noncomputable def box13169 : Box := ⟨23629824,23633920,2916352,2920448,180224,192512⟩
noncomputable def cert13169 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok13169 : PieceCert.flat 12 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board12Data.table 12 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨23629824,23633920,2920448,2924544,180224,192512⟩
noncomputable def cert13170 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13170 : PieceCert.flat 12 hs vs cert13170 box13170 = true := by decide +kernel
theorem good13170 : RootGood Board12Data.table 12 box13170 := PieceCert.flat_good hsPart vsPart cert13170 box13170 ok13170

noncomputable def box13171 : Box := ⟨23629824,23633920,2916352,2924544,180224,192512⟩
theorem cut13171 : split 'Y' box13171 = some (box13169, box13170) := by decide +kernel
theorem good13171 : RootGood Board12Data.table 12 box13171 := RootGood.of_split cut13171 good13169 good13170

noncomputable def box13172 : Box := ⟨23625728,23633920,2916352,2924544,180224,192512⟩
theorem cut13172 : split 'X' box13172 = some (box13168, box13171) := by decide +kernel
theorem good13172 : RootGood Board12Data.table 12 box13172 := RootGood.of_split cut13172 good13168 good13171

noncomputable def box13173 : Box := ⟨23625728,23633920,2916352,2924544,192512,204800⟩
noncomputable def cert13173 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13173 : PieceCert.flat 12 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board12Data.table 12 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨23625728,23633920,2916352,2924544,180224,204800⟩
theorem cut13174 : split 'T' box13174 = some (box13172, box13173) := by decide +kernel
theorem good13174 : RootGood Board12Data.table 12 box13174 := RootGood.of_split cut13174 good13172 good13173

noncomputable def box13175 : Box := ⟨23625728,23629824,2924544,2932736,180224,192512⟩
noncomputable def cert13175 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13175 : PieceCert.flat 12 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board12Data.table 12 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨23629824,23633920,2924544,2928640,180224,192512⟩
noncomputable def cert13176 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok13176 : PieceCert.flat 12 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board12Data.table 12 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨23629824,23633920,2928640,2932736,180224,192512⟩
noncomputable def cert13177 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13177 : PieceCert.flat 12 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board12Data.table 12 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨23629824,23633920,2924544,2932736,180224,192512⟩
theorem cut13178 : split 'Y' box13178 = some (box13176, box13177) := by decide +kernel
theorem good13178 : RootGood Board12Data.table 12 box13178 := RootGood.of_split cut13178 good13176 good13177

noncomputable def box13179 : Box := ⟨23625728,23633920,2924544,2932736,180224,192512⟩
theorem cut13179 : split 'X' box13179 = some (box13175, box13178) := by decide +kernel
theorem good13179 : RootGood Board12Data.table 12 box13179 := RootGood.of_split cut13179 good13175 good13178

noncomputable def box13180 : Box := ⟨23625728,23633920,2924544,2932736,192512,204800⟩
noncomputable def cert13180 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13180 : PieceCert.flat 12 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board12Data.table 12 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨23625728,23633920,2924544,2932736,180224,204800⟩
theorem cut13181 : split 'T' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board12Data.table 12 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨23625728,23633920,2916352,2932736,180224,204800⟩
theorem cut13182 : split 'Y' box13182 = some (box13174, box13181) := by decide +kernel
theorem good13182 : RootGood Board12Data.table 12 box13182 := RootGood.of_split cut13182 good13174 good13181

noncomputable def box13183 : Box := ⟨23633920,23642112,2916352,2924544,180224,192512⟩
noncomputable def cert13183 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTLL"⟩
theorem ok13183 : PieceCert.flat 12 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board12Data.table 12 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨23633920,23638016,2916352,2920448,192512,204800⟩
noncomputable def cert13184 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13184 : PieceCert.flat 12 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board12Data.table 12 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨23633920,23638016,2920448,2924544,192512,204800⟩
noncomputable def cert13185 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13185 : PieceCert.flat 12 hs vs cert13185 box13185 = true := by decide +kernel
theorem good13185 : RootGood Board12Data.table 12 box13185 := PieceCert.flat_good hsPart vsPart cert13185 box13185 ok13185

noncomputable def box13186 : Box := ⟨23633920,23638016,2916352,2924544,192512,204800⟩
theorem cut13186 : split 'Y' box13186 = some (box13184, box13185) := by decide +kernel
theorem good13186 : RootGood Board12Data.table 12 box13186 := RootGood.of_split cut13186 good13184 good13185

noncomputable def box13187 : Box := ⟨23638016,23642112,2916352,2924544,192512,204800⟩
noncomputable def cert13187 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13187 : PieceCert.flat 12 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board12Data.table 12 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨23633920,23642112,2916352,2924544,192512,204800⟩
theorem cut13188 : split 'X' box13188 = some (box13186, box13187) := by decide +kernel
theorem good13188 : RootGood Board12Data.table 12 box13188 := RootGood.of_split cut13188 good13186 good13187

noncomputable def box13189 : Box := ⟨23633920,23642112,2916352,2924544,180224,204800⟩
theorem cut13189 : split 'T' box13189 = some (box13183, box13188) := by decide +kernel
theorem good13189 : RootGood Board12Data.table 12 box13189 := RootGood.of_split cut13189 good13183 good13188

noncomputable def box13190 : Box := ⟨23633920,23642112,2924544,2932736,180224,192512⟩
noncomputable def cert13190 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13190 : PieceCert.flat 12 hs vs cert13190 box13190 = true := by decide +kernel
theorem good13190 : RootGood Board12Data.table 12 box13190 := PieceCert.flat_good hsPart vsPart cert13190 box13190 ok13190

noncomputable def box13191 : Box := ⟨23633920,23638016,2924544,2932736,192512,204800⟩
noncomputable def cert13191 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13191 : PieceCert.flat 12 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board12Data.table 12 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨23638016,23642112,2924544,2932736,192512,204800⟩
noncomputable def cert13192 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13192 : PieceCert.flat 12 hs vs cert13192 box13192 = true := by decide +kernel
theorem good13192 : RootGood Board12Data.table 12 box13192 := PieceCert.flat_good hsPart vsPart cert13192 box13192 ok13192

noncomputable def box13193 : Box := ⟨23633920,23642112,2924544,2932736,192512,204800⟩
theorem cut13193 : split 'X' box13193 = some (box13191, box13192) := by decide +kernel
theorem good13193 : RootGood Board12Data.table 12 box13193 := RootGood.of_split cut13193 good13191 good13192

noncomputable def box13194 : Box := ⟨23633920,23642112,2924544,2932736,180224,204800⟩
theorem cut13194 : split 'T' box13194 = some (box13190, box13193) := by decide +kernel
theorem good13194 : RootGood Board12Data.table 12 box13194 := RootGood.of_split cut13194 good13190 good13193

noncomputable def box13195 : Box := ⟨23633920,23642112,2916352,2932736,180224,204800⟩
theorem cut13195 : split 'Y' box13195 = some (box13189, box13194) := by decide +kernel
theorem good13195 : RootGood Board12Data.table 12 box13195 := RootGood.of_split cut13195 good13189 good13194

noncomputable def box13196 : Box := ⟨23625728,23642112,2916352,2932736,180224,204800⟩
theorem cut13196 : split 'X' box13196 = some (box13182, box13195) := by decide +kernel
theorem good13196 : RootGood Board12Data.table 12 box13196 := RootGood.of_split cut13196 good13182 good13195

noncomputable def box13197 : Box := ⟨23625728,23633920,2916352,2932736,204800,229376⟩
noncomputable def cert13197 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13197 : PieceCert.flat 12 hs vs cert13197 box13197 = true := by decide +kernel
theorem good13197 : RootGood Board12Data.table 12 box13197 := PieceCert.flat_good hsPart vsPart cert13197 box13197 ok13197

noncomputable def box13198 : Box := ⟨23633920,23638016,2916352,2924544,204800,217088⟩
noncomputable def cert13198 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok13198 : PieceCert.flat 12 hs vs cert13198 box13198 = true := by decide +kernel
theorem good13198 : RootGood Board12Data.table 12 box13198 := PieceCert.flat_good hsPart vsPart cert13198 box13198 ok13198

noncomputable def box13199 : Box := ⟨23638016,23642112,2916352,2924544,204800,217088⟩
noncomputable def cert13199 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13199 : PieceCert.flat 12 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board12Data.table 12 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨23633920,23642112,2916352,2924544,204800,217088⟩
theorem cut13200 : split 'X' box13200 = some (box13198, box13199) := by decide +kernel
theorem good13200 : RootGood Board12Data.table 12 box13200 := RootGood.of_split cut13200 good13198 good13199

noncomputable def box13201 : Box := ⟨23633920,23642112,2916352,2924544,217088,229376⟩
noncomputable def cert13201 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLXLL"⟩
theorem ok13201 : PieceCert.flat 12 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board12Data.table 12 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨23633920,23642112,2916352,2924544,204800,229376⟩
theorem cut13202 : split 'T' box13202 = some (box13200, box13201) := by decide +kernel
theorem good13202 : RootGood Board12Data.table 12 box13202 := RootGood.of_split cut13202 good13200 good13201

noncomputable def box13203 : Box := ⟨23633920,23638016,2924544,2932736,204800,217088⟩
noncomputable def cert13203 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13203 : PieceCert.flat 12 hs vs cert13203 box13203 = true := by decide +kernel
theorem good13203 : RootGood Board12Data.table 12 box13203 := PieceCert.flat_good hsPart vsPart cert13203 box13203 ok13203

noncomputable def box13204 : Box := ⟨23638016,23642112,2924544,2932736,204800,217088⟩
noncomputable def cert13204 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13204 : PieceCert.flat 12 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board12Data.table 12 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨23633920,23642112,2924544,2932736,204800,217088⟩
theorem cut13205 : split 'X' box13205 = some (box13203, box13204) := by decide +kernel
theorem good13205 : RootGood Board12Data.table 12 box13205 := RootGood.of_split cut13205 good13203 good13204

noncomputable def box13206 : Box := ⟨23633920,23642112,2924544,2932736,217088,229376⟩
noncomputable def cert13206 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13206 : PieceCert.flat 12 hs vs cert13206 box13206 = true := by decide +kernel
theorem good13206 : RootGood Board12Data.table 12 box13206 := PieceCert.flat_good hsPart vsPart cert13206 box13206 ok13206

noncomputable def box13207 : Box := ⟨23633920,23642112,2924544,2932736,204800,229376⟩
theorem cut13207 : split 'T' box13207 = some (box13205, box13206) := by decide +kernel
theorem good13207 : RootGood Board12Data.table 12 box13207 := RootGood.of_split cut13207 good13205 good13206

noncomputable def box13208 : Box := ⟨23633920,23642112,2916352,2932736,204800,229376⟩
theorem cut13208 : split 'Y' box13208 = some (box13202, box13207) := by decide +kernel
theorem good13208 : RootGood Board12Data.table 12 box13208 := RootGood.of_split cut13208 good13202 good13207

noncomputable def box13209 : Box := ⟨23625728,23642112,2916352,2932736,204800,229376⟩
theorem cut13209 : split 'X' box13209 = some (box13197, box13208) := by decide +kernel
theorem good13209 : RootGood Board12Data.table 12 box13209 := RootGood.of_split cut13209 good13197 good13208

noncomputable def box13210 : Box := ⟨23625728,23642112,2916352,2932736,180224,229376⟩
theorem cut13210 : split 'T' box13210 = some (box13196, box13209) := by decide +kernel
theorem good13210 : RootGood Board12Data.table 12 box13210 := RootGood.of_split cut13210 good13196 good13209

noncomputable def box13211 : Box := ⟨23625728,23629824,2932736,2940928,180224,192512⟩
noncomputable def cert13211 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13211 : PieceCert.flat 12 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board12Data.table 12 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨23629824,23633920,2932736,2940928,180224,192512⟩
noncomputable def cert13212 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok13212 : PieceCert.flat 12 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board12Data.table 12 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨23625728,23633920,2932736,2940928,180224,192512⟩
theorem cut13213 : split 'X' box13213 = some (box13211, box13212) := by decide +kernel
theorem good13213 : RootGood Board12Data.table 12 box13213 := RootGood.of_split cut13213 good13211 good13212

noncomputable def box13214 : Box := ⟨23625728,23633920,2932736,2940928,192512,204800⟩
noncomputable def cert13214 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13214 : PieceCert.flat 12 hs vs cert13214 box13214 = true := by decide +kernel
theorem good13214 : RootGood Board12Data.table 12 box13214 := PieceCert.flat_good hsPart vsPart cert13214 box13214 ok13214

noncomputable def box13215 : Box := ⟨23625728,23633920,2932736,2940928,180224,204800⟩
theorem cut13215 : split 'T' box13215 = some (box13213, box13214) := by decide +kernel
theorem good13215 : RootGood Board12Data.table 12 box13215 := RootGood.of_split cut13215 good13213 good13214

noncomputable def box13216 : Box := ⟨23625728,23629824,2940928,2949120,180224,192512⟩
noncomputable def cert13216 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13216 : PieceCert.flat 12 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board12Data.table 12 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨23629824,23633920,2940928,2949120,180224,192512⟩
noncomputable def cert13217 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok13217 : PieceCert.flat 12 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board12Data.table 12 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨23625728,23633920,2940928,2949120,180224,192512⟩
theorem cut13218 : split 'X' box13218 = some (box13216, box13217) := by decide +kernel
theorem good13218 : RootGood Board12Data.table 12 box13218 := RootGood.of_split cut13218 good13216 good13217

noncomputable def box13219 : Box := ⟨23625728,23633920,2940928,2949120,192512,204800⟩
noncomputable def cert13219 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13219 : PieceCert.flat 12 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board12Data.table 12 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨23625728,23633920,2940928,2949120,180224,204800⟩
theorem cut13220 : split 'T' box13220 = some (box13218, box13219) := by decide +kernel
theorem good13220 : RootGood Board12Data.table 12 box13220 := RootGood.of_split cut13220 good13218 good13219

noncomputable def box13221 : Box := ⟨23625728,23633920,2932736,2949120,180224,204800⟩
theorem cut13221 : split 'Y' box13221 = some (box13215, box13220) := by decide +kernel
theorem good13221 : RootGood Board12Data.table 12 box13221 := RootGood.of_split cut13221 good13215 good13220

noncomputable def box13222 : Box := ⟨23633920,23642112,2932736,2940928,180224,192512⟩
noncomputable def cert13222 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13222 : PieceCert.flat 12 hs vs cert13222 box13222 = true := by decide +kernel
theorem good13222 : RootGood Board12Data.table 12 box13222 := PieceCert.flat_good hsPart vsPart cert13222 box13222 ok13222

noncomputable def box13223 : Box := ⟨23633920,23638016,2932736,2940928,192512,204800⟩
noncomputable def cert13223 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13223 : PieceCert.flat 12 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board12Data.table 12 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨23638016,23642112,2932736,2940928,192512,204800⟩
noncomputable def cert13224 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13224 : PieceCert.flat 12 hs vs cert13224 box13224 = true := by decide +kernel
theorem good13224 : RootGood Board12Data.table 12 box13224 := PieceCert.flat_good hsPart vsPart cert13224 box13224 ok13224

noncomputable def box13225 : Box := ⟨23633920,23642112,2932736,2940928,192512,204800⟩
theorem cut13225 : split 'X' box13225 = some (box13223, box13224) := by decide +kernel
theorem good13225 : RootGood Board12Data.table 12 box13225 := RootGood.of_split cut13225 good13223 good13224

noncomputable def box13226 : Box := ⟨23633920,23642112,2932736,2940928,180224,204800⟩
theorem cut13226 : split 'T' box13226 = some (box13222, box13225) := by decide +kernel
theorem good13226 : RootGood Board12Data.table 12 box13226 := RootGood.of_split cut13226 good13222 good13225

noncomputable def box13227 : Box := ⟨23633920,23642112,2940928,2949120,180224,192512⟩
noncomputable def cert13227 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13227 : PieceCert.flat 12 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board12Data.table 12 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨23633920,23638016,2940928,2949120,192512,204800⟩
noncomputable def cert13228 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYLTXLLLL"⟩
theorem ok13228 : PieceCert.flat 12 hs vs cert13228 box13228 = true := by decide +kernel
theorem good13228 : RootGood Board12Data.table 12 box13228 := PieceCert.flat_good hsPart vsPart cert13228 box13228 ok13228

noncomputable def box13229 : Box := ⟨23638016,23642112,2940928,2949120,192512,204800⟩
noncomputable def cert13229 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13229 : PieceCert.flat 12 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board12Data.table 12 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨23633920,23642112,2940928,2949120,192512,204800⟩
theorem cut13230 : split 'X' box13230 = some (box13228, box13229) := by decide +kernel
theorem good13230 : RootGood Board12Data.table 12 box13230 := RootGood.of_split cut13230 good13228 good13229

noncomputable def box13231 : Box := ⟨23633920,23642112,2940928,2949120,180224,204800⟩
theorem cut13231 : split 'T' box13231 = some (box13227, box13230) := by decide +kernel
theorem good13231 : RootGood Board12Data.table 12 box13231 := RootGood.of_split cut13231 good13227 good13230

noncomputable def box13232 : Box := ⟨23633920,23642112,2932736,2949120,180224,204800⟩
theorem cut13232 : split 'Y' box13232 = some (box13226, box13231) := by decide +kernel
theorem good13232 : RootGood Board12Data.table 12 box13232 := RootGood.of_split cut13232 good13226 good13231

noncomputable def box13233 : Box := ⟨23625728,23642112,2932736,2949120,180224,204800⟩
theorem cut13233 : split 'X' box13233 = some (box13221, box13232) := by decide +kernel
theorem good13233 : RootGood Board12Data.table 12 box13233 := RootGood.of_split cut13233 good13221 good13232

noncomputable def box13234 : Box := ⟨23625728,23633920,2932736,2949120,204800,229376⟩
noncomputable def cert13234 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok13234 : PieceCert.flat 12 hs vs cert13234 box13234 = true := by decide +kernel
theorem good13234 : RootGood Board12Data.table 12 box13234 := PieceCert.flat_good hsPart vsPart cert13234 box13234 ok13234

noncomputable def box13235 : Box := ⟨23633920,23638016,2932736,2940928,204800,217088⟩
noncomputable def cert13235 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13235 : PieceCert.flat 12 hs vs cert13235 box13235 = true := by decide +kernel
theorem good13235 : RootGood Board12Data.table 12 box13235 := PieceCert.flat_good hsPart vsPart cert13235 box13235 ok13235

noncomputable def box13236 : Box := ⟨23638016,23642112,2932736,2940928,204800,217088⟩
noncomputable def cert13236 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13236 : PieceCert.flat 12 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board12Data.table 12 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨23633920,23642112,2932736,2940928,204800,217088⟩
theorem cut13237 : split 'X' box13237 = some (box13235, box13236) := by decide +kernel
theorem good13237 : RootGood Board12Data.table 12 box13237 := RootGood.of_split cut13237 good13235 good13236

noncomputable def box13238 : Box := ⟨23633920,23642112,2932736,2940928,217088,229376⟩
noncomputable def cert13238 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok13238 : PieceCert.flat 12 hs vs cert13238 box13238 = true := by decide +kernel
theorem good13238 : RootGood Board12Data.table 12 box13238 := PieceCert.flat_good hsPart vsPart cert13238 box13238 ok13238

noncomputable def box13239 : Box := ⟨23633920,23642112,2932736,2940928,204800,229376⟩
theorem cut13239 : split 'T' box13239 = some (box13237, box13238) := by decide +kernel
theorem good13239 : RootGood Board12Data.table 12 box13239 := RootGood.of_split cut13239 good13237 good13238

noncomputable def box13240 : Box := ⟨23633920,23638016,2940928,2949120,204800,217088⟩
noncomputable def cert13240 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok13240 : PieceCert.flat 12 hs vs cert13240 box13240 = true := by decide +kernel
theorem good13240 : RootGood Board12Data.table 12 box13240 := PieceCert.flat_good hsPart vsPart cert13240 box13240 ok13240

noncomputable def box13241 : Box := ⟨23638016,23642112,2940928,2949120,204800,217088⟩
noncomputable def cert13241 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13241 : PieceCert.flat 12 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board12Data.table 12 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨23633920,23642112,2940928,2949120,204800,217088⟩
theorem cut13242 : split 'X' box13242 = some (box13240, box13241) := by decide +kernel
theorem good13242 : RootGood Board12Data.table 12 box13242 := RootGood.of_split cut13242 good13240 good13241

noncomputable def box13243 : Box := ⟨23633920,23642112,2940928,2949120,217088,229376⟩
noncomputable def cert13243 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok13243 : PieceCert.flat 12 hs vs cert13243 box13243 = true := by decide +kernel
theorem good13243 : RootGood Board12Data.table 12 box13243 := PieceCert.flat_good hsPart vsPart cert13243 box13243 ok13243

noncomputable def box13244 : Box := ⟨23633920,23642112,2940928,2949120,204800,229376⟩
theorem cut13244 : split 'T' box13244 = some (box13242, box13243) := by decide +kernel
theorem good13244 : RootGood Board12Data.table 12 box13244 := RootGood.of_split cut13244 good13242 good13243

noncomputable def box13245 : Box := ⟨23633920,23642112,2932736,2949120,204800,229376⟩
theorem cut13245 : split 'Y' box13245 = some (box13239, box13244) := by decide +kernel
theorem good13245 : RootGood Board12Data.table 12 box13245 := RootGood.of_split cut13245 good13239 good13244

noncomputable def box13246 : Box := ⟨23625728,23642112,2932736,2949120,204800,229376⟩
theorem cut13246 : split 'X' box13246 = some (box13234, box13245) := by decide +kernel
theorem good13246 : RootGood Board12Data.table 12 box13246 := RootGood.of_split cut13246 good13234 good13245

noncomputable def box13247 : Box := ⟨23625728,23642112,2932736,2949120,180224,229376⟩
theorem cut13247 : split 'T' box13247 = some (box13233, box13246) := by decide +kernel
theorem good13247 : RootGood Board12Data.table 12 box13247 := RootGood.of_split cut13247 good13233 good13246

noncomputable def box13248 : Box := ⟨23625728,23642112,2916352,2949120,180224,229376⟩
theorem cut13248 : split 'Y' box13248 = some (box13210, box13247) := by decide +kernel
theorem good13248 : RootGood Board12Data.table 12 box13248 := RootGood.of_split cut13248 good13210 good13247

noncomputable def box13249 : Box := ⟨23642112,23646208,2916352,2920448,180224,192512⟩
noncomputable def cert13249 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13249 : PieceCert.flat 12 hs vs cert13249 box13249 = true := by decide +kernel
theorem good13249 : RootGood Board12Data.table 12 box13249 := PieceCert.flat_good hsPart vsPart cert13249 box13249 ok13249

noncomputable def box13250 : Box := ⟨23642112,23646208,2920448,2924544,180224,192512⟩
noncomputable def cert13250 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13250 : PieceCert.flat 12 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board12Data.table 12 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨23642112,23646208,2916352,2924544,180224,192512⟩
theorem cut13251 : split 'Y' box13251 = some (box13249, box13250) := by decide +kernel
theorem good13251 : RootGood Board12Data.table 12 box13251 := RootGood.of_split cut13251 good13249 good13250

noncomputable def box13252 : Box := ⟨23646208,23650304,2916352,2924544,180224,192512⟩
noncomputable def cert13252 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13252 : PieceCert.flat 12 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board12Data.table 12 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨23642112,23650304,2916352,2924544,180224,192512⟩
theorem cut13253 : split 'X' box13253 = some (box13251, box13252) := by decide +kernel
theorem good13253 : RootGood Board12Data.table 12 box13253 := RootGood.of_split cut13253 good13251 good13252

noncomputable def box13254 : Box := ⟨23642112,23646208,2916352,2924544,192512,204800⟩
noncomputable def cert13254 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13254 : PieceCert.flat 12 hs vs cert13254 box13254 = true := by decide +kernel
theorem good13254 : RootGood Board12Data.table 12 box13254 := PieceCert.flat_good hsPart vsPart cert13254 box13254 ok13254

noncomputable def box13255 : Box := ⟨23646208,23650304,2916352,2920448,192512,204800⟩
noncomputable def cert13255 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13255 : PieceCert.flat 12 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board12Data.table 12 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨23646208,23648256,2920448,2924544,192512,198656⟩
noncomputable def cert13256 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13256 : PieceCert.flat 12 hs vs cert13256 box13256 = true := by decide +kernel
theorem good13256 : RootGood Board12Data.table 12 box13256 := PieceCert.flat_good hsPart vsPart cert13256 box13256 ok13256

noncomputable def box13257 : Box := ⟨23648256,23650304,2920448,2924544,192512,198656⟩
noncomputable def cert13257 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13257 : PieceCert.flat 12 hs vs cert13257 box13257 = true := by decide +kernel
theorem good13257 : RootGood Board12Data.table 12 box13257 := PieceCert.flat_good hsPart vsPart cert13257 box13257 ok13257

noncomputable def box13258 : Box := ⟨23646208,23650304,2920448,2924544,192512,198656⟩
theorem cut13258 : split 'X' box13258 = some (box13256, box13257) := by decide +kernel
theorem good13258 : RootGood Board12Data.table 12 box13258 := RootGood.of_split cut13258 good13256 good13257

noncomputable def box13259 : Box := ⟨23646208,23650304,2920448,2924544,198656,204800⟩
noncomputable def cert13259 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13259 : PieceCert.flat 12 hs vs cert13259 box13259 = true := by decide +kernel
theorem good13259 : RootGood Board12Data.table 12 box13259 := PieceCert.flat_good hsPart vsPart cert13259 box13259 ok13259

noncomputable def box13260 : Box := ⟨23646208,23650304,2920448,2924544,192512,204800⟩
theorem cut13260 : split 'T' box13260 = some (box13258, box13259) := by decide +kernel
theorem good13260 : RootGood Board12Data.table 12 box13260 := RootGood.of_split cut13260 good13258 good13259

noncomputable def box13261 : Box := ⟨23646208,23650304,2916352,2924544,192512,204800⟩
theorem cut13261 : split 'Y' box13261 = some (box13255, box13260) := by decide +kernel
theorem good13261 : RootGood Board12Data.table 12 box13261 := RootGood.of_split cut13261 good13255 good13260

noncomputable def box13262 : Box := ⟨23642112,23650304,2916352,2924544,192512,204800⟩
theorem cut13262 : split 'X' box13262 = some (box13254, box13261) := by decide +kernel
theorem good13262 : RootGood Board12Data.table 12 box13262 := RootGood.of_split cut13262 good13254 good13261

noncomputable def box13263 : Box := ⟨23642112,23650304,2916352,2924544,180224,204800⟩
theorem cut13263 : split 'T' box13263 = some (box13253, box13262) := by decide +kernel
theorem good13263 : RootGood Board12Data.table 12 box13263 := RootGood.of_split cut13263 good13253 good13262

noncomputable def box13264 : Box := ⟨23642112,23646208,2924544,2928640,180224,192512⟩
noncomputable def cert13264 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13264 : PieceCert.flat 12 hs vs cert13264 box13264 = true := by decide +kernel
theorem good13264 : RootGood Board12Data.table 12 box13264 := PieceCert.flat_good hsPart vsPart cert13264 box13264 ok13264

noncomputable def box13265 : Box := ⟨23642112,23646208,2928640,2932736,180224,192512⟩
noncomputable def cert13265 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13265 : PieceCert.flat 12 hs vs cert13265 box13265 = true := by decide +kernel
theorem good13265 : RootGood Board12Data.table 12 box13265 := PieceCert.flat_good hsPart vsPart cert13265 box13265 ok13265

noncomputable def box13266 : Box := ⟨23642112,23646208,2924544,2932736,180224,192512⟩
theorem cut13266 : split 'Y' box13266 = some (box13264, box13265) := by decide +kernel
theorem good13266 : RootGood Board12Data.table 12 box13266 := RootGood.of_split cut13266 good13264 good13265

noncomputable def box13267 : Box := ⟨23646208,23650304,2924544,2932736,180224,192512⟩
noncomputable def cert13267 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13267 : PieceCert.flat 12 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board12Data.table 12 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨23642112,23650304,2924544,2932736,180224,192512⟩
theorem cut13268 : split 'X' box13268 = some (box13266, box13267) := by decide +kernel
theorem good13268 : RootGood Board12Data.table 12 box13268 := RootGood.of_split cut13268 good13266 good13267

noncomputable def box13269 : Box := ⟨23642112,23646208,2924544,2932736,192512,204800⟩
noncomputable def cert13269 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13269 : PieceCert.flat 12 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board12Data.table 12 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨23646208,23650304,2924544,2928640,192512,204800⟩
noncomputable def cert13270 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13270 : PieceCert.flat 12 hs vs cert13270 box13270 = true := by decide +kernel
theorem good13270 : RootGood Board12Data.table 12 box13270 := PieceCert.flat_good hsPart vsPart cert13270 box13270 ok13270

noncomputable def box13271 : Box := ⟨23646208,23650304,2928640,2932736,192512,204800⟩
noncomputable def cert13271 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13271 : PieceCert.flat 12 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board12Data.table 12 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨23646208,23650304,2924544,2932736,192512,204800⟩
theorem cut13272 : split 'Y' box13272 = some (box13270, box13271) := by decide +kernel
theorem good13272 : RootGood Board12Data.table 12 box13272 := RootGood.of_split cut13272 good13270 good13271

noncomputable def box13273 : Box := ⟨23642112,23650304,2924544,2932736,192512,204800⟩
theorem cut13273 : split 'X' box13273 = some (box13269, box13272) := by decide +kernel
theorem good13273 : RootGood Board12Data.table 12 box13273 := RootGood.of_split cut13273 good13269 good13272

noncomputable def box13274 : Box := ⟨23642112,23650304,2924544,2932736,180224,204800⟩
theorem cut13274 : split 'T' box13274 = some (box13268, box13273) := by decide +kernel
theorem good13274 : RootGood Board12Data.table 12 box13274 := RootGood.of_split cut13274 good13268 good13273

noncomputable def box13275 : Box := ⟨23642112,23650304,2916352,2932736,180224,204800⟩
theorem cut13275 : split 'Y' box13275 = some (box13263, box13274) := by decide +kernel
theorem good13275 : RootGood Board12Data.table 12 box13275 := RootGood.of_split cut13275 good13263 good13274

noncomputable def box13276 : Box := ⟨23650304,23658496,2916352,2932736,180224,204800⟩
noncomputable def cert13276 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13276 : PieceCert.flat 12 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board12Data.table 12 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨23642112,23658496,2916352,2932736,180224,204800⟩
theorem cut13277 : split 'X' box13277 = some (box13275, box13276) := by decide +kernel
theorem good13277 : RootGood Board12Data.table 12 box13277 := RootGood.of_split cut13277 good13275 good13276

noncomputable def box13278 : Box := ⟨23642112,23650304,2916352,2924544,204800,229376⟩
noncomputable def cert13278 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13278 : PieceCert.flat 12 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board12Data.table 12 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨23642112,23650304,2924544,2932736,204800,229376⟩
noncomputable def cert13279 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13279 : PieceCert.flat 12 hs vs cert13279 box13279 = true := by decide +kernel
theorem good13279 : RootGood Board12Data.table 12 box13279 := PieceCert.flat_good hsPart vsPart cert13279 box13279 ok13279

noncomputable def box13280 : Box := ⟨23642112,23650304,2916352,2932736,204800,229376⟩
theorem cut13280 : split 'Y' box13280 = some (box13278, box13279) := by decide +kernel
theorem good13280 : RootGood Board12Data.table 12 box13280 := RootGood.of_split cut13280 good13278 good13279

noncomputable def box13281 : Box := ⟨23650304,23658496,2916352,2924544,204800,217088⟩
noncomputable def cert13281 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13281 : PieceCert.flat 12 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board12Data.table 12 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨23650304,23654400,2916352,2924544,217088,229376⟩
noncomputable def cert13282 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok13282 : PieceCert.flat 12 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board12Data.table 12 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨23654400,23658496,2916352,2924544,217088,229376⟩
noncomputable def cert13283 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13283 : PieceCert.flat 12 hs vs cert13283 box13283 = true := by decide +kernel
theorem good13283 : RootGood Board12Data.table 12 box13283 := PieceCert.flat_good hsPart vsPart cert13283 box13283 ok13283

noncomputable def box13284 : Box := ⟨23650304,23658496,2916352,2924544,217088,229376⟩
theorem cut13284 : split 'X' box13284 = some (box13282, box13283) := by decide +kernel
theorem good13284 : RootGood Board12Data.table 12 box13284 := RootGood.of_split cut13284 good13282 good13283

noncomputable def box13285 : Box := ⟨23650304,23658496,2916352,2924544,204800,229376⟩
theorem cut13285 : split 'T' box13285 = some (box13281, box13284) := by decide +kernel
theorem good13285 : RootGood Board12Data.table 12 box13285 := RootGood.of_split cut13285 good13281 good13284

noncomputable def box13286 : Box := ⟨23650304,23658496,2924544,2932736,204800,217088⟩
noncomputable def cert13286 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13286 : PieceCert.flat 12 hs vs cert13286 box13286 = true := by decide +kernel
theorem good13286 : RootGood Board12Data.table 12 box13286 := PieceCert.flat_good hsPart vsPart cert13286 box13286 ok13286

noncomputable def box13287 : Box := ⟨23650304,23654400,2924544,2932736,217088,229376⟩
noncomputable def cert13287 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13287 : PieceCert.flat 12 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board12Data.table 12 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨23654400,23658496,2924544,2932736,217088,229376⟩
noncomputable def cert13288 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok13288 : PieceCert.flat 12 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board12Data.table 12 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨23650304,23658496,2924544,2932736,217088,229376⟩
theorem cut13289 : split 'X' box13289 = some (box13287, box13288) := by decide +kernel
theorem good13289 : RootGood Board12Data.table 12 box13289 := RootGood.of_split cut13289 good13287 good13288

noncomputable def box13290 : Box := ⟨23650304,23658496,2924544,2932736,204800,229376⟩
theorem cut13290 : split 'T' box13290 = some (box13286, box13289) := by decide +kernel
theorem good13290 : RootGood Board12Data.table 12 box13290 := RootGood.of_split cut13290 good13286 good13289

noncomputable def box13291 : Box := ⟨23650304,23658496,2916352,2932736,204800,229376⟩
theorem cut13291 : split 'Y' box13291 = some (box13285, box13290) := by decide +kernel
theorem good13291 : RootGood Board12Data.table 12 box13291 := RootGood.of_split cut13291 good13285 good13290

noncomputable def box13292 : Box := ⟨23642112,23658496,2916352,2932736,204800,229376⟩
theorem cut13292 : split 'X' box13292 = some (box13280, box13291) := by decide +kernel
theorem good13292 : RootGood Board12Data.table 12 box13292 := RootGood.of_split cut13292 good13280 good13291

noncomputable def box13293 : Box := ⟨23642112,23658496,2916352,2932736,180224,229376⟩
theorem cut13293 : split 'T' box13293 = some (box13277, box13292) := by decide +kernel
theorem good13293 : RootGood Board12Data.table 12 box13293 := RootGood.of_split cut13293 good13277 good13292

noncomputable def box13294 : Box := ⟨23642112,23646208,2932736,2936832,180224,186368⟩
noncomputable def cert13294 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13294 : PieceCert.flat 12 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board12Data.table 12 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨23642112,23646208,2932736,2936832,186368,192512⟩
noncomputable def cert13295 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13295 : PieceCert.flat 12 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board12Data.table 12 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨23642112,23646208,2932736,2936832,180224,192512⟩
theorem cut13296 : split 'T' box13296 = some (box13294, box13295) := by decide +kernel
theorem good13296 : RootGood Board12Data.table 12 box13296 := RootGood.of_split cut13296 good13294 good13295

noncomputable def box13297 : Box := ⟨23642112,23646208,2936832,2940928,180224,192512⟩
noncomputable def cert13297 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13297 : PieceCert.flat 12 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board12Data.table 12 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨23642112,23646208,2932736,2940928,180224,192512⟩
theorem cut13298 : split 'Y' box13298 = some (box13296, box13297) := by decide +kernel
theorem good13298 : RootGood Board12Data.table 12 box13298 := RootGood.of_split cut13298 good13296 good13297

noncomputable def box13299 : Box := ⟨23646208,23650304,2932736,2940928,180224,192512⟩
noncomputable def cert13299 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13299 : PieceCert.flat 12 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board12Data.table 12 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨23642112,23650304,2932736,2940928,180224,192512⟩
theorem cut13300 : split 'X' box13300 = some (box13298, box13299) := by decide +kernel
theorem good13300 : RootGood Board12Data.table 12 box13300 := RootGood.of_split cut13300 good13298 good13299

noncomputable def box13301 : Box := ⟨23642112,23646208,2932736,2940928,192512,204800⟩
noncomputable def cert13301 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13301 : PieceCert.flat 12 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board12Data.table 12 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨23646208,23650304,2932736,2936832,192512,204800⟩
noncomputable def cert13302 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13302 : PieceCert.flat 12 hs vs cert13302 box13302 = true := by decide +kernel
theorem good13302 : RootGood Board12Data.table 12 box13302 := PieceCert.flat_good hsPart vsPart cert13302 box13302 ok13302

noncomputable def box13303 : Box := ⟨23646208,23650304,2936832,2940928,192512,204800⟩
noncomputable def cert13303 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13303 : PieceCert.flat 12 hs vs cert13303 box13303 = true := by decide +kernel
theorem good13303 : RootGood Board12Data.table 12 box13303 := PieceCert.flat_good hsPart vsPart cert13303 box13303 ok13303

noncomputable def box13304 : Box := ⟨23646208,23650304,2932736,2940928,192512,204800⟩
theorem cut13304 : split 'Y' box13304 = some (box13302, box13303) := by decide +kernel
theorem good13304 : RootGood Board12Data.table 12 box13304 := RootGood.of_split cut13304 good13302 good13303

noncomputable def box13305 : Box := ⟨23642112,23650304,2932736,2940928,192512,204800⟩
theorem cut13305 : split 'X' box13305 = some (box13301, box13304) := by decide +kernel
theorem good13305 : RootGood Board12Data.table 12 box13305 := RootGood.of_split cut13305 good13301 good13304

noncomputable def box13306 : Box := ⟨23642112,23650304,2932736,2940928,180224,204800⟩
theorem cut13306 : split 'T' box13306 = some (box13300, box13305) := by decide +kernel
theorem good13306 : RootGood Board12Data.table 12 box13306 := RootGood.of_split cut13306 good13300 good13305

noncomputable def box13307 : Box := ⟨23642112,23646208,2940928,2945024,180224,192512⟩
noncomputable def cert13307 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13307 : PieceCert.flat 12 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board12Data.table 12 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨23642112,23646208,2945024,2949120,180224,186368⟩
noncomputable def cert13308 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLYLTXLLLL"⟩
theorem ok13308 : PieceCert.flat 12 hs vs cert13308 box13308 = true := by decide +kernel
theorem good13308 : RootGood Board12Data.table 12 box13308 := PieceCert.flat_good hsPart vsPart cert13308 box13308 ok13308

noncomputable def box13309 : Box := ⟨23642112,23646208,2945024,2949120,186368,192512⟩
noncomputable def cert13309 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13309 : PieceCert.flat 12 hs vs cert13309 box13309 = true := by decide +kernel
theorem good13309 : RootGood Board12Data.table 12 box13309 := PieceCert.flat_good hsPart vsPart cert13309 box13309 ok13309

noncomputable def box13310 : Box := ⟨23642112,23646208,2945024,2949120,180224,192512⟩
theorem cut13310 : split 'T' box13310 = some (box13308, box13309) := by decide +kernel
theorem good13310 : RootGood Board12Data.table 12 box13310 := RootGood.of_split cut13310 good13308 good13309

noncomputable def box13311 : Box := ⟨23642112,23646208,2940928,2949120,180224,192512⟩
theorem cut13311 : split 'Y' box13311 = some (box13307, box13310) := by decide +kernel
theorem good13311 : RootGood Board12Data.table 12 box13311 := RootGood.of_split cut13311 good13307 good13310

noncomputable def box13312 : Box := ⟨23646208,23650304,2940928,2949120,180224,192512⟩
noncomputable def cert13312 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13312 : PieceCert.flat 12 hs vs cert13312 box13312 = true := by decide +kernel
theorem good13312 : RootGood Board12Data.table 12 box13312 := PieceCert.flat_good hsPart vsPart cert13312 box13312 ok13312

noncomputable def box13313 : Box := ⟨23642112,23650304,2940928,2949120,180224,192512⟩
theorem cut13313 : split 'X' box13313 = some (box13311, box13312) := by decide +kernel
theorem good13313 : RootGood Board12Data.table 12 box13313 := RootGood.of_split cut13313 good13311 good13312

noncomputable def box13314 : Box := ⟨23642112,23650304,2940928,2949120,192512,204800⟩
noncomputable def cert13314 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok13314 : PieceCert.flat 12 hs vs cert13314 box13314 = true := by decide +kernel
theorem good13314 : RootGood Board12Data.table 12 box13314 := PieceCert.flat_good hsPart vsPart cert13314 box13314 ok13314

noncomputable def box13315 : Box := ⟨23642112,23650304,2940928,2949120,180224,204800⟩
theorem cut13315 : split 'T' box13315 = some (box13313, box13314) := by decide +kernel
theorem good13315 : RootGood Board12Data.table 12 box13315 := RootGood.of_split cut13315 good13313 good13314

noncomputable def box13316 : Box := ⟨23642112,23650304,2932736,2949120,180224,204800⟩
theorem cut13316 : split 'Y' box13316 = some (box13306, box13315) := by decide +kernel
theorem good13316 : RootGood Board12Data.table 12 box13316 := RootGood.of_split cut13316 good13306 good13315

noncomputable def box13317 : Box := ⟨23650304,23658496,2932736,2949120,180224,204800⟩
noncomputable def cert13317 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13317 : PieceCert.flat 12 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board12Data.table 12 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨23642112,23658496,2932736,2949120,180224,204800⟩
theorem cut13318 : split 'X' box13318 = some (box13316, box13317) := by decide +kernel
theorem good13318 : RootGood Board12Data.table 12 box13318 := RootGood.of_split cut13318 good13316 good13317

noncomputable def box13319 : Box := ⟨23642112,23650304,2932736,2940928,204800,229376⟩
noncomputable def cert13319 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13319 : PieceCert.flat 12 hs vs cert13319 box13319 = true := by decide +kernel
theorem good13319 : RootGood Board12Data.table 12 box13319 := PieceCert.flat_good hsPart vsPart cert13319 box13319 ok13319

noncomputable def box13320 : Box := ⟨23642112,23646208,2940928,2949120,204800,217088⟩
noncomputable def cert13320 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13320 : PieceCert.flat 12 hs vs cert13320 box13320 = true := by decide +kernel
theorem good13320 : RootGood Board12Data.table 12 box13320 := PieceCert.flat_good hsPart vsPart cert13320 box13320 ok13320

noncomputable def box13321 : Box := ⟨23646208,23650304,2940928,2949120,204800,217088⟩
noncomputable def cert13321 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok13321 : PieceCert.flat 12 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board12Data.table 12 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨23642112,23650304,2940928,2949120,204800,217088⟩
theorem cut13322 : split 'X' box13322 = some (box13320, box13321) := by decide +kernel
theorem good13322 : RootGood Board12Data.table 12 box13322 := RootGood.of_split cut13322 good13320 good13321

noncomputable def box13323 : Box := ⟨23642112,23650304,2940928,2949120,217088,229376⟩
noncomputable def cert13323 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13323 : PieceCert.flat 12 hs vs cert13323 box13323 = true := by decide +kernel
theorem good13323 : RootGood Board12Data.table 12 box13323 := PieceCert.flat_good hsPart vsPart cert13323 box13323 ok13323

noncomputable def box13324 : Box := ⟨23642112,23650304,2940928,2949120,204800,229376⟩
theorem cut13324 : split 'T' box13324 = some (box13322, box13323) := by decide +kernel
theorem good13324 : RootGood Board12Data.table 12 box13324 := RootGood.of_split cut13324 good13322 good13323

noncomputable def box13325 : Box := ⟨23642112,23650304,2932736,2949120,204800,229376⟩
theorem cut13325 : split 'Y' box13325 = some (box13319, box13324) := by decide +kernel
theorem good13325 : RootGood Board12Data.table 12 box13325 := RootGood.of_split cut13325 good13319 good13324

noncomputable def box13326 : Box := ⟨23650304,23654400,2932736,2936832,204800,217088⟩
noncomputable def cert13326 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLLLL"⟩
theorem ok13326 : PieceCert.flat 12 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board12Data.table 12 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨23650304,23654400,2936832,2940928,204800,217088⟩
noncomputable def cert13327 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13327 : PieceCert.flat 12 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board12Data.table 12 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨23650304,23654400,2932736,2940928,204800,217088⟩
theorem cut13328 : split 'Y' box13328 = some (box13326, box13327) := by decide +kernel
theorem good13328 : RootGood Board12Data.table 12 box13328 := RootGood.of_split cut13328 good13326 good13327

noncomputable def box13329 : Box := ⟨23654400,23658496,2932736,2940928,204800,217088⟩
noncomputable def cert13329 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13329 : PieceCert.flat 12 hs vs cert13329 box13329 = true := by decide +kernel
theorem good13329 : RootGood Board12Data.table 12 box13329 := PieceCert.flat_good hsPart vsPart cert13329 box13329 ok13329

noncomputable def box13330 : Box := ⟨23650304,23658496,2932736,2940928,204800,217088⟩
theorem cut13330 : split 'X' box13330 = some (box13328, box13329) := by decide +kernel
theorem good13330 : RootGood Board12Data.table 12 box13330 := RootGood.of_split cut13330 good13328 good13329

noncomputable def box13331 : Box := ⟨23650304,23654400,2932736,2940928,217088,229376⟩
noncomputable def cert13331 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13331 : PieceCert.flat 12 hs vs cert13331 box13331 = true := by decide +kernel
theorem good13331 : RootGood Board12Data.table 12 box13331 := PieceCert.flat_good hsPart vsPart cert13331 box13331 ok13331

noncomputable def box13332 : Box := ⟨23654400,23658496,2932736,2940928,217088,229376⟩
noncomputable def cert13332 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13332 : PieceCert.flat 12 hs vs cert13332 box13332 = true := by decide +kernel
theorem good13332 : RootGood Board12Data.table 12 box13332 := PieceCert.flat_good hsPart vsPart cert13332 box13332 ok13332

noncomputable def box13333 : Box := ⟨23650304,23658496,2932736,2940928,217088,229376⟩
theorem cut13333 : split 'X' box13333 = some (box13331, box13332) := by decide +kernel
theorem good13333 : RootGood Board12Data.table 12 box13333 := RootGood.of_split cut13333 good13331 good13332

noncomputable def box13334 : Box := ⟨23650304,23658496,2932736,2940928,204800,229376⟩
theorem cut13334 : split 'T' box13334 = some (box13330, box13333) := by decide +kernel
theorem good13334 : RootGood Board12Data.table 12 box13334 := RootGood.of_split cut13334 good13330 good13333

noncomputable def box13335 : Box := ⟨23650304,23654400,2940928,2949120,204800,217088⟩
noncomputable def cert13335 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13335 : PieceCert.flat 12 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board12Data.table 12 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨23654400,23658496,2940928,2949120,204800,217088⟩
noncomputable def cert13336 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13336 : PieceCert.flat 12 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board12Data.table 12 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨23650304,23658496,2940928,2949120,204800,217088⟩
theorem cut13337 : split 'X' box13337 = some (box13335, box13336) := by decide +kernel
theorem good13337 : RootGood Board12Data.table 12 box13337 := RootGood.of_split cut13337 good13335 good13336

noncomputable def box13338 : Box := ⟨23650304,23654400,2940928,2949120,217088,229376⟩
noncomputable def cert13338 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok13338 : PieceCert.flat 12 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board12Data.table 12 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨23654400,23658496,2940928,2949120,217088,229376⟩
noncomputable def cert13339 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok13339 : PieceCert.flat 12 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board12Data.table 12 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨23650304,23658496,2940928,2949120,217088,229376⟩
theorem cut13340 : split 'X' box13340 = some (box13338, box13339) := by decide +kernel
theorem good13340 : RootGood Board12Data.table 12 box13340 := RootGood.of_split cut13340 good13338 good13339

noncomputable def box13341 : Box := ⟨23650304,23658496,2940928,2949120,204800,229376⟩
theorem cut13341 : split 'T' box13341 = some (box13337, box13340) := by decide +kernel
theorem good13341 : RootGood Board12Data.table 12 box13341 := RootGood.of_split cut13341 good13337 good13340

noncomputable def box13342 : Box := ⟨23650304,23658496,2932736,2949120,204800,229376⟩
theorem cut13342 : split 'Y' box13342 = some (box13334, box13341) := by decide +kernel
theorem good13342 : RootGood Board12Data.table 12 box13342 := RootGood.of_split cut13342 good13334 good13341

noncomputable def box13343 : Box := ⟨23642112,23658496,2932736,2949120,204800,229376⟩
theorem cut13343 : split 'X' box13343 = some (box13325, box13342) := by decide +kernel
theorem good13343 : RootGood Board12Data.table 12 box13343 := RootGood.of_split cut13343 good13325 good13342

noncomputable def box13344 : Box := ⟨23642112,23658496,2932736,2949120,180224,229376⟩
theorem cut13344 : split 'T' box13344 = some (box13318, box13343) := by decide +kernel
theorem good13344 : RootGood Board12Data.table 12 box13344 := RootGood.of_split cut13344 good13318 good13343

noncomputable def box13345 : Box := ⟨23642112,23658496,2916352,2949120,180224,229376⟩
theorem cut13345 : split 'Y' box13345 = some (box13293, box13344) := by decide +kernel
theorem good13345 : RootGood Board12Data.table 12 box13345 := RootGood.of_split cut13345 good13293 good13344

noncomputable def box13346 : Box := ⟨23625728,23658496,2916352,2949120,180224,229376⟩
theorem cut13346 : split 'X' box13346 = some (box13248, box13345) := by decide +kernel
theorem good13346 : RootGood Board12Data.table 12 box13346 := RootGood.of_split cut13346 good13248 good13345

noncomputable def box13347 : Box := ⟨23625728,23658496,2916352,2949120,131072,229376⟩
theorem cut13347 : split 'T' box13347 = some (box13167, box13346) := by decide +kernel
theorem good13347 : RootGood Board12Data.table 12 box13347 := RootGood.of_split cut13347 good13167 good13346

end SqPack.T2.Roots12.R_45_5_1

namespace SqPack.T2.Roots12.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13532 : Box := ⟨18612224,18677760,7929856,7995392,131072,229376⟩
noncomputable def cert13532 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13532 : PieceCert.flat 12 hs vs cert13532 box13532 = true := by decide +kernel
theorem good13532 : RootGood Board12Data.table 12 box13532 := PieceCert.flat_good hsPart vsPart cert13532 box13532 ok13532

noncomputable def box13533 : Box := ⟨18612224,18628608,7929856,7946240,229376,253952⟩
noncomputable def cert13533 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13533 : PieceCert.flat 12 hs vs cert13533 box13533 = true := by decide +kernel
theorem good13533 : RootGood Board12Data.table 12 box13533 := PieceCert.flat_good hsPart vsPart cert13533 box13533 ok13533

noncomputable def box13534 : Box := ⟨18612224,18628608,7929856,7946240,253952,278528⟩
noncomputable def cert13534 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13534 : PieceCert.flat 12 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board12Data.table 12 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨18612224,18628608,7929856,7946240,229376,278528⟩
theorem cut13535 : split 'T' box13535 = some (box13533, box13534) := by decide +kernel
theorem good13535 : RootGood Board12Data.table 12 box13535 := RootGood.of_split cut13535 good13533 good13534

noncomputable def box13536 : Box := ⟨18612224,18628608,7946240,7962624,229376,278528⟩
noncomputable def cert13536 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13536 : PieceCert.flat 12 hs vs cert13536 box13536 = true := by decide +kernel
theorem good13536 : RootGood Board12Data.table 12 box13536 := PieceCert.flat_good hsPart vsPart cert13536 box13536 ok13536

noncomputable def box13537 : Box := ⟨18612224,18628608,7929856,7962624,229376,278528⟩
theorem cut13537 : split 'Y' box13537 = some (box13535, box13536) := by decide +kernel
theorem good13537 : RootGood Board12Data.table 12 box13537 := RootGood.of_split cut13537 good13535 good13536

noncomputable def box13538 : Box := ⟨18628608,18644992,7929856,7946240,229376,253952⟩
noncomputable def cert13538 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13538 : PieceCert.flat 12 hs vs cert13538 box13538 = true := by decide +kernel
theorem good13538 : RootGood Board12Data.table 12 box13538 := PieceCert.flat_good hsPart vsPart cert13538 box13538 ok13538

noncomputable def box13539 : Box := ⟨18628608,18644992,7929856,7946240,253952,278528⟩
noncomputable def cert13539 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok13539 : PieceCert.flat 12 hs vs cert13539 box13539 = true := by decide +kernel
theorem good13539 : RootGood Board12Data.table 12 box13539 := PieceCert.flat_good hsPart vsPart cert13539 box13539 ok13539

noncomputable def box13540 : Box := ⟨18628608,18644992,7929856,7946240,229376,278528⟩
theorem cut13540 : split 'T' box13540 = some (box13538, box13539) := by decide +kernel
theorem good13540 : RootGood Board12Data.table 12 box13540 := RootGood.of_split cut13540 good13538 good13539

noncomputable def box13541 : Box := ⟨18628608,18644992,7946240,7962624,229376,278528⟩
noncomputable def cert13541 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13541 : PieceCert.flat 12 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board12Data.table 12 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨18628608,18644992,7929856,7962624,229376,278528⟩
theorem cut13542 : split 'Y' box13542 = some (box13540, box13541) := by decide +kernel
theorem good13542 : RootGood Board12Data.table 12 box13542 := RootGood.of_split cut13542 good13540 good13541

noncomputable def box13543 : Box := ⟨18612224,18644992,7929856,7962624,229376,278528⟩
theorem cut13543 : split 'X' box13543 = some (box13537, box13542) := by decide +kernel
theorem good13543 : RootGood Board12Data.table 12 box13543 := RootGood.of_split cut13543 good13537 good13542

noncomputable def box13544 : Box := ⟨18612224,18628608,7929856,7946240,278528,303104⟩
noncomputable def cert13544 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13544 : PieceCert.flat 12 hs vs cert13544 box13544 = true := by decide +kernel
theorem good13544 : RootGood Board12Data.table 12 box13544 := PieceCert.flat_good hsPart vsPart cert13544 box13544 ok13544

noncomputable def box13545 : Box := ⟨18612224,18620416,7929856,7946240,303104,327680⟩
noncomputable def cert13545 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13545 : PieceCert.flat 12 hs vs cert13545 box13545 = true := by decide +kernel
theorem good13545 : RootGood Board12Data.table 12 box13545 := PieceCert.flat_good hsPart vsPart cert13545 box13545 ok13545

noncomputable def box13546 : Box := ⟨18620416,18628608,7929856,7946240,303104,327680⟩
noncomputable def cert13546 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13546 : PieceCert.flat 12 hs vs cert13546 box13546 = true := by decide +kernel
theorem good13546 : RootGood Board12Data.table 12 box13546 := PieceCert.flat_good hsPart vsPart cert13546 box13546 ok13546

noncomputable def box13547 : Box := ⟨18612224,18628608,7929856,7946240,303104,327680⟩
theorem cut13547 : split 'X' box13547 = some (box13545, box13546) := by decide +kernel
theorem good13547 : RootGood Board12Data.table 12 box13547 := RootGood.of_split cut13547 good13545 good13546

noncomputable def box13548 : Box := ⟨18612224,18628608,7929856,7946240,278528,327680⟩
theorem cut13548 : split 'T' box13548 = some (box13544, box13547) := by decide +kernel
theorem good13548 : RootGood Board12Data.table 12 box13548 := RootGood.of_split cut13548 good13544 good13547

noncomputable def box13549 : Box := ⟨18612224,18628608,7946240,7962624,278528,327680⟩
noncomputable def cert13549 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok13549 : PieceCert.flat 12 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board12Data.table 12 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨18612224,18628608,7929856,7962624,278528,327680⟩
theorem cut13550 : split 'Y' box13550 = some (box13548, box13549) := by decide +kernel
theorem good13550 : RootGood Board12Data.table 12 box13550 := RootGood.of_split cut13550 good13548 good13549

noncomputable def box13551 : Box := ⟨18628608,18644992,7929856,7946240,278528,303104⟩
noncomputable def cert13551 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok13551 : PieceCert.flat 12 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board12Data.table 12 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨18628608,18636800,7929856,7946240,303104,327680⟩
noncomputable def cert13552 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13552 : PieceCert.flat 12 hs vs cert13552 box13552 = true := by decide +kernel
theorem good13552 : RootGood Board12Data.table 12 box13552 := PieceCert.flat_good hsPart vsPart cert13552 box13552 ok13552

noncomputable def box13553 : Box := ⟨18636800,18644992,7929856,7946240,303104,327680⟩
noncomputable def cert13553 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13553 : PieceCert.flat 12 hs vs cert13553 box13553 = true := by decide +kernel
theorem good13553 : RootGood Board12Data.table 12 box13553 := PieceCert.flat_good hsPart vsPart cert13553 box13553 ok13553

noncomputable def box13554 : Box := ⟨18628608,18644992,7929856,7946240,303104,327680⟩
theorem cut13554 : split 'X' box13554 = some (box13552, box13553) := by decide +kernel
theorem good13554 : RootGood Board12Data.table 12 box13554 := RootGood.of_split cut13554 good13552 good13553

noncomputable def box13555 : Box := ⟨18628608,18644992,7929856,7946240,278528,327680⟩
theorem cut13555 : split 'T' box13555 = some (box13551, box13554) := by decide +kernel
theorem good13555 : RootGood Board12Data.table 12 box13555 := RootGood.of_split cut13555 good13551 good13554

noncomputable def box13556 : Box := ⟨18628608,18644992,7946240,7962624,278528,327680⟩
noncomputable def cert13556 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok13556 : PieceCert.flat 12 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board12Data.table 12 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨18628608,18644992,7929856,7962624,278528,327680⟩
theorem cut13557 : split 'Y' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board12Data.table 12 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨18612224,18644992,7929856,7962624,278528,327680⟩
theorem cut13558 : split 'X' box13558 = some (box13550, box13557) := by decide +kernel
theorem good13558 : RootGood Board12Data.table 12 box13558 := RootGood.of_split cut13558 good13550 good13557

noncomputable def box13559 : Box := ⟨18612224,18644992,7929856,7962624,229376,327680⟩
theorem cut13559 : split 'T' box13559 = some (box13543, box13558) := by decide +kernel
theorem good13559 : RootGood Board12Data.table 12 box13559 := RootGood.of_split cut13559 good13543 good13558

noncomputable def box13560 : Box := ⟨18612224,18644992,7962624,7995392,229376,327680⟩
noncomputable def cert13560 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13560 : PieceCert.flat 12 hs vs cert13560 box13560 = true := by decide +kernel
theorem good13560 : RootGood Board12Data.table 12 box13560 := PieceCert.flat_good hsPart vsPart cert13560 box13560 ok13560

noncomputable def box13561 : Box := ⟨18612224,18644992,7929856,7995392,229376,327680⟩
theorem cut13561 : split 'Y' box13561 = some (box13559, box13560) := by decide +kernel
theorem good13561 : RootGood Board12Data.table 12 box13561 := RootGood.of_split cut13561 good13559 good13560

noncomputable def box13562 : Box := ⟨18644992,18661376,7929856,7946240,229376,253952⟩
noncomputable def cert13562 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13562 : PieceCert.flat 12 hs vs cert13562 box13562 = true := by decide +kernel
theorem good13562 : RootGood Board12Data.table 12 box13562 := PieceCert.flat_good hsPart vsPart cert13562 box13562 ok13562

noncomputable def box13563 : Box := ⟨18644992,18661376,7929856,7946240,253952,278528⟩
noncomputable def cert13563 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok13563 : PieceCert.flat 12 hs vs cert13563 box13563 = true := by decide +kernel
theorem good13563 : RootGood Board12Data.table 12 box13563 := PieceCert.flat_good hsPart vsPart cert13563 box13563 ok13563

noncomputable def box13564 : Box := ⟨18644992,18661376,7929856,7946240,229376,278528⟩
theorem cut13564 : split 'T' box13564 = some (box13562, box13563) := by decide +kernel
theorem good13564 : RootGood Board12Data.table 12 box13564 := RootGood.of_split cut13564 good13562 good13563

noncomputable def box13565 : Box := ⟨18644992,18661376,7946240,7962624,229376,278528⟩
noncomputable def cert13565 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13565 : PieceCert.flat 12 hs vs cert13565 box13565 = true := by decide +kernel
theorem good13565 : RootGood Board12Data.table 12 box13565 := PieceCert.flat_good hsPart vsPart cert13565 box13565 ok13565

noncomputable def box13566 : Box := ⟨18644992,18661376,7929856,7962624,229376,278528⟩
theorem cut13566 : split 'Y' box13566 = some (box13564, box13565) := by decide +kernel
theorem good13566 : RootGood Board12Data.table 12 box13566 := RootGood.of_split cut13566 good13564 good13565

noncomputable def box13567 : Box := ⟨18661376,18677760,7929856,7946240,229376,253952⟩
noncomputable def cert13567 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLLL"⟩
theorem ok13567 : PieceCert.flat 12 hs vs cert13567 box13567 = true := by decide +kernel
theorem good13567 : RootGood Board12Data.table 12 box13567 := PieceCert.flat_good hsPart vsPart cert13567 box13567 ok13567

noncomputable def box13568 : Box := ⟨18661376,18677760,7929856,7946240,253952,278528⟩
noncomputable def cert13568 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13568 : PieceCert.flat 12 hs vs cert13568 box13568 = true := by decide +kernel
theorem good13568 : RootGood Board12Data.table 12 box13568 := PieceCert.flat_good hsPart vsPart cert13568 box13568 ok13568

noncomputable def box13569 : Box := ⟨18661376,18677760,7929856,7946240,229376,278528⟩
theorem cut13569 : split 'T' box13569 = some (box13567, box13568) := by decide +kernel
theorem good13569 : RootGood Board12Data.table 12 box13569 := RootGood.of_split cut13569 good13567 good13568

noncomputable def box13570 : Box := ⟨18661376,18677760,7946240,7962624,229376,278528⟩
noncomputable def cert13570 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13570 : PieceCert.flat 12 hs vs cert13570 box13570 = true := by decide +kernel
theorem good13570 : RootGood Board12Data.table 12 box13570 := PieceCert.flat_good hsPart vsPart cert13570 box13570 ok13570

noncomputable def box13571 : Box := ⟨18661376,18677760,7929856,7962624,229376,278528⟩
theorem cut13571 : split 'Y' box13571 = some (box13569, box13570) := by decide +kernel
theorem good13571 : RootGood Board12Data.table 12 box13571 := RootGood.of_split cut13571 good13569 good13570

noncomputable def box13572 : Box := ⟨18644992,18677760,7929856,7962624,229376,278528⟩
theorem cut13572 : split 'X' box13572 = some (box13566, box13571) := by decide +kernel
theorem good13572 : RootGood Board12Data.table 12 box13572 := RootGood.of_split cut13572 good13566 good13571

noncomputable def box13573 : Box := ⟨18644992,18661376,7929856,7946240,278528,327680⟩
noncomputable def cert13573 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13573 : PieceCert.flat 12 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board12Data.table 12 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨18644992,18661376,7946240,7962624,278528,327680⟩
noncomputable def cert13574 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok13574 : PieceCert.flat 12 hs vs cert13574 box13574 = true := by decide +kernel
theorem good13574 : RootGood Board12Data.table 12 box13574 := PieceCert.flat_good hsPart vsPart cert13574 box13574 ok13574

noncomputable def box13575 : Box := ⟨18644992,18661376,7929856,7962624,278528,327680⟩
theorem cut13575 : split 'Y' box13575 = some (box13573, box13574) := by decide +kernel
theorem good13575 : RootGood Board12Data.table 12 box13575 := RootGood.of_split cut13575 good13573 good13574

noncomputable def box13576 : Box := ⟨18661376,18677760,7929856,7946240,278528,303104⟩
noncomputable def cert13576 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13576 : PieceCert.flat 12 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board12Data.table 12 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨18661376,18677760,7929856,7946240,303104,327680⟩
noncomputable def cert13577 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13577 : PieceCert.flat 12 hs vs cert13577 box13577 = true := by decide +kernel
theorem good13577 : RootGood Board12Data.table 12 box13577 := PieceCert.flat_good hsPart vsPart cert13577 box13577 ok13577

noncomputable def box13578 : Box := ⟨18661376,18677760,7929856,7946240,278528,327680⟩
theorem cut13578 : split 'T' box13578 = some (box13576, box13577) := by decide +kernel
theorem good13578 : RootGood Board12Data.table 12 box13578 := RootGood.of_split cut13578 good13576 good13577

noncomputable def box13579 : Box := ⟨18661376,18677760,7946240,7962624,278528,303104⟩
noncomputable def cert13579 : PieceCert := ⟨[0, 5, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok13579 : PieceCert.flat 12 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board12Data.table 12 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨18661376,18677760,7946240,7962624,303104,327680⟩
noncomputable def cert13580 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13580 : PieceCert.flat 12 hs vs cert13580 box13580 = true := by decide +kernel
theorem good13580 : RootGood Board12Data.table 12 box13580 := PieceCert.flat_good hsPart vsPart cert13580 box13580 ok13580

noncomputable def box13581 : Box := ⟨18661376,18677760,7946240,7962624,278528,327680⟩
theorem cut13581 : split 'T' box13581 = some (box13579, box13580) := by decide +kernel
theorem good13581 : RootGood Board12Data.table 12 box13581 := RootGood.of_split cut13581 good13579 good13580

noncomputable def box13582 : Box := ⟨18661376,18677760,7929856,7962624,278528,327680⟩
theorem cut13582 : split 'Y' box13582 = some (box13578, box13581) := by decide +kernel
theorem good13582 : RootGood Board12Data.table 12 box13582 := RootGood.of_split cut13582 good13578 good13581

noncomputable def box13583 : Box := ⟨18644992,18677760,7929856,7962624,278528,327680⟩
theorem cut13583 : split 'X' box13583 = some (box13575, box13582) := by decide +kernel
theorem good13583 : RootGood Board12Data.table 12 box13583 := RootGood.of_split cut13583 good13575 good13582

noncomputable def box13584 : Box := ⟨18644992,18677760,7929856,7962624,229376,327680⟩
theorem cut13584 : split 'T' box13584 = some (box13572, box13583) := by decide +kernel
theorem good13584 : RootGood Board12Data.table 12 box13584 := RootGood.of_split cut13584 good13572 good13583

noncomputable def box13585 : Box := ⟨18644992,18677760,7962624,7995392,229376,327680⟩
noncomputable def cert13585 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13585 : PieceCert.flat 12 hs vs cert13585 box13585 = true := by decide +kernel
theorem good13585 : RootGood Board12Data.table 12 box13585 := PieceCert.flat_good hsPart vsPart cert13585 box13585 ok13585

noncomputable def box13586 : Box := ⟨18644992,18677760,7929856,7995392,229376,327680⟩
theorem cut13586 : split 'Y' box13586 = some (box13584, box13585) := by decide +kernel
theorem good13586 : RootGood Board12Data.table 12 box13586 := RootGood.of_split cut13586 good13584 good13585

noncomputable def box13587 : Box := ⟨18612224,18677760,7929856,7995392,229376,327680⟩
theorem cut13587 : split 'X' box13587 = some (box13561, box13586) := by decide +kernel
theorem good13587 : RootGood Board12Data.table 12 box13587 := RootGood.of_split cut13587 good13561 good13586

noncomputable def box13588 : Box := ⟨18612224,18677760,7929856,7995392,131072,327680⟩
theorem cut13588 : split 'T' box13588 = some (box13532, box13587) := by decide +kernel
theorem good13588 : RootGood Board12Data.table 12 box13588 := RootGood.of_split cut13588 good13532 good13587

end SqPack.T2.Roots12.R_35_15_1

namespace SqPack.T2.Roots12.R_26_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 11]
noncomputable def vGaps : List ℕ := [7, 9, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 7, 1, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1]
noncomputable def hs : Lines := [(3670016, [(14680064, 15204352, 12015480)]), (3670016, [(16252928, 16777216, 15843000)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(15204352, 15728640, 14770860)])]
noncomputable def vs : Lines := [(10485760, [(4718592, 5242880, 2212059150)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15728640, [(1048576, 1572864, 930910)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 6 20 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 12 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,3145728,3670016,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,3145728,3407872,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13762560,3145728,3276800,1703936,1900544⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13631488,13697024,3145728,3211264,1900544,1998848⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,13697024,3145728,3211264,1998848,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLYETLLXLYETXLLELYTXYETLLLXYETLEYETLETLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13631488,13697024,3145728,3211264,1900544,2097152⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,13697024,3211264,3276800,1900544,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13631488,13697024,3145728,3276800,1900544,2097152⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13697024,13762560,3145728,3276800,1900544,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13762560,3145728,3276800,1900544,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13631488,13762560,3145728,3276800,1703936,2097152⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨13631488,13762560,3276800,3407872,1703936,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13631488,13762560,3145728,3407872,1703936,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13762560,13893632,3145728,3407872,1703936,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13631488,13893632,3145728,3407872,1703936,2097152⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨13631488,13893632,3145728,3407872,1310720,2097152⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨13631488,13893632,3407872,3670016,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,13893632,3145728,3670016,1310720,2097152⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13893632,14155776,3145728,3670016,1310720,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYLLYLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13631488,14155776,3145728,3670016,1310720,2097152⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13631488,14155776,3145728,3670016,524288,2097152⟩
theorem cut20 : split 'T' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good0 good19

theorem top : box20 = rootBox 26 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 6 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T2.Roots12.R_26_6_2

namespace SqPack.T2.Roots12.R_34_10_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 0, 9, 1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 7, 13, 6, 0, 1, 22, 0, 11, 0, 12, 0]
noncomputable def vGaps : List ℕ := [3, 2, 6, 0, 0, 0, 0, 0, 6, 10, 5, 2, 1, 0, 8, 0, 0, 3, 1, 3, 6, 1, 0, 0, 7, 0, 0, 0, 9, 0, 3, 6, 9, 0, 0, 0, 8]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)])]
noncomputable def vs : Lines := [(15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (21495808, [(4718592, 5242880, 125596380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 11 28 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 13 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLXLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 34 10 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 34 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_34_10_4

namespace SqPack.T2.Roots12.R_31_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 1, 6, 0, 0, 1, 0, 0, 0, 16, 7, 0, 1, 6, 3, 9, 1, 0, 2, 0, 1, 0, 3, 1, 0, 2, 6, 0, 7, 1, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [6, 2, 5, 5, 0, 0, 4, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 12, 5, 3, 2, 0, 6, 0, 0, 3, 5, 0, 0, 0, 9]
noncomputable def hs : Lines := [(4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)])]
noncomputable def vs : Lines := [(14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(8388608, 8912896, 108328080)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 11 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 9 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,6815744,7340032,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 13 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_13_3

namespace SqPack.T2.Roots12.R_30_26_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 6, 0, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 3, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 4, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 4, 5, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 4, 1, 1]
noncomputable def hs : Lines := [(11534336, [(15204352, 15728640, 32763610)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)])]
noncomputable def vs : Lines := [(13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(14155776, 14680064, 42548780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 22 9 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 10 21 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,13631488,14155776,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 26 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 26 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_26_1

namespace SqPack.T2.Roots12.R_9_29_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 8, 0, 19, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4, 9, 9, 9]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 38]
noncomputable def hs : Lines := [(13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (7340032, [(15204352, 15728640, 93215830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 9 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 6 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,15204352,15728640,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 29 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 29 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_29_3
