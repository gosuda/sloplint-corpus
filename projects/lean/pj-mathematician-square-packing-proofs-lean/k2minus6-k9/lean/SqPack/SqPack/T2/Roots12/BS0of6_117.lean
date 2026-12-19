import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3297 : Box := ⟨18382848,18384896,2719744,2723840,131072,137216⟩
noncomputable def cert3297 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3297 : PieceCert.flat 12 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board12Data.table 12 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨18384896,18386944,2719744,2721792,131072,137216⟩
noncomputable def cert3298 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3298 : PieceCert.flat 12 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board12Data.table 12 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨18384896,18386944,2721792,2723840,131072,137216⟩
noncomputable def cert3299 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3299 : PieceCert.flat 12 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board12Data.table 12 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨18384896,18386944,2719744,2723840,131072,137216⟩
theorem cut3300 : split 'Y' box3300 = some (box3298, box3299) := by decide +kernel
theorem good3300 : RootGood Board12Data.table 12 box3300 := RootGood.of_split cut3300 good3298 good3299

noncomputable def box3301 : Box := ⟨18382848,18386944,2719744,2723840,131072,137216⟩
theorem cut3301 : split 'X' box3301 = some (box3297, box3300) := by decide +kernel
theorem good3301 : RootGood Board12Data.table 12 box3301 := RootGood.of_split cut3301 good3297 good3300

noncomputable def box3302 : Box := ⟨18382848,18384896,2719744,2723840,137216,143360⟩
noncomputable def cert3302 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3302 : PieceCert.flat 12 hs vs cert3302 box3302 = true := by decide +kernel
theorem good3302 : RootGood Board12Data.table 12 box3302 := PieceCert.flat_good hsPart vsPart cert3302 box3302 ok3302

noncomputable def box3303 : Box := ⟨18384896,18386944,2719744,2723840,137216,143360⟩
noncomputable def cert3303 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3303 : PieceCert.flat 12 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board12Data.table 12 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨18382848,18386944,2719744,2723840,137216,143360⟩
theorem cut3304 : split 'X' box3304 = some (box3302, box3303) := by decide +kernel
theorem good3304 : RootGood Board12Data.table 12 box3304 := RootGood.of_split cut3304 good3302 good3303

noncomputable def box3305 : Box := ⟨18382848,18386944,2719744,2723840,131072,143360⟩
theorem cut3305 : split 'T' box3305 = some (box3301, box3304) := by decide +kernel
theorem good3305 : RootGood Board12Data.table 12 box3305 := RootGood.of_split cut3305 good3301 good3304

noncomputable def box3306 : Box := ⟨18382848,18384896,2723840,2727936,131072,137216⟩
noncomputable def cert3306 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3306 : PieceCert.flat 12 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board12Data.table 12 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨18384896,18386944,2723840,2725888,131072,137216⟩
noncomputable def cert3307 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3307 : PieceCert.flat 12 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board12Data.table 12 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨18384896,18386944,2725888,2727936,131072,137216⟩
noncomputable def cert3308 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3308 : PieceCert.flat 12 hs vs cert3308 box3308 = true := by decide +kernel
theorem good3308 : RootGood Board12Data.table 12 box3308 := PieceCert.flat_good hsPart vsPart cert3308 box3308 ok3308

noncomputable def box3309 : Box := ⟨18384896,18386944,2723840,2727936,131072,137216⟩
theorem cut3309 : split 'Y' box3309 = some (box3307, box3308) := by decide +kernel
theorem good3309 : RootGood Board12Data.table 12 box3309 := RootGood.of_split cut3309 good3307 good3308

noncomputable def box3310 : Box := ⟨18382848,18386944,2723840,2727936,131072,137216⟩
theorem cut3310 : split 'X' box3310 = some (box3306, box3309) := by decide +kernel
theorem good3310 : RootGood Board12Data.table 12 box3310 := RootGood.of_split cut3310 good3306 good3309

noncomputable def box3311 : Box := ⟨18382848,18384896,2723840,2727936,137216,143360⟩
noncomputable def cert3311 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3311 : PieceCert.flat 12 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board12Data.table 12 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨18384896,18386944,2723840,2727936,137216,143360⟩
noncomputable def cert3312 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3312 : PieceCert.flat 12 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board12Data.table 12 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨18382848,18386944,2723840,2727936,137216,143360⟩
theorem cut3313 : split 'X' box3313 = some (box3311, box3312) := by decide +kernel
theorem good3313 : RootGood Board12Data.table 12 box3313 := RootGood.of_split cut3313 good3311 good3312

noncomputable def box3314 : Box := ⟨18382848,18386944,2723840,2727936,131072,143360⟩
theorem cut3314 : split 'T' box3314 = some (box3310, box3313) := by decide +kernel
theorem good3314 : RootGood Board12Data.table 12 box3314 := RootGood.of_split cut3314 good3310 good3313

noncomputable def box3315 : Box := ⟨18382848,18386944,2719744,2727936,131072,143360⟩
theorem cut3315 : split 'Y' box3315 = some (box3305, box3314) := by decide +kernel
theorem good3315 : RootGood Board12Data.table 12 box3315 := RootGood.of_split cut3315 good3305 good3314

noncomputable def box3316 : Box := ⟨18386944,18388992,2719744,2721792,131072,137216⟩
noncomputable def cert3316 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3316 : PieceCert.flat 12 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board12Data.table 12 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨18386944,18388992,2721792,2723840,131072,137216⟩
noncomputable def cert3317 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3317 : PieceCert.flat 12 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board12Data.table 12 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨18386944,18388992,2719744,2723840,131072,137216⟩
theorem cut3318 : split 'Y' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board12Data.table 12 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨18388992,18390016,2719744,2721792,131072,134144⟩
noncomputable def cert3319 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3319 : PieceCert.flat 12 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board12Data.table 12 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨18390016,18391040,2719744,2721792,131072,134144⟩
noncomputable def cert3320 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3320 : PieceCert.flat 12 hs vs cert3320 box3320 = true := by decide +kernel
theorem good3320 : RootGood Board12Data.table 12 box3320 := PieceCert.flat_good hsPart vsPart cert3320 box3320 ok3320

noncomputable def box3321 : Box := ⟨18388992,18391040,2719744,2721792,131072,134144⟩
theorem cut3321 : split 'X' box3321 = some (box3319, box3320) := by decide +kernel
theorem good3321 : RootGood Board12Data.table 12 box3321 := RootGood.of_split cut3321 good3319 good3320

noncomputable def box3322 : Box := ⟨18388992,18391040,2719744,2721792,134144,137216⟩
noncomputable def cert3322 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3322 : PieceCert.flat 12 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board12Data.table 12 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨18388992,18391040,2719744,2721792,131072,137216⟩
theorem cut3323 : split 'T' box3323 = some (box3321, box3322) := by decide +kernel
theorem good3323 : RootGood Board12Data.table 12 box3323 := RootGood.of_split cut3323 good3321 good3322

noncomputable def box3324 : Box := ⟨18388992,18390016,2721792,2723840,131072,134144⟩
noncomputable def cert3324 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3324 : PieceCert.flat 12 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board12Data.table 12 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨18390016,18391040,2721792,2723840,131072,134144⟩
noncomputable def cert3325 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3325 : PieceCert.flat 12 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board12Data.table 12 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨18388992,18391040,2721792,2723840,131072,134144⟩
theorem cut3326 : split 'X' box3326 = some (box3324, box3325) := by decide +kernel
theorem good3326 : RootGood Board12Data.table 12 box3326 := RootGood.of_split cut3326 good3324 good3325

noncomputable def box3327 : Box := ⟨18388992,18391040,2721792,2723840,134144,137216⟩
noncomputable def cert3327 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3327 : PieceCert.flat 12 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board12Data.table 12 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨18388992,18391040,2721792,2723840,131072,137216⟩
theorem cut3328 : split 'T' box3328 = some (box3326, box3327) := by decide +kernel
theorem good3328 : RootGood Board12Data.table 12 box3328 := RootGood.of_split cut3328 good3326 good3327

noncomputable def box3329 : Box := ⟨18388992,18391040,2719744,2723840,131072,137216⟩
theorem cut3329 : split 'Y' box3329 = some (box3323, box3328) := by decide +kernel
theorem good3329 : RootGood Board12Data.table 12 box3329 := RootGood.of_split cut3329 good3323 good3328

noncomputable def box3330 : Box := ⟨18386944,18391040,2719744,2723840,131072,137216⟩
theorem cut3330 : split 'X' box3330 = some (box3318, box3329) := by decide +kernel
theorem good3330 : RootGood Board12Data.table 12 box3330 := RootGood.of_split cut3330 good3318 good3329

noncomputable def box3331 : Box := ⟨18386944,18388992,2719744,2723840,137216,143360⟩
noncomputable def cert3331 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3331 : PieceCert.flat 12 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board12Data.table 12 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨18388992,18391040,2719744,2721792,137216,143360⟩
noncomputable def cert3332 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3332 : PieceCert.flat 12 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board12Data.table 12 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨18388992,18391040,2721792,2723840,137216,143360⟩
noncomputable def cert3333 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3333 : PieceCert.flat 12 hs vs cert3333 box3333 = true := by decide +kernel
theorem good3333 : RootGood Board12Data.table 12 box3333 := PieceCert.flat_good hsPart vsPart cert3333 box3333 ok3333

noncomputable def box3334 : Box := ⟨18388992,18391040,2719744,2723840,137216,143360⟩
theorem cut3334 : split 'Y' box3334 = some (box3332, box3333) := by decide +kernel
theorem good3334 : RootGood Board12Data.table 12 box3334 := RootGood.of_split cut3334 good3332 good3333

noncomputable def box3335 : Box := ⟨18386944,18391040,2719744,2723840,137216,143360⟩
theorem cut3335 : split 'X' box3335 = some (box3331, box3334) := by decide +kernel
theorem good3335 : RootGood Board12Data.table 12 box3335 := RootGood.of_split cut3335 good3331 good3334

noncomputable def box3336 : Box := ⟨18386944,18391040,2719744,2723840,131072,143360⟩
theorem cut3336 : split 'T' box3336 = some (box3330, box3335) := by decide +kernel
theorem good3336 : RootGood Board12Data.table 12 box3336 := RootGood.of_split cut3336 good3330 good3335

noncomputable def box3337 : Box := ⟨18386944,18388992,2723840,2725888,131072,137216⟩
noncomputable def cert3337 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3337 : PieceCert.flat 12 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board12Data.table 12 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨18386944,18388992,2725888,2727936,131072,137216⟩
noncomputable def cert3338 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3338 : PieceCert.flat 12 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board12Data.table 12 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨18386944,18388992,2723840,2727936,131072,137216⟩
theorem cut3339 : split 'Y' box3339 = some (box3337, box3338) := by decide +kernel
theorem good3339 : RootGood Board12Data.table 12 box3339 := RootGood.of_split cut3339 good3337 good3338

noncomputable def box3340 : Box := ⟨18388992,18391040,2723840,2725888,131072,134144⟩
noncomputable def cert3340 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3340 : PieceCert.flat 12 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board12Data.table 12 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨18388992,18391040,2723840,2725888,134144,137216⟩
noncomputable def cert3341 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3341 : PieceCert.flat 12 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board12Data.table 12 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨18388992,18391040,2723840,2725888,131072,137216⟩
theorem cut3342 : split 'T' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board12Data.table 12 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨18388992,18391040,2725888,2727936,131072,134144⟩
noncomputable def cert3343 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3343 : PieceCert.flat 12 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board12Data.table 12 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨18388992,18391040,2725888,2727936,134144,137216⟩
noncomputable def cert3344 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3344 : PieceCert.flat 12 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨18388992,18391040,2725888,2727936,131072,137216⟩
theorem cut3345 : split 'T' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨18388992,18391040,2723840,2727936,131072,137216⟩
theorem cut3346 : split 'Y' box3346 = some (box3342, box3345) := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := RootGood.of_split cut3346 good3342 good3345

noncomputable def box3347 : Box := ⟨18386944,18391040,2723840,2727936,131072,137216⟩
theorem cut3347 : split 'X' box3347 = some (box3339, box3346) := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := RootGood.of_split cut3347 good3339 good3346

noncomputable def box3348 : Box := ⟨18386944,18388992,2723840,2727936,137216,143360⟩
noncomputable def cert3348 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3348 : PieceCert.flat 12 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨18388992,18391040,2723840,2725888,137216,143360⟩
noncomputable def cert3349 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3349 : PieceCert.flat 12 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨18388992,18391040,2725888,2727936,137216,143360⟩
noncomputable def cert3350 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3350 : PieceCert.flat 12 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨18388992,18391040,2723840,2727936,137216,143360⟩
theorem cut3351 : split 'Y' box3351 = some (box3349, box3350) := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := RootGood.of_split cut3351 good3349 good3350

noncomputable def box3352 : Box := ⟨18386944,18391040,2723840,2727936,137216,143360⟩
theorem cut3352 : split 'X' box3352 = some (box3348, box3351) := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := RootGood.of_split cut3352 good3348 good3351

noncomputable def box3353 : Box := ⟨18386944,18391040,2723840,2727936,131072,143360⟩
theorem cut3353 : split 'T' box3353 = some (box3347, box3352) := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := RootGood.of_split cut3353 good3347 good3352

noncomputable def box3354 : Box := ⟨18386944,18391040,2719744,2727936,131072,143360⟩
theorem cut3354 : split 'Y' box3354 = some (box3336, box3353) := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := RootGood.of_split cut3354 good3336 good3353

noncomputable def box3355 : Box := ⟨18382848,18391040,2719744,2727936,131072,143360⟩
theorem cut3355 : split 'X' box3355 = some (box3315, box3354) := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := RootGood.of_split cut3355 good3315 good3354

noncomputable def box3356 : Box := ⟨18382848,18384896,2719744,2723840,143360,149504⟩
noncomputable def cert3356 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3356 : PieceCert.flat 12 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨18384896,18386944,2719744,2723840,143360,149504⟩
noncomputable def cert3357 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok3357 : PieceCert.flat 12 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨18382848,18386944,2719744,2723840,143360,149504⟩
theorem cut3358 : split 'X' box3358 = some (box3356, box3357) := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := RootGood.of_split cut3358 good3356 good3357

noncomputable def box3359 : Box := ⟨18382848,18386944,2719744,2723840,149504,155648⟩
noncomputable def cert3359 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3359 : PieceCert.flat 12 hs vs cert3359 box3359 = true := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := PieceCert.flat_good hsPart vsPart cert3359 box3359 ok3359

noncomputable def box3360 : Box := ⟨18382848,18386944,2719744,2723840,143360,155648⟩
theorem cut3360 : split 'T' box3360 = some (box3358, box3359) := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := RootGood.of_split cut3360 good3358 good3359

noncomputable def box3361 : Box := ⟨18382848,18384896,2723840,2727936,143360,149504⟩
noncomputable def cert3361 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3361 : PieceCert.flat 12 hs vs cert3361 box3361 = true := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := PieceCert.flat_good hsPart vsPart cert3361 box3361 ok3361

noncomputable def box3362 : Box := ⟨18384896,18386944,2723840,2727936,143360,149504⟩
noncomputable def cert3362 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3362 : PieceCert.flat 12 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨18382848,18386944,2723840,2727936,143360,149504⟩
theorem cut3363 : split 'X' box3363 = some (box3361, box3362) := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := RootGood.of_split cut3363 good3361 good3362

noncomputable def box3364 : Box := ⟨18382848,18384896,2723840,2727936,149504,155648⟩
noncomputable def cert3364 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3364 : PieceCert.flat 12 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨18384896,18386944,2723840,2727936,149504,155648⟩
noncomputable def cert3365 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3365 : PieceCert.flat 12 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨18382848,18386944,2723840,2727936,149504,155648⟩
theorem cut3366 : split 'X' box3366 = some (box3364, box3365) := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := RootGood.of_split cut3366 good3364 good3365

noncomputable def box3367 : Box := ⟨18382848,18386944,2723840,2727936,143360,155648⟩
theorem cut3367 : split 'T' box3367 = some (box3363, box3366) := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := RootGood.of_split cut3367 good3363 good3366

noncomputable def box3368 : Box := ⟨18382848,18386944,2719744,2727936,143360,155648⟩
theorem cut3368 : split 'Y' box3368 = some (box3360, box3367) := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := RootGood.of_split cut3368 good3360 good3367

noncomputable def box3369 : Box := ⟨18386944,18391040,2719744,2723840,143360,155648⟩
noncomputable def cert3369 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3369 : PieceCert.flat 12 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨18386944,18391040,2723840,2727936,143360,155648⟩
noncomputable def cert3370 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3370 : PieceCert.flat 12 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨18386944,18391040,2719744,2727936,143360,155648⟩
theorem cut3371 : split 'Y' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨18382848,18391040,2719744,2727936,143360,155648⟩
theorem cut3372 : split 'X' box3372 = some (box3368, box3371) := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := RootGood.of_split cut3372 good3368 good3371

noncomputable def box3373 : Box := ⟨18382848,18391040,2719744,2727936,131072,155648⟩
theorem cut3373 : split 'T' box3373 = some (box3355, box3372) := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := RootGood.of_split cut3373 good3355 good3372

noncomputable def box3374 : Box := ⟨18382848,18384896,2727936,2732032,131072,137216⟩
noncomputable def cert3374 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3374 : PieceCert.flat 12 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨18384896,18386944,2727936,2729984,131072,137216⟩
noncomputable def cert3375 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3375 : PieceCert.flat 12 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨18384896,18386944,2729984,2732032,131072,137216⟩
noncomputable def cert3376 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3376 : PieceCert.flat 12 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨18384896,18386944,2727936,2732032,131072,137216⟩
theorem cut3377 : split 'Y' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨18382848,18386944,2727936,2732032,131072,137216⟩
theorem cut3378 : split 'X' box3378 = some (box3374, box3377) := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := RootGood.of_split cut3378 good3374 good3377

noncomputable def box3379 : Box := ⟨18382848,18384896,2727936,2729984,137216,143360⟩
noncomputable def cert3379 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3379 : PieceCert.flat 12 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨18382848,18384896,2729984,2732032,137216,143360⟩
noncomputable def cert3380 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok3380 : PieceCert.flat 12 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨18382848,18384896,2727936,2732032,137216,143360⟩
theorem cut3381 : split 'Y' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨18384896,18386944,2727936,2732032,137216,143360⟩
noncomputable def cert3382 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3382 : PieceCert.flat 12 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨18382848,18386944,2727936,2732032,137216,143360⟩
theorem cut3383 : split 'X' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨18382848,18386944,2727936,2732032,131072,143360⟩
theorem cut3384 : split 'T' box3384 = some (box3378, box3383) := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := RootGood.of_split cut3384 good3378 good3383

noncomputable def box3385 : Box := ⟨18382848,18384896,2732032,2736128,131072,137216⟩
noncomputable def cert3385 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3385 : PieceCert.flat 12 hs vs cert3385 box3385 = true := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := PieceCert.flat_good hsPart vsPart cert3385 box3385 ok3385

noncomputable def box3386 : Box := ⟨18384896,18386944,2732032,2734080,131072,137216⟩
noncomputable def cert3386 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3386 : PieceCert.flat 12 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨18384896,18386944,2734080,2736128,131072,137216⟩
noncomputable def cert3387 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3387 : PieceCert.flat 12 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨18384896,18386944,2732032,2736128,131072,137216⟩
theorem cut3388 : split 'Y' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨18382848,18386944,2732032,2736128,131072,137216⟩
theorem cut3389 : split 'X' box3389 = some (box3385, box3388) := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := RootGood.of_split cut3389 good3385 good3388

noncomputable def box3390 : Box := ⟨18382848,18384896,2732032,2736128,137216,143360⟩
noncomputable def cert3390 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok3390 : PieceCert.flat 12 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨18384896,18386944,2732032,2736128,137216,143360⟩
noncomputable def cert3391 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3391 : PieceCert.flat 12 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨18382848,18386944,2732032,2736128,137216,143360⟩
theorem cut3392 : split 'X' box3392 = some (box3390, box3391) := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := RootGood.of_split cut3392 good3390 good3391

noncomputable def box3393 : Box := ⟨18382848,18386944,2732032,2736128,131072,143360⟩
theorem cut3393 : split 'T' box3393 = some (box3389, box3392) := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := RootGood.of_split cut3393 good3389 good3392

noncomputable def box3394 : Box := ⟨18382848,18386944,2727936,2736128,131072,143360⟩
theorem cut3394 : split 'Y' box3394 = some (box3384, box3393) := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := RootGood.of_split cut3394 good3384 good3393

noncomputable def box3395 : Box := ⟨18386944,18388992,2727936,2729984,131072,137216⟩
noncomputable def cert3395 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3395 : PieceCert.flat 12 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨18386944,18388992,2729984,2732032,131072,137216⟩
noncomputable def cert3396 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3396 : PieceCert.flat 12 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨18386944,18388992,2727936,2732032,131072,137216⟩
theorem cut3397 : split 'Y' box3397 = some (box3395, box3396) := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := RootGood.of_split cut3397 good3395 good3396

noncomputable def box3398 : Box := ⟨18388992,18391040,2727936,2729984,131072,134144⟩
noncomputable def cert3398 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3398 : PieceCert.flat 12 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨18388992,18391040,2727936,2729984,134144,137216⟩
noncomputable def cert3399 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨18388992,18391040,2727936,2729984,131072,137216⟩
theorem cut3400 : split 'T' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨18388992,18391040,2729984,2732032,131072,134144⟩
noncomputable def cert3401 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3401 : PieceCert.flat 12 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨18388992,18391040,2729984,2732032,134144,137216⟩
noncomputable def cert3402 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨18388992,18391040,2729984,2732032,131072,137216⟩
theorem cut3403 : split 'T' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨18388992,18391040,2727936,2732032,131072,137216⟩
theorem cut3404 : split 'Y' box3404 = some (box3400, box3403) := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := RootGood.of_split cut3404 good3400 good3403

noncomputable def box3405 : Box := ⟨18386944,18391040,2727936,2732032,131072,137216⟩
theorem cut3405 : split 'X' box3405 = some (box3397, box3404) := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := RootGood.of_split cut3405 good3397 good3404

noncomputable def box3406 : Box := ⟨18386944,18388992,2727936,2732032,137216,143360⟩
noncomputable def cert3406 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3406 : PieceCert.flat 12 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨18388992,18391040,2727936,2729984,137216,143360⟩
noncomputable def cert3407 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3407 : PieceCert.flat 12 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨18388992,18391040,2729984,2732032,137216,143360⟩
noncomputable def cert3408 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3408 : PieceCert.flat 12 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨18388992,18391040,2727936,2732032,137216,143360⟩
theorem cut3409 : split 'Y' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨18386944,18391040,2727936,2732032,137216,143360⟩
theorem cut3410 : split 'X' box3410 = some (box3406, box3409) := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := RootGood.of_split cut3410 good3406 good3409

noncomputable def box3411 : Box := ⟨18386944,18391040,2727936,2732032,131072,143360⟩
theorem cut3411 : split 'T' box3411 = some (box3405, box3410) := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := RootGood.of_split cut3411 good3405 good3410

noncomputable def box3412 : Box := ⟨18386944,18388992,2732032,2734080,131072,137216⟩
noncomputable def cert3412 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3412 : PieceCert.flat 12 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨18386944,18388992,2734080,2736128,131072,137216⟩
noncomputable def cert3413 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3413 : PieceCert.flat 12 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨18386944,18388992,2732032,2736128,131072,137216⟩
theorem cut3414 : split 'Y' box3414 = some (box3412, box3413) := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := RootGood.of_split cut3414 good3412 good3413

noncomputable def box3415 : Box := ⟨18388992,18391040,2732032,2734080,131072,134144⟩
noncomputable def cert3415 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3415 : PieceCert.flat 12 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨18388992,18391040,2732032,2734080,134144,137216⟩
noncomputable def cert3416 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨18388992,18391040,2732032,2734080,131072,137216⟩
theorem cut3417 : split 'T' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨18388992,18391040,2734080,2736128,131072,134144⟩
noncomputable def cert3418 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3418 : PieceCert.flat 12 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨18388992,18391040,2734080,2736128,134144,137216⟩
noncomputable def cert3419 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3419 : PieceCert.flat 12 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨18388992,18391040,2734080,2736128,131072,137216⟩
theorem cut3420 : split 'T' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨18388992,18391040,2732032,2736128,131072,137216⟩
theorem cut3421 : split 'Y' box3421 = some (box3417, box3420) := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := RootGood.of_split cut3421 good3417 good3420

noncomputable def box3422 : Box := ⟨18386944,18391040,2732032,2736128,131072,137216⟩
theorem cut3422 : split 'X' box3422 = some (box3414, box3421) := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := RootGood.of_split cut3422 good3414 good3421

noncomputable def box3423 : Box := ⟨18386944,18388992,2732032,2736128,137216,143360⟩
noncomputable def cert3423 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3423 : PieceCert.flat 12 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨18388992,18391040,2732032,2734080,137216,143360⟩
noncomputable def cert3424 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨18388992,18391040,2734080,2736128,137216,143360⟩
noncomputable def cert3425 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3425 : PieceCert.flat 12 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨18388992,18391040,2732032,2736128,137216,143360⟩
theorem cut3426 : split 'Y' box3426 = some (box3424, box3425) := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := RootGood.of_split cut3426 good3424 good3425

noncomputable def box3427 : Box := ⟨18386944,18391040,2732032,2736128,137216,143360⟩
theorem cut3427 : split 'X' box3427 = some (box3423, box3426) := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := RootGood.of_split cut3427 good3423 good3426

noncomputable def box3428 : Box := ⟨18386944,18391040,2732032,2736128,131072,143360⟩
theorem cut3428 : split 'T' box3428 = some (box3422, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3422 good3427

noncomputable def box3429 : Box := ⟨18386944,18391040,2727936,2736128,131072,143360⟩
theorem cut3429 : split 'Y' box3429 = some (box3411, box3428) := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := RootGood.of_split cut3429 good3411 good3428

noncomputable def box3430 : Box := ⟨18382848,18391040,2727936,2736128,131072,143360⟩
theorem cut3430 : split 'X' box3430 = some (box3394, box3429) := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := RootGood.of_split cut3430 good3394 good3429

noncomputable def box3431 : Box := ⟨18382848,18384896,2727936,2732032,143360,149504⟩
noncomputable def cert3431 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok3431 : PieceCert.flat 12 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨18384896,18386944,2727936,2732032,143360,149504⟩
noncomputable def cert3432 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3432 : PieceCert.flat 12 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨18382848,18386944,2727936,2732032,143360,149504⟩
theorem cut3433 : split 'X' box3433 = some (box3431, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3431 good3432

noncomputable def box3434 : Box := ⟨18382848,18384896,2727936,2732032,149504,155648⟩
noncomputable def cert3434 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨18384896,18386944,2727936,2732032,149504,155648⟩
noncomputable def cert3435 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3435 : PieceCert.flat 12 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨18382848,18386944,2727936,2732032,149504,155648⟩
theorem cut3436 : split 'X' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨18382848,18386944,2727936,2732032,143360,155648⟩
theorem cut3437 : split 'T' box3437 = some (box3433, box3436) := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := RootGood.of_split cut3437 good3433 good3436

noncomputable def box3438 : Box := ⟨18382848,18384896,2732032,2736128,143360,149504⟩
noncomputable def cert3438 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok3438 : PieceCert.flat 12 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨18384896,18386944,2732032,2736128,143360,149504⟩
noncomputable def cert3439 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok3439 : PieceCert.flat 12 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨18382848,18386944,2732032,2736128,143360,149504⟩
theorem cut3440 : split 'X' box3440 = some (box3438, box3439) := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := RootGood.of_split cut3440 good3438 good3439

noncomputable def box3441 : Box := ⟨18382848,18386944,2732032,2736128,149504,155648⟩
noncomputable def cert3441 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok3441 : PieceCert.flat 12 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨18382848,18386944,2732032,2736128,143360,155648⟩
theorem cut3442 : split 'T' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨18382848,18386944,2727936,2736128,143360,155648⟩
theorem cut3443 : split 'Y' box3443 = some (box3437, box3442) := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := RootGood.of_split cut3443 good3437 good3442

noncomputable def box3444 : Box := ⟨18386944,18391040,2727936,2732032,143360,155648⟩
noncomputable def cert3444 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨18386944,18391040,2732032,2736128,143360,155648⟩
noncomputable def cert3445 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3445 : PieceCert.flat 12 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨18386944,18391040,2727936,2736128,143360,155648⟩
theorem cut3446 : split 'Y' box3446 = some (box3444, box3445) := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := RootGood.of_split cut3446 good3444 good3445

noncomputable def box3447 : Box := ⟨18382848,18391040,2727936,2736128,143360,155648⟩
theorem cut3447 : split 'X' box3447 = some (box3443, box3446) := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := RootGood.of_split cut3447 good3443 good3446

noncomputable def box3448 : Box := ⟨18382848,18391040,2727936,2736128,131072,155648⟩
theorem cut3448 : split 'T' box3448 = some (box3430, box3447) := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := RootGood.of_split cut3448 good3430 good3447

noncomputable def box3449 : Box := ⟨18382848,18391040,2719744,2736128,131072,155648⟩
theorem cut3449 : split 'Y' box3449 = some (box3373, box3448) := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := RootGood.of_split cut3449 good3373 good3448

noncomputable def box3450 : Box := ⟨18391040,18395136,2719744,2723840,131072,137216⟩
noncomputable def cert3450 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3450 : PieceCert.flat 12 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨18391040,18393088,2719744,2721792,137216,140288⟩
noncomputable def cert3451 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨18391040,18393088,2719744,2721792,140288,143360⟩
noncomputable def cert3452 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3452 : PieceCert.flat 12 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨18391040,18393088,2719744,2721792,137216,143360⟩
theorem cut3453 : split 'T' box3453 = some (box3451, box3452) := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := RootGood.of_split cut3453 good3451 good3452

noncomputable def box3454 : Box := ⟨18391040,18393088,2721792,2723840,137216,140288⟩
noncomputable def cert3454 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3454 : PieceCert.flat 12 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨18391040,18393088,2721792,2723840,140288,143360⟩
noncomputable def cert3455 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨18391040,18393088,2721792,2723840,137216,143360⟩
theorem cut3456 : split 'T' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨18391040,18393088,2719744,2723840,137216,143360⟩
theorem cut3457 : split 'Y' box3457 = some (box3453, box3456) := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := RootGood.of_split cut3457 good3453 good3456

noncomputable def box3458 : Box := ⟨18393088,18395136,2719744,2723840,137216,143360⟩
noncomputable def cert3458 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3458 : PieceCert.flat 12 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨18391040,18395136,2719744,2723840,137216,143360⟩
theorem cut3459 : split 'X' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨18391040,18395136,2719744,2723840,131072,143360⟩
theorem cut3460 : split 'T' box3460 = some (box3450, box3459) := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := RootGood.of_split cut3460 good3450 good3459

noncomputable def box3461 : Box := ⟨18391040,18395136,2723840,2727936,131072,137216⟩
noncomputable def cert3461 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3461 : PieceCert.flat 12 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨18391040,18393088,2723840,2725888,137216,140288⟩
noncomputable def cert3462 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3462 : PieceCert.flat 12 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨18391040,18393088,2723840,2725888,140288,143360⟩
noncomputable def cert3463 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3463 : PieceCert.flat 12 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨18391040,18393088,2723840,2725888,137216,143360⟩
theorem cut3464 : split 'T' box3464 = some (box3462, box3463) := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := RootGood.of_split cut3464 good3462 good3463

noncomputable def box3465 : Box := ⟨18391040,18393088,2725888,2727936,137216,140288⟩
noncomputable def cert3465 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3465 : PieceCert.flat 12 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨18391040,18393088,2725888,2727936,140288,143360⟩
noncomputable def cert3466 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3466 : PieceCert.flat 12 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨18391040,18393088,2725888,2727936,137216,143360⟩
theorem cut3467 : split 'T' box3467 = some (box3465, box3466) := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := RootGood.of_split cut3467 good3465 good3466

noncomputable def box3468 : Box := ⟨18391040,18393088,2723840,2727936,137216,143360⟩
theorem cut3468 : split 'Y' box3468 = some (box3464, box3467) := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := RootGood.of_split cut3468 good3464 good3467

noncomputable def box3469 : Box := ⟨18393088,18395136,2723840,2727936,137216,143360⟩
noncomputable def cert3469 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3469 : PieceCert.flat 12 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨18391040,18395136,2723840,2727936,137216,143360⟩
theorem cut3470 : split 'X' box3470 = some (box3468, box3469) := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := RootGood.of_split cut3470 good3468 good3469

noncomputable def box3471 : Box := ⟨18391040,18395136,2723840,2727936,131072,143360⟩
theorem cut3471 : split 'T' box3471 = some (box3461, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3461 good3470

noncomputable def box3472 : Box := ⟨18391040,18395136,2719744,2727936,131072,143360⟩
theorem cut3472 : split 'Y' box3472 = some (box3460, box3471) := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := RootGood.of_split cut3472 good3460 good3471

noncomputable def box3473 : Box := ⟨18395136,18399232,2719744,2727936,131072,143360⟩
noncomputable def cert3473 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨18391040,18399232,2719744,2727936,131072,143360⟩
theorem cut3474 : split 'X' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨18391040,18393088,2719744,2723840,143360,149504⟩
noncomputable def cert3475 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨18393088,18395136,2719744,2721792,143360,146432⟩
noncomputable def cert3476 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3476 : PieceCert.flat 12 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨18393088,18395136,2719744,2721792,146432,149504⟩
noncomputable def cert3477 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok3477 : PieceCert.flat 12 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨18393088,18395136,2719744,2721792,143360,149504⟩
theorem cut3478 : split 'T' box3478 = some (box3476, box3477) := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := RootGood.of_split cut3478 good3476 good3477

noncomputable def box3479 : Box := ⟨18393088,18395136,2721792,2723840,143360,146432⟩
noncomputable def cert3479 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3479 : PieceCert.flat 12 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨18393088,18394112,2721792,2723840,146432,149504⟩
noncomputable def cert3480 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3480 : PieceCert.flat 12 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨18394112,18395136,2721792,2723840,146432,149504⟩
noncomputable def cert3481 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3481 : PieceCert.flat 12 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨18393088,18395136,2721792,2723840,146432,149504⟩
theorem cut3482 : split 'X' box3482 = some (box3480, box3481) := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := RootGood.of_split cut3482 good3480 good3481

noncomputable def box3483 : Box := ⟨18393088,18395136,2721792,2723840,143360,149504⟩
theorem cut3483 : split 'T' box3483 = some (box3479, box3482) := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := RootGood.of_split cut3483 good3479 good3482

noncomputable def box3484 : Box := ⟨18393088,18395136,2719744,2723840,143360,149504⟩
theorem cut3484 : split 'Y' box3484 = some (box3478, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3478 good3483

noncomputable def box3485 : Box := ⟨18391040,18395136,2719744,2723840,143360,149504⟩
theorem cut3485 : split 'X' box3485 = some (box3475, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3475 good3484

noncomputable def box3486 : Box := ⟨18391040,18395136,2719744,2723840,149504,155648⟩
noncomputable def cert3486 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3486 : PieceCert.flat 12 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨18391040,18395136,2719744,2723840,143360,155648⟩
theorem cut3487 : split 'T' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨18391040,18393088,2723840,2727936,143360,149504⟩
noncomputable def cert3488 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3488 : PieceCert.flat 12 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨18393088,18395136,2723840,2725888,143360,146432⟩
noncomputable def cert3489 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLL"⟩
theorem ok3489 : PieceCert.flat 12 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨18393088,18394112,2723840,2725888,146432,149504⟩
noncomputable def cert3490 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3490 : PieceCert.flat 12 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨18394112,18395136,2723840,2725888,146432,149504⟩
noncomputable def cert3491 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3491 : PieceCert.flat 12 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨18393088,18395136,2723840,2725888,146432,149504⟩
theorem cut3492 : split 'X' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨18393088,18395136,2723840,2725888,143360,149504⟩
theorem cut3493 : split 'T' box3493 = some (box3489, box3492) := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := RootGood.of_split cut3493 good3489 good3492

noncomputable def box3494 : Box := ⟨18393088,18394112,2725888,2727936,143360,146432⟩
noncomputable def cert3494 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3494 : PieceCert.flat 12 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨18394112,18395136,2725888,2727936,143360,146432⟩
noncomputable def cert3495 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3495 : PieceCert.flat 12 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨18393088,18395136,2725888,2727936,143360,146432⟩
theorem cut3496 : split 'X' box3496 = some (box3494, box3495) := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := RootGood.of_split cut3496 good3494 good3495

noncomputable def box3497 : Box := ⟨18393088,18395136,2725888,2727936,146432,149504⟩
noncomputable def cert3497 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3497 : PieceCert.flat 12 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨18393088,18395136,2725888,2727936,143360,149504⟩
theorem cut3498 : split 'T' box3498 = some (box3496, box3497) := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := RootGood.of_split cut3498 good3496 good3497

noncomputable def box3499 : Box := ⟨18393088,18395136,2723840,2727936,143360,149504⟩
theorem cut3499 : split 'Y' box3499 = some (box3493, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3493 good3498

noncomputable def box3500 : Box := ⟨18391040,18395136,2723840,2727936,143360,149504⟩
theorem cut3500 : split 'X' box3500 = some (box3488, box3499) := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := RootGood.of_split cut3500 good3488 good3499

noncomputable def box3501 : Box := ⟨18391040,18395136,2723840,2727936,149504,155648⟩
noncomputable def cert3501 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3501 : PieceCert.flat 12 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨18391040,18395136,2723840,2727936,143360,155648⟩
theorem cut3502 : split 'T' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨18391040,18395136,2719744,2727936,143360,155648⟩
theorem cut3503 : split 'Y' box3503 = some (box3487, box3502) := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := RootGood.of_split cut3503 good3487 good3502

noncomputable def box3504 : Box := ⟨18395136,18399232,2719744,2723840,143360,149504⟩
noncomputable def cert3504 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3504 : PieceCert.flat 12 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨18395136,18396160,2719744,2721792,149504,152576⟩
noncomputable def cert3505 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3505 : PieceCert.flat 12 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨18396160,18397184,2719744,2721792,149504,152576⟩
noncomputable def cert3506 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3506 : PieceCert.flat 12 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨18395136,18397184,2719744,2721792,149504,152576⟩
theorem cut3507 : split 'X' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨18395136,18397184,2719744,2721792,152576,155648⟩
noncomputable def cert3508 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3508 : PieceCert.flat 12 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨18395136,18397184,2719744,2721792,149504,155648⟩
theorem cut3509 : split 'T' box3509 = some (box3507, box3508) := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := RootGood.of_split cut3509 good3507 good3508

noncomputable def box3510 : Box := ⟨18395136,18397184,2721792,2723840,149504,155648⟩
noncomputable def cert3510 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3510 : PieceCert.flat 12 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨18395136,18397184,2719744,2723840,149504,155648⟩
theorem cut3511 : split 'Y' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨18397184,18399232,2719744,2723840,149504,155648⟩
noncomputable def cert3512 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3512 : PieceCert.flat 12 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨18395136,18399232,2719744,2723840,149504,155648⟩
theorem cut3513 : split 'X' box3513 = some (box3511, box3512) := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := RootGood.of_split cut3513 good3511 good3512

noncomputable def box3514 : Box := ⟨18395136,18399232,2719744,2723840,143360,155648⟩
theorem cut3514 : split 'T' box3514 = some (box3504, box3513) := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := RootGood.of_split cut3514 good3504 good3513

noncomputable def box3515 : Box := ⟨18395136,18399232,2723840,2727936,143360,149504⟩
noncomputable def cert3515 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3515 : PieceCert.flat 12 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨18395136,18397184,2723840,2725888,149504,155648⟩
noncomputable def cert3516 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3516 : PieceCert.flat 12 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨18395136,18397184,2725888,2727936,149504,155648⟩
noncomputable def cert3517 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok3517 : PieceCert.flat 12 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨18395136,18397184,2723840,2727936,149504,155648⟩
theorem cut3518 : split 'Y' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨18397184,18399232,2723840,2727936,149504,155648⟩
noncomputable def cert3519 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3519 : PieceCert.flat 12 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨18395136,18399232,2723840,2727936,149504,155648⟩
theorem cut3520 : split 'X' box3520 = some (box3518, box3519) := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := RootGood.of_split cut3520 good3518 good3519

noncomputable def box3521 : Box := ⟨18395136,18399232,2723840,2727936,143360,155648⟩
theorem cut3521 : split 'T' box3521 = some (box3515, box3520) := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := RootGood.of_split cut3521 good3515 good3520

noncomputable def box3522 : Box := ⟨18395136,18399232,2719744,2727936,143360,155648⟩
theorem cut3522 : split 'Y' box3522 = some (box3514, box3521) := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := RootGood.of_split cut3522 good3514 good3521

noncomputable def box3523 : Box := ⟨18391040,18399232,2719744,2727936,143360,155648⟩
theorem cut3523 : split 'X' box3523 = some (box3503, box3522) := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := RootGood.of_split cut3523 good3503 good3522

noncomputable def box3524 : Box := ⟨18391040,18399232,2719744,2727936,131072,155648⟩
theorem cut3524 : split 'T' box3524 = some (box3474, box3523) := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := RootGood.of_split cut3524 good3474 good3523

noncomputable def box3525 : Box := ⟨18391040,18395136,2727936,2732032,131072,137216⟩
noncomputable def cert3525 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3525 : PieceCert.flat 12 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨18391040,18393088,2727936,2729984,137216,143360⟩
noncomputable def cert3526 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok3526 : PieceCert.flat 12 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨18391040,18393088,2729984,2732032,137216,140288⟩
noncomputable def cert3527 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3527 : PieceCert.flat 12 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨18391040,18392064,2729984,2732032,140288,143360⟩
noncomputable def cert3528 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3528 : PieceCert.flat 12 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨18392064,18393088,2729984,2732032,140288,143360⟩
noncomputable def cert3529 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTLXLYTXLLLTXLLL"⟩
theorem ok3529 : PieceCert.flat 12 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨18391040,18393088,2729984,2732032,140288,143360⟩
theorem cut3530 : split 'X' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨18391040,18393088,2729984,2732032,137216,143360⟩
theorem cut3531 : split 'T' box3531 = some (box3527, box3530) := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := RootGood.of_split cut3531 good3527 good3530

noncomputable def box3532 : Box := ⟨18391040,18393088,2727936,2732032,137216,143360⟩
theorem cut3532 : split 'Y' box3532 = some (box3526, box3531) := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := RootGood.of_split cut3532 good3526 good3531

noncomputable def box3533 : Box := ⟨18393088,18395136,2727936,2732032,137216,143360⟩
noncomputable def cert3533 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3533 : PieceCert.flat 12 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨18391040,18395136,2727936,2732032,137216,143360⟩
theorem cut3534 : split 'X' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨18391040,18395136,2727936,2732032,131072,143360⟩
theorem cut3535 : split 'T' box3535 = some (box3525, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3525 good3534

noncomputable def box3536 : Box := ⟨18391040,18395136,2732032,2736128,131072,137216⟩
noncomputable def cert3536 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3536 : PieceCert.flat 12 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨18391040,18393088,2732032,2734080,137216,140288⟩
noncomputable def cert3537 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨18391040,18392064,2732032,2734080,140288,143360⟩
noncomputable def cert3538 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨18392064,18393088,2732032,2734080,140288,143360⟩
noncomputable def cert3539 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3539 : PieceCert.flat 12 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨18391040,18393088,2732032,2734080,140288,143360⟩
theorem cut3540 : split 'X' box3540 = some (box3538, box3539) := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := RootGood.of_split cut3540 good3538 good3539

noncomputable def box3541 : Box := ⟨18391040,18393088,2732032,2734080,137216,143360⟩
theorem cut3541 : split 'T' box3541 = some (box3537, box3540) := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := RootGood.of_split cut3541 good3537 good3540

noncomputable def box3542 : Box := ⟨18391040,18393088,2734080,2736128,137216,140288⟩
noncomputable def cert3542 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok3542 : PieceCert.flat 12 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨18391040,18392064,2734080,2736128,140288,143360⟩
noncomputable def cert3543 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3543 : PieceCert.flat 12 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨18392064,18393088,2734080,2736128,140288,143360⟩
noncomputable def cert3544 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3544 : PieceCert.flat 12 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨18391040,18393088,2734080,2736128,140288,143360⟩
theorem cut3545 : split 'X' box3545 = some (box3543, box3544) := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := RootGood.of_split cut3545 good3543 good3544

noncomputable def box3546 : Box := ⟨18391040,18393088,2734080,2736128,137216,143360⟩
theorem cut3546 : split 'T' box3546 = some (box3542, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3542 good3545

noncomputable def box3547 : Box := ⟨18391040,18393088,2732032,2736128,137216,143360⟩
theorem cut3547 : split 'Y' box3547 = some (box3541, box3546) := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := RootGood.of_split cut3547 good3541 good3546

noncomputable def box3548 : Box := ⟨18393088,18395136,2732032,2736128,137216,143360⟩
noncomputable def cert3548 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3548 : PieceCert.flat 12 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨18391040,18395136,2732032,2736128,137216,143360⟩
theorem cut3549 : split 'X' box3549 = some (box3547, box3548) := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := RootGood.of_split cut3549 good3547 good3548

noncomputable def box3550 : Box := ⟨18391040,18395136,2732032,2736128,131072,143360⟩
theorem cut3550 : split 'T' box3550 = some (box3536, box3549) := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := RootGood.of_split cut3550 good3536 good3549

noncomputable def box3551 : Box := ⟨18391040,18395136,2727936,2736128,131072,143360⟩
theorem cut3551 : split 'Y' box3551 = some (box3535, box3550) := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := RootGood.of_split cut3551 good3535 good3550

noncomputable def box3552 : Box := ⟨18395136,18399232,2727936,2736128,131072,143360⟩
noncomputable def cert3552 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3552 : PieceCert.flat 12 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨18391040,18399232,2727936,2736128,131072,143360⟩
theorem cut3553 : split 'X' box3553 = some (box3551, box3552) := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := RootGood.of_split cut3553 good3551 good3552

noncomputable def box3554 : Box := ⟨18391040,18393088,2727936,2732032,143360,149504⟩
noncomputable def cert3554 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3554 : PieceCert.flat 12 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨18393088,18394112,2727936,2729984,143360,146432⟩
noncomputable def cert3555 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3555 : PieceCert.flat 12 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨18394112,18395136,2727936,2729984,143360,146432⟩
noncomputable def cert3556 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3556 : PieceCert.flat 12 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨18393088,18395136,2727936,2729984,143360,146432⟩
theorem cut3557 : split 'X' box3557 = some (box3555, box3556) := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := RootGood.of_split cut3557 good3555 good3556

noncomputable def box3558 : Box := ⟨18393088,18395136,2727936,2729984,146432,149504⟩
noncomputable def cert3558 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3558 : PieceCert.flat 12 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨18393088,18395136,2727936,2729984,143360,149504⟩
theorem cut3559 : split 'T' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨18393088,18395136,2729984,2732032,143360,146432⟩
noncomputable def cert3560 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok3560 : PieceCert.flat 12 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨18393088,18395136,2729984,2732032,146432,149504⟩
noncomputable def cert3561 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3561 : PieceCert.flat 12 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨18393088,18395136,2729984,2732032,143360,149504⟩
theorem cut3562 : split 'T' box3562 = some (box3560, box3561) := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := RootGood.of_split cut3562 good3560 good3561

noncomputable def box3563 : Box := ⟨18393088,18395136,2727936,2732032,143360,149504⟩
theorem cut3563 : split 'Y' box3563 = some (box3559, box3562) := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := RootGood.of_split cut3563 good3559 good3562

noncomputable def box3564 : Box := ⟨18391040,18395136,2727936,2732032,143360,149504⟩
theorem cut3564 : split 'X' box3564 = some (box3554, box3563) := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := RootGood.of_split cut3564 good3554 good3563

noncomputable def box3565 : Box := ⟨18391040,18395136,2727936,2732032,149504,155648⟩
noncomputable def cert3565 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3565 : PieceCert.flat 12 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨18391040,18395136,2727936,2732032,143360,155648⟩
theorem cut3566 : split 'T' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨18391040,18393088,2732032,2736128,143360,149504⟩
noncomputable def cert3567 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3567 : PieceCert.flat 12 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨18393088,18395136,2732032,2734080,143360,149504⟩
noncomputable def cert3568 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3568 : PieceCert.flat 12 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨18393088,18395136,2734080,2736128,143360,149504⟩
noncomputable def cert3569 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3569 : PieceCert.flat 12 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨18393088,18395136,2732032,2736128,143360,149504⟩
theorem cut3570 : split 'Y' box3570 = some (box3568, box3569) := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := RootGood.of_split cut3570 good3568 good3569

noncomputable def box3571 : Box := ⟨18391040,18395136,2732032,2736128,143360,149504⟩
theorem cut3571 : split 'X' box3571 = some (box3567, box3570) := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := RootGood.of_split cut3571 good3567 good3570

noncomputable def box3572 : Box := ⟨18391040,18395136,2732032,2736128,149504,155648⟩
noncomputable def cert3572 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3572 : PieceCert.flat 12 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨18391040,18395136,2732032,2736128,143360,155648⟩
theorem cut3573 : split 'T' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨18391040,18395136,2727936,2736128,143360,155648⟩
theorem cut3574 : split 'Y' box3574 = some (box3566, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3566 good3573

noncomputable def box3575 : Box := ⟨18395136,18399232,2727936,2732032,143360,149504⟩
noncomputable def cert3575 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3575 : PieceCert.flat 12 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨18395136,18397184,2727936,2729984,149504,155648⟩
noncomputable def cert3576 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3576 : PieceCert.flat 12 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨18395136,18397184,2729984,2732032,149504,155648⟩
noncomputable def cert3577 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3577 : PieceCert.flat 12 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨18395136,18397184,2727936,2732032,149504,155648⟩
theorem cut3578 : split 'Y' box3578 = some (box3576, box3577) := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := RootGood.of_split cut3578 good3576 good3577

noncomputable def box3579 : Box := ⟨18397184,18399232,2727936,2732032,149504,155648⟩
noncomputable def cert3579 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3579 : PieceCert.flat 12 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨18395136,18399232,2727936,2732032,149504,155648⟩
theorem cut3580 : split 'X' box3580 = some (box3578, box3579) := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := RootGood.of_split cut3580 good3578 good3579

noncomputable def box3581 : Box := ⟨18395136,18399232,2727936,2732032,143360,155648⟩
theorem cut3581 : split 'T' box3581 = some (box3575, box3580) := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := RootGood.of_split cut3581 good3575 good3580

noncomputable def box3582 : Box := ⟨18395136,18399232,2732032,2736128,143360,155648⟩
noncomputable def cert3582 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok3582 : PieceCert.flat 12 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨18395136,18399232,2727936,2736128,143360,155648⟩
theorem cut3583 : split 'Y' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨18391040,18399232,2727936,2736128,143360,155648⟩
theorem cut3584 : split 'X' box3584 = some (box3574, box3583) := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := RootGood.of_split cut3584 good3574 good3583

noncomputable def box3585 : Box := ⟨18391040,18399232,2727936,2736128,131072,155648⟩
theorem cut3585 : split 'T' box3585 = some (box3553, box3584) := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := RootGood.of_split cut3585 good3553 good3584

noncomputable def box3586 : Box := ⟨18391040,18399232,2719744,2736128,131072,155648⟩
theorem cut3586 : split 'Y' box3586 = some (box3524, box3585) := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := RootGood.of_split cut3586 good3524 good3585

noncomputable def box3587 : Box := ⟨18382848,18399232,2719744,2736128,131072,155648⟩
theorem cut3587 : split 'X' box3587 = some (box3449, box3586) := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := RootGood.of_split cut3587 good3449 good3586

noncomputable def box3588 : Box := ⟨18382848,18386944,2719744,2727936,155648,167936⟩
noncomputable def cert3588 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3588 : PieceCert.flat 12 hs vs cert3588 box3588 = true := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := PieceCert.flat_good hsPart vsPart cert3588 box3588 ok3588

noncomputable def box3589 : Box := ⟨18386944,18388992,2719744,2721792,155648,161792⟩
noncomputable def cert3589 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok3589 : PieceCert.flat 12 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨18386944,18388992,2721792,2723840,155648,161792⟩
noncomputable def cert3590 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok3590 : PieceCert.flat 12 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨18386944,18388992,2719744,2723840,155648,161792⟩
theorem cut3591 : split 'Y' box3591 = some (box3589, box3590) := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := RootGood.of_split cut3591 good3589 good3590

noncomputable def box3592 : Box := ⟨18388992,18391040,2719744,2723840,155648,161792⟩
noncomputable def cert3592 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3592 : PieceCert.flat 12 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨18386944,18391040,2719744,2723840,155648,161792⟩
theorem cut3593 : split 'X' box3593 = some (box3591, box3592) := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := RootGood.of_split cut3593 good3591 good3592

noncomputable def box3594 : Box := ⟨18386944,18391040,2719744,2723840,161792,167936⟩
noncomputable def cert3594 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok3594 : PieceCert.flat 12 hs vs cert3594 box3594 = true := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := PieceCert.flat_good hsPart vsPart cert3594 box3594 ok3594

noncomputable def box3595 : Box := ⟨18386944,18391040,2719744,2723840,155648,167936⟩
theorem cut3595 : split 'T' box3595 = some (box3593, box3594) := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := RootGood.of_split cut3595 good3593 good3594

noncomputable def box3596 : Box := ⟨18386944,18388992,2723840,2727936,155648,161792⟩
noncomputable def cert3596 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3596 : PieceCert.flat 12 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨18388992,18391040,2723840,2727936,155648,161792⟩
noncomputable def cert3597 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3597 : PieceCert.flat 12 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨18386944,18391040,2723840,2727936,155648,161792⟩
theorem cut3598 : split 'X' box3598 = some (box3596, box3597) := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := RootGood.of_split cut3598 good3596 good3597

noncomputable def box3599 : Box := ⟨18386944,18391040,2723840,2727936,161792,167936⟩
noncomputable def cert3599 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨18386944,18391040,2723840,2727936,155648,167936⟩
theorem cut3600 : split 'T' box3600 = some (box3598, box3599) := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := RootGood.of_split cut3600 good3598 good3599

noncomputable def box3601 : Box := ⟨18386944,18391040,2719744,2727936,155648,167936⟩
theorem cut3601 : split 'Y' box3601 = some (box3595, box3600) := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := RootGood.of_split cut3601 good3595 good3600

noncomputable def box3602 : Box := ⟨18382848,18391040,2719744,2727936,155648,167936⟩
theorem cut3602 : split 'X' box3602 = some (box3588, box3601) := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := RootGood.of_split cut3602 good3588 good3601

noncomputable def box3603 : Box := ⟨18382848,18386944,2719744,2727936,167936,180224⟩
noncomputable def cert3603 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3603 : PieceCert.flat 12 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨18386944,18391040,2719744,2723840,167936,180224⟩
noncomputable def cert3604 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3604 : PieceCert.flat 12 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨18386944,18391040,2723840,2727936,167936,180224⟩
noncomputable def cert3605 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLLLL"⟩
theorem ok3605 : PieceCert.flat 12 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨18386944,18391040,2719744,2727936,167936,180224⟩
theorem cut3606 : split 'Y' box3606 = some (box3604, box3605) := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := RootGood.of_split cut3606 good3604 good3605

noncomputable def box3607 : Box := ⟨18382848,18391040,2719744,2727936,167936,180224⟩
theorem cut3607 : split 'X' box3607 = some (box3603, box3606) := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := RootGood.of_split cut3607 good3603 good3606

noncomputable def box3608 : Box := ⟨18382848,18391040,2719744,2727936,155648,180224⟩
theorem cut3608 : split 'T' box3608 = some (box3602, box3607) := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := RootGood.of_split cut3608 good3602 good3607

noncomputable def box3609 : Box := ⟨18382848,18386944,2727936,2736128,155648,167936⟩
noncomputable def cert3609 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3609 : PieceCert.flat 12 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨18386944,18388992,2727936,2732032,155648,161792⟩
noncomputable def cert3610 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3610 : PieceCert.flat 12 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨18388992,18391040,2727936,2732032,155648,161792⟩
noncomputable def cert3611 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3611 : PieceCert.flat 12 hs vs cert3611 box3611 = true := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := PieceCert.flat_good hsPart vsPart cert3611 box3611 ok3611

noncomputable def box3612 : Box := ⟨18386944,18391040,2727936,2732032,155648,161792⟩
theorem cut3612 : split 'X' box3612 = some (box3610, box3611) := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := RootGood.of_split cut3612 good3610 good3611

noncomputable def box3613 : Box := ⟨18386944,18391040,2727936,2732032,161792,167936⟩
noncomputable def cert3613 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok3613 : PieceCert.flat 12 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨18386944,18391040,2727936,2732032,155648,167936⟩
theorem cut3614 : split 'T' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨18386944,18388992,2732032,2736128,155648,161792⟩
noncomputable def cert3615 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3615 : PieceCert.flat 12 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨18388992,18391040,2732032,2736128,155648,161792⟩
noncomputable def cert3616 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3616 : PieceCert.flat 12 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨18386944,18391040,2732032,2736128,155648,161792⟩
theorem cut3617 : split 'X' box3617 = some (box3615, box3616) := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := RootGood.of_split cut3617 good3615 good3616

noncomputable def box3618 : Box := ⟨18386944,18391040,2732032,2736128,161792,167936⟩
noncomputable def cert3618 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLXLLTLXLL"⟩
theorem ok3618 : PieceCert.flat 12 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨18386944,18391040,2732032,2736128,155648,167936⟩
theorem cut3619 : split 'T' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨18386944,18391040,2727936,2736128,155648,167936⟩
theorem cut3620 : split 'Y' box3620 = some (box3614, box3619) := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := RootGood.of_split cut3620 good3614 good3619

noncomputable def box3621 : Box := ⟨18382848,18391040,2727936,2736128,155648,167936⟩
theorem cut3621 : split 'X' box3621 = some (box3609, box3620) := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := RootGood.of_split cut3621 good3609 good3620

noncomputable def box3622 : Box := ⟨18382848,18386944,2727936,2736128,167936,180224⟩
noncomputable def cert3622 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3622 : PieceCert.flat 12 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨18386944,18391040,2727936,2736128,167936,180224⟩
noncomputable def cert3623 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3623 : PieceCert.flat 12 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨18382848,18391040,2727936,2736128,167936,180224⟩
theorem cut3624 : split 'X' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨18382848,18391040,2727936,2736128,155648,180224⟩
theorem cut3625 : split 'T' box3625 = some (box3621, box3624) := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := RootGood.of_split cut3625 good3621 good3624

noncomputable def box3626 : Box := ⟨18382848,18391040,2719744,2736128,155648,180224⟩
theorem cut3626 : split 'Y' box3626 = some (box3608, box3625) := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := RootGood.of_split cut3626 good3608 good3625

noncomputable def box3627 : Box := ⟨18391040,18395136,2719744,2723840,155648,167936⟩
noncomputable def cert3627 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3627 : PieceCert.flat 12 hs vs cert3627 box3627 = true := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := PieceCert.flat_good hsPart vsPart cert3627 box3627 ok3627

noncomputable def box3628 : Box := ⟨18391040,18395136,2723840,2727936,155648,167936⟩
noncomputable def cert3628 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3628 : PieceCert.flat 12 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨18391040,18395136,2719744,2727936,155648,167936⟩
theorem cut3629 : split 'Y' box3629 = some (box3627, box3628) := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := RootGood.of_split cut3629 good3627 good3628

noncomputable def box3630 : Box := ⟨18395136,18399232,2719744,2723840,155648,161792⟩
noncomputable def cert3630 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok3630 : PieceCert.flat 12 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨18395136,18399232,2719744,2723840,161792,167936⟩
noncomputable def cert3631 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3631 : PieceCert.flat 12 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨18395136,18399232,2719744,2723840,155648,167936⟩
theorem cut3632 : split 'T' box3632 = some (box3630, box3631) := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := RootGood.of_split cut3632 good3630 good3631

noncomputable def box3633 : Box := ⟨18395136,18399232,2723840,2727936,155648,161792⟩
noncomputable def cert3633 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3633 : PieceCert.flat 12 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨18395136,18399232,2723840,2727936,161792,167936⟩
noncomputable def cert3634 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨18395136,18399232,2723840,2727936,155648,167936⟩
theorem cut3635 : split 'T' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨18395136,18399232,2719744,2727936,155648,167936⟩
theorem cut3636 : split 'Y' box3636 = some (box3632, box3635) := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := RootGood.of_split cut3636 good3632 good3635

noncomputable def box3637 : Box := ⟨18391040,18399232,2719744,2727936,155648,167936⟩
theorem cut3637 : split 'X' box3637 = some (box3629, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3629 good3636

noncomputable def box3638 : Box := ⟨18391040,18395136,2719744,2723840,167936,174080⟩
noncomputable def cert3638 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3638 : PieceCert.flat 12 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨18391040,18395136,2719744,2723840,174080,180224⟩
noncomputable def cert3639 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3639 : PieceCert.flat 12 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨18391040,18395136,2719744,2723840,167936,180224⟩
theorem cut3640 : split 'T' box3640 = some (box3638, box3639) := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := RootGood.of_split cut3640 good3638 good3639

noncomputable def box3641 : Box := ⟨18391040,18395136,2723840,2727936,167936,174080⟩
noncomputable def cert3641 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3641 : PieceCert.flat 12 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨18391040,18395136,2723840,2727936,174080,180224⟩
noncomputable def cert3642 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3642 : PieceCert.flat 12 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨18391040,18395136,2723840,2727936,167936,180224⟩
theorem cut3643 : split 'T' box3643 = some (box3641, box3642) := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := RootGood.of_split cut3643 good3641 good3642

noncomputable def box3644 : Box := ⟨18391040,18395136,2719744,2727936,167936,180224⟩
theorem cut3644 : split 'Y' box3644 = some (box3640, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3640 good3643

noncomputable def box3645 : Box := ⟨18395136,18399232,2719744,2723840,167936,180224⟩
noncomputable def cert3645 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3645 : PieceCert.flat 12 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨18395136,18399232,2723840,2727936,167936,180224⟩
noncomputable def cert3646 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3646 : PieceCert.flat 12 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨18395136,18399232,2719744,2727936,167936,180224⟩
theorem cut3647 : split 'Y' box3647 = some (box3645, box3646) := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := RootGood.of_split cut3647 good3645 good3646

noncomputable def box3648 : Box := ⟨18391040,18399232,2719744,2727936,167936,180224⟩
theorem cut3648 : split 'X' box3648 = some (box3644, box3647) := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := RootGood.of_split cut3648 good3644 good3647

noncomputable def box3649 : Box := ⟨18391040,18399232,2719744,2727936,155648,180224⟩
theorem cut3649 : split 'T' box3649 = some (box3637, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3637 good3648

noncomputable def box3650 : Box := ⟨18391040,18395136,2727936,2732032,155648,167936⟩
noncomputable def cert3650 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨18391040,18395136,2732032,2736128,155648,167936⟩
noncomputable def cert3651 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3651 : PieceCert.flat 12 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨18391040,18395136,2727936,2736128,155648,167936⟩
theorem cut3652 : split 'Y' box3652 = some (box3650, box3651) := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := RootGood.of_split cut3652 good3650 good3651

noncomputable def box3653 : Box := ⟨18395136,18399232,2727936,2732032,155648,161792⟩
noncomputable def cert3653 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3653 : PieceCert.flat 12 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨18395136,18397184,2727936,2732032,161792,167936⟩
noncomputable def cert3654 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3654 : PieceCert.flat 12 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨18397184,18399232,2727936,2729984,161792,167936⟩
noncomputable def cert3655 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok3655 : PieceCert.flat 12 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨18397184,18398208,2729984,2732032,161792,164864⟩
noncomputable def cert3656 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3656 : PieceCert.flat 12 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨18398208,18399232,2729984,2732032,161792,164864⟩
noncomputable def cert3657 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨18397184,18399232,2729984,2732032,161792,164864⟩
theorem cut3658 : split 'X' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨18397184,18399232,2729984,2732032,164864,167936⟩
noncomputable def cert3659 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3659 : PieceCert.flat 12 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨18397184,18399232,2729984,2732032,161792,167936⟩
theorem cut3660 : split 'T' box3660 = some (box3658, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3658 good3659

noncomputable def box3661 : Box := ⟨18397184,18399232,2727936,2732032,161792,167936⟩
theorem cut3661 : split 'Y' box3661 = some (box3655, box3660) := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := RootGood.of_split cut3661 good3655 good3660

noncomputable def box3662 : Box := ⟨18395136,18399232,2727936,2732032,161792,167936⟩
theorem cut3662 : split 'X' box3662 = some (box3654, box3661) := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := RootGood.of_split cut3662 good3654 good3661

noncomputable def box3663 : Box := ⟨18395136,18399232,2727936,2732032,155648,167936⟩
theorem cut3663 : split 'T' box3663 = some (box3653, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3653 good3662

noncomputable def box3664 : Box := ⟨18395136,18397184,2732032,2736128,155648,161792⟩
noncomputable def cert3664 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨18397184,18399232,2732032,2734080,155648,161792⟩
noncomputable def cert3665 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
theorem ok3665 : PieceCert.flat 12 hs vs cert3665 box3665 = true := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := PieceCert.flat_good hsPart vsPart cert3665 box3665 ok3665

noncomputable def box3666 : Box := ⟨18397184,18399232,2734080,2736128,155648,158720⟩
noncomputable def cert3666 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3666 : PieceCert.flat 12 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨18397184,18398208,2734080,2736128,158720,161792⟩
noncomputable def cert3667 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨18398208,18399232,2734080,2736128,158720,161792⟩
noncomputable def cert3668 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3668 : PieceCert.flat 12 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨18397184,18399232,2734080,2736128,158720,161792⟩
theorem cut3669 : split 'X' box3669 = some (box3667, box3668) := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := RootGood.of_split cut3669 good3667 good3668

noncomputable def box3670 : Box := ⟨18397184,18399232,2734080,2736128,155648,161792⟩
theorem cut3670 : split 'T' box3670 = some (box3666, box3669) := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := RootGood.of_split cut3670 good3666 good3669

noncomputable def box3671 : Box := ⟨18397184,18399232,2732032,2736128,155648,161792⟩
theorem cut3671 : split 'Y' box3671 = some (box3665, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3665 good3670

noncomputable def box3672 : Box := ⟨18395136,18399232,2732032,2736128,155648,161792⟩
theorem cut3672 : split 'X' box3672 = some (box3664, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3664 good3671

noncomputable def box3673 : Box := ⟨18395136,18397184,2732032,2736128,161792,167936⟩
noncomputable def cert3673 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨18397184,18399232,2732032,2734080,161792,167936⟩
noncomputable def cert3674 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨18397184,18399232,2734080,2736128,161792,167936⟩
noncomputable def cert3675 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3675 : PieceCert.flat 12 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨18397184,18399232,2732032,2736128,161792,167936⟩
theorem cut3676 : split 'Y' box3676 = some (box3674, box3675) := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := RootGood.of_split cut3676 good3674 good3675

noncomputable def box3677 : Box := ⟨18395136,18399232,2732032,2736128,161792,167936⟩
theorem cut3677 : split 'X' box3677 = some (box3673, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3673 good3676

noncomputable def box3678 : Box := ⟨18395136,18399232,2732032,2736128,155648,167936⟩
theorem cut3678 : split 'T' box3678 = some (box3672, box3677) := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := RootGood.of_split cut3678 good3672 good3677

noncomputable def box3679 : Box := ⟨18395136,18399232,2727936,2736128,155648,167936⟩
theorem cut3679 : split 'Y' box3679 = some (box3663, box3678) := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := RootGood.of_split cut3679 good3663 good3678

noncomputable def box3680 : Box := ⟨18391040,18399232,2727936,2736128,155648,167936⟩
theorem cut3680 : split 'X' box3680 = some (box3652, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3652 good3679

noncomputable def box3681 : Box := ⟨18391040,18395136,2727936,2732032,167936,174080⟩
noncomputable def cert3681 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨18391040,18393088,2727936,2732032,174080,180224⟩
noncomputable def cert3682 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨18393088,18395136,2727936,2732032,174080,180224⟩
noncomputable def cert3683 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨18391040,18395136,2727936,2732032,174080,180224⟩
theorem cut3684 : split 'X' box3684 = some (box3682, box3683) := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := RootGood.of_split cut3684 good3682 good3683

noncomputable def box3685 : Box := ⟨18391040,18395136,2727936,2732032,167936,180224⟩
theorem cut3685 : split 'T' box3685 = some (box3681, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3681 good3684

noncomputable def box3686 : Box := ⟨18391040,18395136,2732032,2736128,167936,174080⟩
noncomputable def cert3686 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨18391040,18395136,2732032,2736128,174080,180224⟩
noncomputable def cert3687 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3687 : PieceCert.flat 12 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨18391040,18395136,2732032,2736128,167936,180224⟩
theorem cut3688 : split 'T' box3688 = some (box3686, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3686 good3687

noncomputable def box3689 : Box := ⟨18391040,18395136,2727936,2736128,167936,180224⟩
theorem cut3689 : split 'Y' box3689 = some (box3685, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3685 good3688

noncomputable def box3690 : Box := ⟨18395136,18399232,2727936,2732032,167936,180224⟩
noncomputable def cert3690 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨18395136,18399232,2732032,2736128,167936,180224⟩
noncomputable def cert3691 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3691 : PieceCert.flat 12 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨18395136,18399232,2727936,2736128,167936,180224⟩
theorem cut3692 : split 'Y' box3692 = some (box3690, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3690 good3691

noncomputable def box3693 : Box := ⟨18391040,18399232,2727936,2736128,167936,180224⟩
theorem cut3693 : split 'X' box3693 = some (box3689, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3689 good3692

noncomputable def box3694 : Box := ⟨18391040,18399232,2727936,2736128,155648,180224⟩
theorem cut3694 : split 'T' box3694 = some (box3680, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3680 good3693

noncomputable def box3695 : Box := ⟨18391040,18399232,2719744,2736128,155648,180224⟩
theorem cut3695 : split 'Y' box3695 = some (box3649, box3694) := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := RootGood.of_split cut3695 good3649 good3694

noncomputable def box3696 : Box := ⟨18382848,18399232,2719744,2736128,155648,180224⟩
theorem cut3696 : split 'X' box3696 = some (box3626, box3695) := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := RootGood.of_split cut3696 good3626 good3695

noncomputable def box3697 : Box := ⟨18382848,18399232,2719744,2736128,131072,180224⟩
theorem cut3697 : split 'T' box3697 = some (box3587, box3696) := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := RootGood.of_split cut3697 good3587 good3696

noncomputable def box3698 : Box := ⟨18382848,18384896,2736128,2740224,131072,137216⟩
noncomputable def cert3698 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨18384896,18386944,2736128,2738176,131072,137216⟩
noncomputable def cert3699 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3699 : PieceCert.flat 12 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨18384896,18386944,2738176,2740224,131072,137216⟩
noncomputable def cert3700 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3700 : PieceCert.flat 12 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨18384896,18386944,2736128,2740224,131072,137216⟩
theorem cut3701 : split 'Y' box3701 = some (box3699, box3700) := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := RootGood.of_split cut3701 good3699 good3700

noncomputable def box3702 : Box := ⟨18382848,18386944,2736128,2740224,131072,137216⟩
theorem cut3702 : split 'X' box3702 = some (box3698, box3701) := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := RootGood.of_split cut3702 good3698 good3701

noncomputable def box3703 : Box := ⟨18382848,18384896,2736128,2740224,137216,143360⟩
noncomputable def cert3703 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok3703 : PieceCert.flat 12 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨18384896,18386944,2736128,2740224,137216,143360⟩
noncomputable def cert3704 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3704 : PieceCert.flat 12 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨18382848,18386944,2736128,2740224,137216,143360⟩
theorem cut3705 : split 'X' box3705 = some (box3703, box3704) := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := RootGood.of_split cut3705 good3703 good3704

noncomputable def box3706 : Box := ⟨18382848,18386944,2736128,2740224,131072,143360⟩
theorem cut3706 : split 'T' box3706 = some (box3702, box3705) := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := RootGood.of_split cut3706 good3702 good3705

noncomputable def box3707 : Box := ⟨18382848,18384896,2740224,2744320,131072,137216⟩
noncomputable def cert3707 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3707 : PieceCert.flat 12 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨18384896,18386944,2740224,2742272,131072,137216⟩
noncomputable def cert3708 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3708 : PieceCert.flat 12 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨18384896,18386944,2742272,2744320,131072,137216⟩
noncomputable def cert3709 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3709 : PieceCert.flat 12 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨18384896,18386944,2740224,2744320,131072,137216⟩
theorem cut3710 : split 'Y' box3710 = some (box3708, box3709) := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := RootGood.of_split cut3710 good3708 good3709

noncomputable def box3711 : Box := ⟨18382848,18386944,2740224,2744320,131072,137216⟩
theorem cut3711 : split 'X' box3711 = some (box3707, box3710) := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := RootGood.of_split cut3711 good3707 good3710

noncomputable def box3712 : Box := ⟨18382848,18386944,2740224,2744320,137216,143360⟩
noncomputable def cert3712 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok3712 : PieceCert.flat 12 hs vs cert3712 box3712 = true := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := PieceCert.flat_good hsPart vsPart cert3712 box3712 ok3712

noncomputable def box3713 : Box := ⟨18382848,18386944,2740224,2744320,131072,143360⟩
theorem cut3713 : split 'T' box3713 = some (box3711, box3712) := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := RootGood.of_split cut3713 good3711 good3712

noncomputable def box3714 : Box := ⟨18382848,18386944,2736128,2744320,131072,143360⟩
theorem cut3714 : split 'Y' box3714 = some (box3706, box3713) := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := RootGood.of_split cut3714 good3706 good3713

noncomputable def box3715 : Box := ⟨18386944,18388992,2736128,2738176,131072,137216⟩
noncomputable def cert3715 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3715 : PieceCert.flat 12 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨18386944,18388992,2738176,2740224,131072,137216⟩
noncomputable def cert3716 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨18386944,18388992,2736128,2740224,131072,137216⟩
theorem cut3717 : split 'Y' box3717 = some (box3715, box3716) := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := RootGood.of_split cut3717 good3715 good3716

noncomputable def box3718 : Box := ⟨18388992,18391040,2736128,2738176,131072,134144⟩
noncomputable def cert3718 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3718 : PieceCert.flat 12 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨18388992,18391040,2736128,2738176,134144,137216⟩
noncomputable def cert3719 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3719 : PieceCert.flat 12 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨18388992,18391040,2736128,2738176,131072,137216⟩
theorem cut3720 : split 'T' box3720 = some (box3718, box3719) := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := RootGood.of_split cut3720 good3718 good3719

noncomputable def box3721 : Box := ⟨18388992,18391040,2738176,2740224,131072,134144⟩
noncomputable def cert3721 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3721 : PieceCert.flat 12 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨18388992,18391040,2738176,2740224,134144,137216⟩
noncomputable def cert3722 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3722 : PieceCert.flat 12 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨18388992,18391040,2738176,2740224,131072,137216⟩
theorem cut3723 : split 'T' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨18388992,18391040,2736128,2740224,131072,137216⟩
theorem cut3724 : split 'Y' box3724 = some (box3720, box3723) := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := RootGood.of_split cut3724 good3720 good3723

noncomputable def box3725 : Box := ⟨18386944,18391040,2736128,2740224,131072,137216⟩
theorem cut3725 : split 'X' box3725 = some (box3717, box3724) := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := RootGood.of_split cut3725 good3717 good3724

noncomputable def box3726 : Box := ⟨18386944,18388992,2736128,2740224,137216,143360⟩
noncomputable def cert3726 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3726 : PieceCert.flat 12 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨18388992,18391040,2736128,2738176,137216,143360⟩
noncomputable def cert3727 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨18388992,18391040,2738176,2740224,137216,143360⟩
noncomputable def cert3728 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok3728 : PieceCert.flat 12 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨18388992,18391040,2736128,2740224,137216,143360⟩
theorem cut3729 : split 'Y' box3729 = some (box3727, box3728) := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := RootGood.of_split cut3729 good3727 good3728

noncomputable def box3730 : Box := ⟨18386944,18391040,2736128,2740224,137216,143360⟩
theorem cut3730 : split 'X' box3730 = some (box3726, box3729) := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := RootGood.of_split cut3730 good3726 good3729

noncomputable def box3731 : Box := ⟨18386944,18391040,2736128,2740224,131072,143360⟩
theorem cut3731 : split 'T' box3731 = some (box3725, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3725 good3730

noncomputable def box3732 : Box := ⟨18386944,18388992,2740224,2742272,131072,137216⟩
noncomputable def cert3732 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3732 : PieceCert.flat 12 hs vs cert3732 box3732 = true := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := PieceCert.flat_good hsPart vsPart cert3732 box3732 ok3732

noncomputable def box3733 : Box := ⟨18386944,18388992,2742272,2744320,131072,137216⟩
noncomputable def cert3733 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3733 : PieceCert.flat 12 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨18386944,18388992,2740224,2744320,131072,137216⟩
theorem cut3734 : split 'Y' box3734 = some (box3732, box3733) := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := RootGood.of_split cut3734 good3732 good3733

noncomputable def box3735 : Box := ⟨18388992,18391040,2740224,2742272,131072,134144⟩
noncomputable def cert3735 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3735 : PieceCert.flat 12 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨18388992,18391040,2740224,2742272,134144,137216⟩
noncomputable def cert3736 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok3736 : PieceCert.flat 12 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨18388992,18391040,2740224,2742272,131072,137216⟩
theorem cut3737 : split 'T' box3737 = some (box3735, box3736) := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := RootGood.of_split cut3737 good3735 good3736

noncomputable def box3738 : Box := ⟨18388992,18391040,2742272,2744320,131072,134144⟩
noncomputable def cert3738 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3738 : PieceCert.flat 12 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨18388992,18390016,2742272,2744320,134144,137216⟩
noncomputable def cert3739 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3739 : PieceCert.flat 12 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨18390016,18391040,2742272,2743296,134144,137216⟩
noncomputable def cert3740 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3740 : PieceCert.flat 12 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨18390016,18391040,2743296,2744320,134144,137216⟩
noncomputable def cert3741 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨18390016,18391040,2742272,2744320,134144,137216⟩
theorem cut3742 : split 'Y' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨18388992,18391040,2742272,2744320,134144,137216⟩
theorem cut3743 : split 'X' box3743 = some (box3739, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3739 good3742

noncomputable def box3744 : Box := ⟨18388992,18391040,2742272,2744320,131072,137216⟩
theorem cut3744 : split 'T' box3744 = some (box3738, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3738 good3743

noncomputable def box3745 : Box := ⟨18388992,18391040,2740224,2744320,131072,137216⟩
theorem cut3745 : split 'Y' box3745 = some (box3737, box3744) := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := RootGood.of_split cut3745 good3737 good3744

noncomputable def box3746 : Box := ⟨18386944,18391040,2740224,2744320,131072,137216⟩
theorem cut3746 : split 'X' box3746 = some (box3734, box3745) := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := RootGood.of_split cut3746 good3734 good3745

noncomputable def box3747 : Box := ⟨18386944,18391040,2740224,2744320,137216,143360⟩
noncomputable def cert3747 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3747 : PieceCert.flat 12 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨18386944,18391040,2740224,2744320,131072,143360⟩
theorem cut3748 : split 'T' box3748 = some (box3746, box3747) := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := RootGood.of_split cut3748 good3746 good3747

noncomputable def box3749 : Box := ⟨18386944,18391040,2736128,2744320,131072,143360⟩
theorem cut3749 : split 'Y' box3749 = some (box3731, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3731 good3748

noncomputable def box3750 : Box := ⟨18382848,18391040,2736128,2744320,131072,143360⟩
theorem cut3750 : split 'X' box3750 = some (box3714, box3749) := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := RootGood.of_split cut3750 good3714 good3749

noncomputable def box3751 : Box := ⟨18382848,18384896,2736128,2740224,143360,149504⟩
noncomputable def cert3751 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨18384896,18386944,2736128,2740224,143360,149504⟩
noncomputable def cert3752 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3752 : PieceCert.flat 12 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨18382848,18386944,2736128,2740224,143360,149504⟩
theorem cut3753 : split 'X' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨18382848,18384896,2736128,2740224,149504,155648⟩
noncomputable def cert3754 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨18384896,18386944,2736128,2738176,149504,155648⟩
noncomputable def cert3755 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok3755 : PieceCert.flat 12 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨18384896,18386944,2738176,2740224,149504,155648⟩
noncomputable def cert3756 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLXLLTLL"⟩
theorem ok3756 : PieceCert.flat 12 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨18384896,18386944,2736128,2740224,149504,155648⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨18382848,18386944,2736128,2740224,149504,155648⟩
theorem cut3758 : split 'X' box3758 = some (box3754, box3757) := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := RootGood.of_split cut3758 good3754 good3757

noncomputable def box3759 : Box := ⟨18382848,18386944,2736128,2740224,143360,155648⟩
theorem cut3759 : split 'T' box3759 = some (box3753, box3758) := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := RootGood.of_split cut3759 good3753 good3758

noncomputable def box3760 : Box := ⟨18382848,18386944,2740224,2744320,143360,149504⟩
noncomputable def cert3760 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok3760 : PieceCert.flat 12 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨18382848,18384896,2740224,2744320,149504,155648⟩
noncomputable def cert3761 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨18384896,18386944,2740224,2742272,149504,155648⟩
noncomputable def cert3762 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3762 : PieceCert.flat 12 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨18384896,18386944,2742272,2744320,149504,155648⟩
noncomputable def cert3763 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3763 : PieceCert.flat 12 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨18384896,18386944,2740224,2744320,149504,155648⟩
theorem cut3764 : split 'Y' box3764 = some (box3762, box3763) := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := RootGood.of_split cut3764 good3762 good3763

noncomputable def box3765 : Box := ⟨18382848,18386944,2740224,2744320,149504,155648⟩
theorem cut3765 : split 'X' box3765 = some (box3761, box3764) := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := RootGood.of_split cut3765 good3761 good3764

noncomputable def box3766 : Box := ⟨18382848,18386944,2740224,2744320,143360,155648⟩
theorem cut3766 : split 'T' box3766 = some (box3760, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3760 good3765

noncomputable def box3767 : Box := ⟨18382848,18386944,2736128,2744320,143360,155648⟩
theorem cut3767 : split 'Y' box3767 = some (box3759, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3759 good3766

noncomputable def box3768 : Box := ⟨18386944,18391040,2736128,2740224,143360,155648⟩
noncomputable def cert3768 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3768 : PieceCert.flat 12 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨18386944,18391040,2740224,2744320,143360,155648⟩
noncomputable def cert3769 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3769 : PieceCert.flat 12 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨18386944,18391040,2736128,2744320,143360,155648⟩
theorem cut3770 : split 'Y' box3770 = some (box3768, box3769) := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := RootGood.of_split cut3770 good3768 good3769

noncomputable def box3771 : Box := ⟨18382848,18391040,2736128,2744320,143360,155648⟩
theorem cut3771 : split 'X' box3771 = some (box3767, box3770) := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := RootGood.of_split cut3771 good3767 good3770

noncomputable def box3772 : Box := ⟨18382848,18391040,2736128,2744320,131072,155648⟩
theorem cut3772 : split 'T' box3772 = some (box3750, box3771) := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := RootGood.of_split cut3772 good3750 good3771

noncomputable def box3773 : Box := ⟨18382848,18384896,2744320,2748416,131072,137216⟩
noncomputable def cert3773 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3773 : PieceCert.flat 12 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨18384896,18386944,2744320,2748416,131072,137216⟩
noncomputable def cert3774 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨18382848,18386944,2744320,2748416,131072,137216⟩
theorem cut3775 : split 'X' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨18382848,18386944,2744320,2748416,137216,143360⟩
noncomputable def cert3776 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok3776 : PieceCert.flat 12 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨18382848,18386944,2744320,2748416,131072,143360⟩
theorem cut3777 : split 'T' box3777 = some (box3775, box3776) := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := RootGood.of_split cut3777 good3775 good3776

noncomputable def box3778 : Box := ⟨18382848,18386944,2748416,2752512,131072,137216⟩
noncomputable def cert3778 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3778 : PieceCert.flat 12 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨18382848,18384896,2748416,2752512,137216,143360⟩
noncomputable def cert3779 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨18384896,18386944,2748416,2752512,137216,143360⟩
noncomputable def cert3780 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3780 : PieceCert.flat 12 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨18382848,18386944,2748416,2752512,137216,143360⟩
theorem cut3781 : split 'X' box3781 = some (box3779, box3780) := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := RootGood.of_split cut3781 good3779 good3780

noncomputable def box3782 : Box := ⟨18382848,18386944,2748416,2752512,131072,143360⟩
theorem cut3782 : split 'T' box3782 = some (box3778, box3781) := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := RootGood.of_split cut3782 good3778 good3781

noncomputable def box3783 : Box := ⟨18382848,18386944,2744320,2752512,131072,143360⟩
theorem cut3783 : split 'Y' box3783 = some (box3777, box3782) := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := RootGood.of_split cut3783 good3777 good3782

noncomputable def box3784 : Box := ⟨18386944,18388992,2744320,2746368,131072,137216⟩
noncomputable def cert3784 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3784 : PieceCert.flat 12 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨18386944,18388992,2746368,2748416,131072,137216⟩
noncomputable def cert3785 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3785 : PieceCert.flat 12 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨18386944,18388992,2744320,2748416,131072,137216⟩
theorem cut3786 : split 'Y' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨18388992,18391040,2744320,2746368,131072,134144⟩
noncomputable def cert3787 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨18388992,18390016,2744320,2746368,134144,137216⟩
noncomputable def cert3788 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3788 : PieceCert.flat 12 hs vs cert3788 box3788 = true := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := PieceCert.flat_good hsPart vsPart cert3788 box3788 ok3788

noncomputable def box3789 : Box := ⟨18390016,18391040,2744320,2746368,134144,137216⟩
noncomputable def cert3789 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3789 : PieceCert.flat 12 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨18388992,18391040,2744320,2746368,134144,137216⟩
theorem cut3790 : split 'X' box3790 = some (box3788, box3789) := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := RootGood.of_split cut3790 good3788 good3789

noncomputable def box3791 : Box := ⟨18388992,18391040,2744320,2746368,131072,137216⟩
theorem cut3791 : split 'T' box3791 = some (box3787, box3790) := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := RootGood.of_split cut3791 good3787 good3790

noncomputable def box3792 : Box := ⟨18388992,18391040,2746368,2748416,131072,134144⟩
noncomputable def cert3792 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTXLLLL"⟩
theorem ok3792 : PieceCert.flat 12 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨18388992,18391040,2746368,2748416,134144,137216⟩
noncomputable def cert3793 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok3793 : PieceCert.flat 12 hs vs cert3793 box3793 = true := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := PieceCert.flat_good hsPart vsPart cert3793 box3793 ok3793

noncomputable def box3794 : Box := ⟨18388992,18391040,2746368,2748416,131072,137216⟩
theorem cut3794 : split 'T' box3794 = some (box3792, box3793) := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := RootGood.of_split cut3794 good3792 good3793

noncomputable def box3795 : Box := ⟨18388992,18391040,2744320,2748416,131072,137216⟩
theorem cut3795 : split 'Y' box3795 = some (box3791, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3791 good3794

noncomputable def box3796 : Box := ⟨18386944,18391040,2744320,2748416,131072,137216⟩
theorem cut3796 : split 'X' box3796 = some (box3786, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3786 good3795

noncomputable def box3797 : Box := ⟨18386944,18391040,2744320,2748416,137216,143360⟩
noncomputable def cert3797 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3797 : PieceCert.flat 12 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨18386944,18391040,2744320,2748416,131072,143360⟩
theorem cut3798 : split 'T' box3798 = some (box3796, box3797) := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := RootGood.of_split cut3798 good3796 good3797

noncomputable def box3799 : Box := ⟨18386944,18388992,2748416,2750464,131072,137216⟩
noncomputable def cert3799 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3799 : PieceCert.flat 12 hs vs cert3799 box3799 = true := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := PieceCert.flat_good hsPart vsPart cert3799 box3799 ok3799

noncomputable def box3800 : Box := ⟨18386944,18388992,2750464,2752512,131072,137216⟩
noncomputable def cert3800 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨18386944,18388992,2748416,2752512,131072,137216⟩
theorem cut3801 : split 'Y' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨18388992,18390016,2748416,2749440,131072,134144⟩
noncomputable def cert3802 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3802 : PieceCert.flat 12 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨18388992,18390016,2749440,2750464,131072,134144⟩
noncomputable def cert3803 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3803 : PieceCert.flat 12 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨18388992,18390016,2748416,2750464,131072,134144⟩
theorem cut3804 : split 'Y' box3804 = some (box3802, box3803) := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := RootGood.of_split cut3804 good3802 good3803

noncomputable def box3805 : Box := ⟨18390016,18391040,2748416,2750464,131072,134144⟩
noncomputable def cert3805 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3805 : PieceCert.flat 12 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨18388992,18391040,2748416,2750464,131072,134144⟩
theorem cut3806 : split 'X' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨18388992,18391040,2748416,2750464,134144,137216⟩
noncomputable def cert3807 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3807 : PieceCert.flat 12 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨18388992,18391040,2748416,2750464,131072,137216⟩
theorem cut3808 : split 'T' box3808 = some (box3806, box3807) := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := RootGood.of_split cut3808 good3806 good3807

noncomputable def box3809 : Box := ⟨18388992,18390016,2750464,2751488,131072,134144⟩
noncomputable def cert3809 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok3809 : PieceCert.flat 12 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨18388992,18390016,2751488,2752512,131072,134144⟩
noncomputable def cert3810 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok3810 : PieceCert.flat 12 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨18388992,18390016,2750464,2752512,131072,134144⟩
theorem cut3811 : split 'Y' box3811 = some (box3809, box3810) := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := RootGood.of_split cut3811 good3809 good3810

noncomputable def box3812 : Box := ⟨18390016,18391040,2750464,2752512,131072,134144⟩
noncomputable def cert3812 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3812 : PieceCert.flat 12 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨18388992,18391040,2750464,2752512,131072,134144⟩
theorem cut3813 : split 'X' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨18388992,18391040,2750464,2752512,134144,137216⟩
noncomputable def cert3814 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3814 : PieceCert.flat 12 hs vs cert3814 box3814 = true := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := PieceCert.flat_good hsPart vsPart cert3814 box3814 ok3814

noncomputable def box3815 : Box := ⟨18388992,18391040,2750464,2752512,131072,137216⟩
theorem cut3815 : split 'T' box3815 = some (box3813, box3814) := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := RootGood.of_split cut3815 good3813 good3814

noncomputable def box3816 : Box := ⟨18388992,18391040,2748416,2752512,131072,137216⟩
theorem cut3816 : split 'Y' box3816 = some (box3808, box3815) := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := RootGood.of_split cut3816 good3808 good3815

noncomputable def box3817 : Box := ⟨18386944,18391040,2748416,2752512,131072,137216⟩
theorem cut3817 : split 'X' box3817 = some (box3801, box3816) := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := RootGood.of_split cut3817 good3801 good3816

noncomputable def box3818 : Box := ⟨18386944,18391040,2748416,2752512,137216,143360⟩
noncomputable def cert3818 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3818 : PieceCert.flat 12 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨18386944,18391040,2748416,2752512,131072,143360⟩
theorem cut3819 : split 'T' box3819 = some (box3817, box3818) := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := RootGood.of_split cut3819 good3817 good3818

noncomputable def box3820 : Box := ⟨18386944,18391040,2744320,2752512,131072,143360⟩
theorem cut3820 : split 'Y' box3820 = some (box3798, box3819) := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := RootGood.of_split cut3820 good3798 good3819

noncomputable def box3821 : Box := ⟨18382848,18391040,2744320,2752512,131072,143360⟩
theorem cut3821 : split 'X' box3821 = some (box3783, box3820) := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := RootGood.of_split cut3821 good3783 good3820

noncomputable def box3822 : Box := ⟨18382848,18386944,2744320,2748416,143360,149504⟩
noncomputable def cert3822 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok3822 : PieceCert.flat 12 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨18382848,18384896,2744320,2748416,149504,155648⟩
noncomputable def cert3823 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3823 : PieceCert.flat 12 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨18384896,18386944,2744320,2746368,149504,155648⟩
noncomputable def cert3824 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3824 : PieceCert.flat 12 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨18384896,18386944,2746368,2748416,149504,155648⟩
noncomputable def cert3825 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3825 : PieceCert.flat 12 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨18384896,18386944,2744320,2748416,149504,155648⟩
theorem cut3826 : split 'Y' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨18382848,18386944,2744320,2748416,149504,155648⟩
theorem cut3827 : split 'X' box3827 = some (box3823, box3826) := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := RootGood.of_split cut3827 good3823 good3826

noncomputable def box3828 : Box := ⟨18382848,18386944,2744320,2748416,143360,155648⟩
theorem cut3828 : split 'T' box3828 = some (box3822, box3827) := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := RootGood.of_split cut3828 good3822 good3827

noncomputable def box3829 : Box := ⟨18382848,18386944,2748416,2752512,143360,149504⟩
noncomputable def cert3829 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok3829 : PieceCert.flat 12 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨18382848,18384896,2748416,2752512,149504,155648⟩
noncomputable def cert3830 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3830 : PieceCert.flat 12 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨18384896,18386944,2748416,2750464,149504,155648⟩
noncomputable def cert3831 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3831 : PieceCert.flat 12 hs vs cert3831 box3831 = true := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := PieceCert.flat_good hsPart vsPart cert3831 box3831 ok3831

noncomputable def box3832 : Box := ⟨18384896,18386944,2750464,2752512,149504,155648⟩
noncomputable def cert3832 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3832 : PieceCert.flat 12 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨18384896,18386944,2748416,2752512,149504,155648⟩
theorem cut3833 : split 'Y' box3833 = some (box3831, box3832) := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := RootGood.of_split cut3833 good3831 good3832

noncomputable def box3834 : Box := ⟨18382848,18386944,2748416,2752512,149504,155648⟩
theorem cut3834 : split 'X' box3834 = some (box3830, box3833) := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := RootGood.of_split cut3834 good3830 good3833

noncomputable def box3835 : Box := ⟨18382848,18386944,2748416,2752512,143360,155648⟩
theorem cut3835 : split 'T' box3835 = some (box3829, box3834) := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := RootGood.of_split cut3835 good3829 good3834

noncomputable def box3836 : Box := ⟨18382848,18386944,2744320,2752512,143360,155648⟩
theorem cut3836 : split 'Y' box3836 = some (box3828, box3835) := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := RootGood.of_split cut3836 good3828 good3835

noncomputable def box3837 : Box := ⟨18386944,18391040,2744320,2748416,143360,155648⟩
noncomputable def cert3837 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3837 : PieceCert.flat 12 hs vs cert3837 box3837 = true := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := PieceCert.flat_good hsPart vsPart cert3837 box3837 ok3837

noncomputable def box3838 : Box := ⟨18386944,18391040,2748416,2752512,143360,155648⟩
noncomputable def cert3838 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3838 : PieceCert.flat 12 hs vs cert3838 box3838 = true := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := PieceCert.flat_good hsPart vsPart cert3838 box3838 ok3838

noncomputable def box3839 : Box := ⟨18386944,18391040,2744320,2752512,143360,155648⟩
theorem cut3839 : split 'Y' box3839 = some (box3837, box3838) := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := RootGood.of_split cut3839 good3837 good3838

noncomputable def box3840 : Box := ⟨18382848,18391040,2744320,2752512,143360,155648⟩
theorem cut3840 : split 'X' box3840 = some (box3836, box3839) := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := RootGood.of_split cut3840 good3836 good3839

noncomputable def box3841 : Box := ⟨18382848,18391040,2744320,2752512,131072,155648⟩
theorem cut3841 : split 'T' box3841 = some (box3821, box3840) := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := RootGood.of_split cut3841 good3821 good3840

noncomputable def box3842 : Box := ⟨18382848,18391040,2736128,2752512,131072,155648⟩
theorem cut3842 : split 'Y' box3842 = some (box3772, box3841) := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := RootGood.of_split cut3842 good3772 good3841

noncomputable def box3843 : Box := ⟨18391040,18395136,2736128,2740224,131072,137216⟩
noncomputable def cert3843 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3843 : PieceCert.flat 12 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨18391040,18392064,2736128,2738176,137216,140288⟩
noncomputable def cert3844 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3844 : PieceCert.flat 12 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨18392064,18393088,2736128,2738176,137216,140288⟩
noncomputable def cert3845 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3845 : PieceCert.flat 12 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨18391040,18393088,2736128,2738176,137216,140288⟩
theorem cut3846 : split 'X' box3846 = some (box3844, box3845) := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := RootGood.of_split cut3846 good3844 good3845

noncomputable def box3847 : Box := ⟨18391040,18393088,2736128,2738176,140288,143360⟩
noncomputable def cert3847 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3847 : PieceCert.flat 12 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨18391040,18393088,2736128,2738176,137216,143360⟩
theorem cut3848 : split 'T' box3848 = some (box3846, box3847) := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := RootGood.of_split cut3848 good3846 good3847

noncomputable def box3849 : Box := ⟨18391040,18392064,2738176,2740224,137216,140288⟩
noncomputable def cert3849 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok3849 : PieceCert.flat 12 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨18392064,18393088,2738176,2740224,137216,140288⟩
noncomputable def cert3850 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3850 : PieceCert.flat 12 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨18391040,18393088,2738176,2740224,137216,140288⟩
theorem cut3851 : split 'X' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨18391040,18393088,2738176,2740224,140288,143360⟩
noncomputable def cert3852 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3852 : PieceCert.flat 12 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨18391040,18393088,2738176,2740224,137216,143360⟩
theorem cut3853 : split 'T' box3853 = some (box3851, box3852) := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := RootGood.of_split cut3853 good3851 good3852

noncomputable def box3854 : Box := ⟨18391040,18393088,2736128,2740224,137216,143360⟩
theorem cut3854 : split 'Y' box3854 = some (box3848, box3853) := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := RootGood.of_split cut3854 good3848 good3853

noncomputable def box3855 : Box := ⟨18393088,18395136,2736128,2740224,137216,143360⟩
noncomputable def cert3855 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3855 : PieceCert.flat 12 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨18391040,18395136,2736128,2740224,137216,143360⟩
theorem cut3856 : split 'X' box3856 = some (box3854, box3855) := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := RootGood.of_split cut3856 good3854 good3855

noncomputable def box3857 : Box := ⟨18391040,18395136,2736128,2740224,131072,143360⟩
theorem cut3857 : split 'T' box3857 = some (box3843, box3856) := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := RootGood.of_split cut3857 good3843 good3856

noncomputable def box3858 : Box := ⟨18391040,18395136,2740224,2744320,131072,137216⟩
noncomputable def cert3858 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3858 : PieceCert.flat 12 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨18391040,18393088,2740224,2742272,137216,140288⟩
noncomputable def cert3859 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok3859 : PieceCert.flat 12 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨18391040,18393088,2740224,2742272,140288,143360⟩
noncomputable def cert3860 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3860 : PieceCert.flat 12 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨18391040,18393088,2740224,2742272,137216,143360⟩
theorem cut3861 : split 'T' box3861 = some (box3859, box3860) := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := RootGood.of_split cut3861 good3859 good3860

noncomputable def box3862 : Box := ⟨18391040,18393088,2742272,2744320,137216,143360⟩
noncomputable def cert3862 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3862 : PieceCert.flat 12 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨18391040,18393088,2740224,2744320,137216,143360⟩
theorem cut3863 : split 'Y' box3863 = some (box3861, box3862) := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := RootGood.of_split cut3863 good3861 good3862

noncomputable def box3864 : Box := ⟨18393088,18395136,2740224,2744320,137216,143360⟩
noncomputable def cert3864 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3864 : PieceCert.flat 12 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨18391040,18395136,2740224,2744320,137216,143360⟩
theorem cut3865 : split 'X' box3865 = some (box3863, box3864) := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := RootGood.of_split cut3865 good3863 good3864

noncomputable def box3866 : Box := ⟨18391040,18395136,2740224,2744320,131072,143360⟩
theorem cut3866 : split 'T' box3866 = some (box3858, box3865) := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := RootGood.of_split cut3866 good3858 good3865

noncomputable def box3867 : Box := ⟨18391040,18395136,2736128,2744320,131072,143360⟩
theorem cut3867 : split 'Y' box3867 = some (box3857, box3866) := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := RootGood.of_split cut3867 good3857 good3866

noncomputable def box3868 : Box := ⟨18395136,18399232,2736128,2744320,131072,143360⟩
noncomputable def cert3868 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3868 : PieceCert.flat 12 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨18391040,18399232,2736128,2744320,131072,143360⟩
theorem cut3869 : split 'X' box3869 = some (box3867, box3868) := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := RootGood.of_split cut3869 good3867 good3868

noncomputable def box3870 : Box := ⟨18391040,18393088,2736128,2740224,143360,149504⟩
noncomputable def cert3870 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3870 : PieceCert.flat 12 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨18393088,18395136,2736128,2738176,143360,149504⟩
noncomputable def cert3871 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3871 : PieceCert.flat 12 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨18393088,18395136,2738176,2740224,143360,149504⟩
noncomputable def cert3872 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3872 : PieceCert.flat 12 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨18393088,18395136,2736128,2740224,143360,149504⟩
theorem cut3873 : split 'Y' box3873 = some (box3871, box3872) := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := RootGood.of_split cut3873 good3871 good3872

noncomputable def box3874 : Box := ⟨18391040,18395136,2736128,2740224,143360,149504⟩
theorem cut3874 : split 'X' box3874 = some (box3870, box3873) := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := RootGood.of_split cut3874 good3870 good3873

noncomputable def box3875 : Box := ⟨18391040,18395136,2736128,2740224,149504,155648⟩
noncomputable def cert3875 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3875 : PieceCert.flat 12 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨18391040,18395136,2736128,2740224,143360,155648⟩
theorem cut3876 : split 'T' box3876 = some (box3874, box3875) := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := RootGood.of_split cut3876 good3874 good3875

noncomputable def box3877 : Box := ⟨18391040,18393088,2740224,2744320,143360,149504⟩
noncomputable def cert3877 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3877 : PieceCert.flat 12 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨18393088,18395136,2740224,2742272,143360,149504⟩
noncomputable def cert3878 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3878 : PieceCert.flat 12 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨18393088,18395136,2742272,2744320,143360,149504⟩
noncomputable def cert3879 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3879 : PieceCert.flat 12 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨18393088,18395136,2740224,2744320,143360,149504⟩
theorem cut3880 : split 'Y' box3880 = some (box3878, box3879) := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := RootGood.of_split cut3880 good3878 good3879

noncomputable def box3881 : Box := ⟨18391040,18395136,2740224,2744320,143360,149504⟩
theorem cut3881 : split 'X' box3881 = some (box3877, box3880) := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := RootGood.of_split cut3881 good3877 good3880

noncomputable def box3882 : Box := ⟨18391040,18395136,2740224,2744320,149504,155648⟩
noncomputable def cert3882 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3882 : PieceCert.flat 12 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨18391040,18395136,2740224,2744320,143360,155648⟩
theorem cut3883 : split 'T' box3883 = some (box3881, box3882) := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := RootGood.of_split cut3883 good3881 good3882

noncomputable def box3884 : Box := ⟨18391040,18395136,2736128,2744320,143360,155648⟩
theorem cut3884 : split 'Y' box3884 = some (box3876, box3883) := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := RootGood.of_split cut3884 good3876 good3883

noncomputable def box3885 : Box := ⟨18395136,18399232,2736128,2740224,143360,155648⟩
noncomputable def cert3885 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok3885 : PieceCert.flat 12 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨18395136,18399232,2740224,2744320,143360,149504⟩
noncomputable def cert3886 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3886 : PieceCert.flat 12 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨18395136,18399232,2740224,2744320,149504,155648⟩
noncomputable def cert3887 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok3887 : PieceCert.flat 12 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨18395136,18399232,2740224,2744320,143360,155648⟩
theorem cut3888 : split 'T' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board12Data.table 12 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨18395136,18399232,2736128,2744320,143360,155648⟩
theorem cut3889 : split 'Y' box3889 = some (box3885, box3888) := by decide +kernel
theorem good3889 : RootGood Board12Data.table 12 box3889 := RootGood.of_split cut3889 good3885 good3888

noncomputable def box3890 : Box := ⟨18391040,18399232,2736128,2744320,143360,155648⟩
theorem cut3890 : split 'X' box3890 = some (box3884, box3889) := by decide +kernel
theorem good3890 : RootGood Board12Data.table 12 box3890 := RootGood.of_split cut3890 good3884 good3889

noncomputable def box3891 : Box := ⟨18391040,18399232,2736128,2744320,131072,155648⟩
theorem cut3891 : split 'T' box3891 = some (box3869, box3890) := by decide +kernel
theorem good3891 : RootGood Board12Data.table 12 box3891 := RootGood.of_split cut3891 good3869 good3890

noncomputable def box3892 : Box := ⟨18391040,18395136,2744320,2748416,131072,137216⟩
noncomputable def cert3892 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3892 : PieceCert.flat 12 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board12Data.table 12 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨18391040,18393088,2744320,2746368,137216,143360⟩
noncomputable def cert3893 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3893 : PieceCert.flat 12 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board12Data.table 12 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨18391040,18393088,2746368,2748416,137216,143360⟩
noncomputable def cert3894 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3894 : PieceCert.flat 12 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board12Data.table 12 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨18391040,18393088,2744320,2748416,137216,143360⟩
theorem cut3895 : split 'Y' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board12Data.table 12 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨18393088,18395136,2744320,2748416,137216,143360⟩
noncomputable def cert3896 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3896 : PieceCert.flat 12 hs vs cert3896 box3896 = true := by decide +kernel
theorem good3896 : RootGood Board12Data.table 12 box3896 := PieceCert.flat_good hsPart vsPart cert3896 box3896 ok3896

noncomputable def box3897 : Box := ⟨18391040,18395136,2744320,2748416,137216,143360⟩
theorem cut3897 : split 'X' box3897 = some (box3895, box3896) := by decide +kernel
theorem good3897 : RootGood Board12Data.table 12 box3897 := RootGood.of_split cut3897 good3895 good3896

noncomputable def box3898 : Box := ⟨18391040,18395136,2744320,2748416,131072,143360⟩
theorem cut3898 : split 'T' box3898 = some (box3892, box3897) := by decide +kernel
theorem good3898 : RootGood Board12Data.table 12 box3898 := RootGood.of_split cut3898 good3892 good3897

noncomputable def box3899 : Box := ⟨18391040,18395136,2748416,2752512,131072,137216⟩
noncomputable def cert3899 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3899 : PieceCert.flat 12 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board12Data.table 12 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨18391040,18393088,2748416,2750464,137216,143360⟩
noncomputable def cert3900 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3900 : PieceCert.flat 12 hs vs cert3900 box3900 = true := by decide +kernel
theorem good3900 : RootGood Board12Data.table 12 box3900 := PieceCert.flat_good hsPart vsPart cert3900 box3900 ok3900

noncomputable def box3901 : Box := ⟨18391040,18393088,2750464,2752512,137216,143360⟩
noncomputable def cert3901 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3901 : PieceCert.flat 12 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board12Data.table 12 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨18391040,18393088,2748416,2752512,137216,143360⟩
theorem cut3902 : split 'Y' box3902 = some (box3900, box3901) := by decide +kernel
theorem good3902 : RootGood Board12Data.table 12 box3902 := RootGood.of_split cut3902 good3900 good3901

noncomputable def box3903 : Box := ⟨18393088,18395136,2748416,2752512,137216,143360⟩
noncomputable def cert3903 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3903 : PieceCert.flat 12 hs vs cert3903 box3903 = true := by decide +kernel
theorem good3903 : RootGood Board12Data.table 12 box3903 := PieceCert.flat_good hsPart vsPart cert3903 box3903 ok3903

noncomputable def box3904 : Box := ⟨18391040,18395136,2748416,2752512,137216,143360⟩
theorem cut3904 : split 'X' box3904 = some (box3902, box3903) := by decide +kernel
theorem good3904 : RootGood Board12Data.table 12 box3904 := RootGood.of_split cut3904 good3902 good3903

noncomputable def box3905 : Box := ⟨18391040,18395136,2748416,2752512,131072,143360⟩
theorem cut3905 : split 'T' box3905 = some (box3899, box3904) := by decide +kernel
theorem good3905 : RootGood Board12Data.table 12 box3905 := RootGood.of_split cut3905 good3899 good3904

noncomputable def box3906 : Box := ⟨18391040,18395136,2744320,2752512,131072,143360⟩
theorem cut3906 : split 'Y' box3906 = some (box3898, box3905) := by decide +kernel
theorem good3906 : RootGood Board12Data.table 12 box3906 := RootGood.of_split cut3906 good3898 good3905

noncomputable def box3907 : Box := ⟨18395136,18399232,2744320,2752512,131072,143360⟩
noncomputable def cert3907 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3907 : PieceCert.flat 12 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board12Data.table 12 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨18391040,18399232,2744320,2752512,131072,143360⟩
theorem cut3908 : split 'X' box3908 = some (box3906, box3907) := by decide +kernel
theorem good3908 : RootGood Board12Data.table 12 box3908 := RootGood.of_split cut3908 good3906 good3907

noncomputable def box3909 : Box := ⟨18391040,18393088,2744320,2748416,143360,149504⟩
noncomputable def cert3909 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3909 : PieceCert.flat 12 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board12Data.table 12 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨18393088,18395136,2744320,2748416,143360,149504⟩
noncomputable def cert3910 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok3910 : PieceCert.flat 12 hs vs cert3910 box3910 = true := by decide +kernel
theorem good3910 : RootGood Board12Data.table 12 box3910 := PieceCert.flat_good hsPart vsPart cert3910 box3910 ok3910

noncomputable def box3911 : Box := ⟨18391040,18395136,2744320,2748416,143360,149504⟩
theorem cut3911 : split 'X' box3911 = some (box3909, box3910) := by decide +kernel
theorem good3911 : RootGood Board12Data.table 12 box3911 := RootGood.of_split cut3911 good3909 good3910

noncomputable def box3912 : Box := ⟨18391040,18395136,2744320,2748416,149504,155648⟩
noncomputable def cert3912 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok3912 : PieceCert.flat 12 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board12Data.table 12 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨18391040,18395136,2744320,2748416,143360,155648⟩
theorem cut3913 : split 'T' box3913 = some (box3911, box3912) := by decide +kernel
theorem good3913 : RootGood Board12Data.table 12 box3913 := RootGood.of_split cut3913 good3911 good3912

noncomputable def box3914 : Box := ⟨18391040,18395136,2748416,2752512,143360,149504⟩
noncomputable def cert3914 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3914 : PieceCert.flat 12 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board12Data.table 12 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨18391040,18393088,2748416,2752512,149504,155648⟩
noncomputable def cert3915 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3915 : PieceCert.flat 12 hs vs cert3915 box3915 = true := by decide +kernel
theorem good3915 : RootGood Board12Data.table 12 box3915 := PieceCert.flat_good hsPart vsPart cert3915 box3915 ok3915

noncomputable def box3916 : Box := ⟨18393088,18394112,2748416,2750464,149504,152576⟩
noncomputable def cert3916 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3916 : PieceCert.flat 12 hs vs cert3916 box3916 = true := by decide +kernel
theorem good3916 : RootGood Board12Data.table 12 box3916 := PieceCert.flat_good hsPart vsPart cert3916 box3916 ok3916

noncomputable def box3917 : Box := ⟨18394112,18395136,2748416,2750464,149504,152576⟩
noncomputable def cert3917 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3917 : PieceCert.flat 12 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board12Data.table 12 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨18393088,18395136,2748416,2750464,149504,152576⟩
theorem cut3918 : split 'X' box3918 = some (box3916, box3917) := by decide +kernel
theorem good3918 : RootGood Board12Data.table 12 box3918 := RootGood.of_split cut3918 good3916 good3917

noncomputable def box3919 : Box := ⟨18393088,18395136,2748416,2750464,152576,155648⟩
noncomputable def cert3919 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3919 : PieceCert.flat 12 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board12Data.table 12 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨18393088,18395136,2748416,2750464,149504,155648⟩
theorem cut3920 : split 'T' box3920 = some (box3918, box3919) := by decide +kernel
theorem good3920 : RootGood Board12Data.table 12 box3920 := RootGood.of_split cut3920 good3918 good3919

noncomputable def box3921 : Box := ⟨18393088,18394112,2750464,2752512,149504,152576⟩
noncomputable def cert3921 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3921 : PieceCert.flat 12 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board12Data.table 12 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨18394112,18395136,2750464,2752512,149504,152576⟩
noncomputable def cert3922 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3922 : PieceCert.flat 12 hs vs cert3922 box3922 = true := by decide +kernel
theorem good3922 : RootGood Board12Data.table 12 box3922 := PieceCert.flat_good hsPart vsPart cert3922 box3922 ok3922

noncomputable def box3923 : Box := ⟨18393088,18395136,2750464,2752512,149504,152576⟩
theorem cut3923 : split 'X' box3923 = some (box3921, box3922) := by decide +kernel
theorem good3923 : RootGood Board12Data.table 12 box3923 := RootGood.of_split cut3923 good3921 good3922

noncomputable def box3924 : Box := ⟨18393088,18395136,2750464,2752512,152576,155648⟩
noncomputable def cert3924 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3924 : PieceCert.flat 12 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board12Data.table 12 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨18393088,18395136,2750464,2752512,149504,155648⟩
theorem cut3925 : split 'T' box3925 = some (box3923, box3924) := by decide +kernel
theorem good3925 : RootGood Board12Data.table 12 box3925 := RootGood.of_split cut3925 good3923 good3924

noncomputable def box3926 : Box := ⟨18393088,18395136,2748416,2752512,149504,155648⟩
theorem cut3926 : split 'Y' box3926 = some (box3920, box3925) := by decide +kernel
theorem good3926 : RootGood Board12Data.table 12 box3926 := RootGood.of_split cut3926 good3920 good3925

noncomputable def box3927 : Box := ⟨18391040,18395136,2748416,2752512,149504,155648⟩
theorem cut3927 : split 'X' box3927 = some (box3915, box3926) := by decide +kernel
theorem good3927 : RootGood Board12Data.table 12 box3927 := RootGood.of_split cut3927 good3915 good3926

noncomputable def box3928 : Box := ⟨18391040,18395136,2748416,2752512,143360,155648⟩
theorem cut3928 : split 'T' box3928 = some (box3914, box3927) := by decide +kernel
theorem good3928 : RootGood Board12Data.table 12 box3928 := RootGood.of_split cut3928 good3914 good3927

noncomputable def box3929 : Box := ⟨18391040,18395136,2744320,2752512,143360,155648⟩
theorem cut3929 : split 'Y' box3929 = some (box3913, box3928) := by decide +kernel
theorem good3929 : RootGood Board12Data.table 12 box3929 := RootGood.of_split cut3929 good3913 good3928

noncomputable def box3930 : Box := ⟨18395136,18399232,2744320,2748416,143360,149504⟩
noncomputable def cert3930 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3930 : PieceCert.flat 12 hs vs cert3930 box3930 = true := by decide +kernel
theorem good3930 : RootGood Board12Data.table 12 box3930 := PieceCert.flat_good hsPart vsPart cert3930 box3930 ok3930

noncomputable def box3931 : Box := ⟨18395136,18397184,2744320,2746368,149504,152576⟩
noncomputable def cert3931 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3931 : PieceCert.flat 12 hs vs cert3931 box3931 = true := by decide +kernel
theorem good3931 : RootGood Board12Data.table 12 box3931 := PieceCert.flat_good hsPart vsPart cert3931 box3931 ok3931

noncomputable def box3932 : Box := ⟨18395136,18396160,2744320,2746368,152576,155648⟩
noncomputable def cert3932 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3932 : PieceCert.flat 12 hs vs cert3932 box3932 = true := by decide +kernel
theorem good3932 : RootGood Board12Data.table 12 box3932 := PieceCert.flat_good hsPart vsPart cert3932 box3932 ok3932

noncomputable def box3933 : Box := ⟨18396160,18397184,2744320,2746368,152576,155648⟩
noncomputable def cert3933 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3933 : PieceCert.flat 12 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board12Data.table 12 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨18395136,18397184,2744320,2746368,152576,155648⟩
theorem cut3934 : split 'X' box3934 = some (box3932, box3933) := by decide +kernel
theorem good3934 : RootGood Board12Data.table 12 box3934 := RootGood.of_split cut3934 good3932 good3933

noncomputable def box3935 : Box := ⟨18395136,18397184,2744320,2746368,149504,155648⟩
theorem cut3935 : split 'T' box3935 = some (box3931, box3934) := by decide +kernel
theorem good3935 : RootGood Board12Data.table 12 box3935 := RootGood.of_split cut3935 good3931 good3934

noncomputable def box3936 : Box := ⟨18395136,18397184,2746368,2748416,149504,155648⟩
noncomputable def cert3936 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok3936 : PieceCert.flat 12 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board12Data.table 12 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨18395136,18397184,2744320,2748416,149504,155648⟩
theorem cut3937 : split 'Y' box3937 = some (box3935, box3936) := by decide +kernel
theorem good3937 : RootGood Board12Data.table 12 box3937 := RootGood.of_split cut3937 good3935 good3936

noncomputable def box3938 : Box := ⟨18397184,18399232,2744320,2748416,149504,155648⟩
noncomputable def cert3938 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3938 : PieceCert.flat 12 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board12Data.table 12 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨18395136,18399232,2744320,2748416,149504,155648⟩
theorem cut3939 : split 'X' box3939 = some (box3937, box3938) := by decide +kernel
theorem good3939 : RootGood Board12Data.table 12 box3939 := RootGood.of_split cut3939 good3937 good3938

noncomputable def box3940 : Box := ⟨18395136,18399232,2744320,2748416,143360,155648⟩
theorem cut3940 : split 'T' box3940 = some (box3930, box3939) := by decide +kernel
theorem good3940 : RootGood Board12Data.table 12 box3940 := RootGood.of_split cut3940 good3930 good3939

noncomputable def box3941 : Box := ⟨18395136,18399232,2748416,2752512,143360,149504⟩
noncomputable def cert3941 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3941 : PieceCert.flat 12 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board12Data.table 12 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨18395136,18397184,2748416,2752512,149504,155648⟩
noncomputable def cert3942 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok3942 : PieceCert.flat 12 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board12Data.table 12 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨18397184,18399232,2748416,2752512,149504,155648⟩
noncomputable def cert3943 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3943 : PieceCert.flat 12 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board12Data.table 12 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨18395136,18399232,2748416,2752512,149504,155648⟩
theorem cut3944 : split 'X' box3944 = some (box3942, box3943) := by decide +kernel
theorem good3944 : RootGood Board12Data.table 12 box3944 := RootGood.of_split cut3944 good3942 good3943

noncomputable def box3945 : Box := ⟨18395136,18399232,2748416,2752512,143360,155648⟩
theorem cut3945 : split 'T' box3945 = some (box3941, box3944) := by decide +kernel
theorem good3945 : RootGood Board12Data.table 12 box3945 := RootGood.of_split cut3945 good3941 good3944

noncomputable def box3946 : Box := ⟨18395136,18399232,2744320,2752512,143360,155648⟩
theorem cut3946 : split 'Y' box3946 = some (box3940, box3945) := by decide +kernel
theorem good3946 : RootGood Board12Data.table 12 box3946 := RootGood.of_split cut3946 good3940 good3945

noncomputable def box3947 : Box := ⟨18391040,18399232,2744320,2752512,143360,155648⟩
theorem cut3947 : split 'X' box3947 = some (box3929, box3946) := by decide +kernel
theorem good3947 : RootGood Board12Data.table 12 box3947 := RootGood.of_split cut3947 good3929 good3946

noncomputable def box3948 : Box := ⟨18391040,18399232,2744320,2752512,131072,155648⟩
theorem cut3948 : split 'T' box3948 = some (box3908, box3947) := by decide +kernel
theorem good3948 : RootGood Board12Data.table 12 box3948 := RootGood.of_split cut3948 good3908 good3947

noncomputable def box3949 : Box := ⟨18391040,18399232,2736128,2752512,131072,155648⟩
theorem cut3949 : split 'Y' box3949 = some (box3891, box3948) := by decide +kernel
theorem good3949 : RootGood Board12Data.table 12 box3949 := RootGood.of_split cut3949 good3891 good3948

noncomputable def box3950 : Box := ⟨18382848,18399232,2736128,2752512,131072,155648⟩
theorem cut3950 : split 'X' box3950 = some (box3842, box3949) := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := RootGood.of_split cut3950 good3842 good3949

noncomputable def box3951 : Box := ⟨18382848,18386944,2736128,2744320,155648,167936⟩
noncomputable def cert3951 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3951 : PieceCert.flat 12 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨18386944,18391040,2736128,2740224,155648,161792⟩
noncomputable def cert3952 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨18386944,18388992,2736128,2740224,161792,167936⟩
noncomputable def cert3953 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨18388992,18391040,2736128,2740224,161792,167936⟩
noncomputable def cert3954 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok3954 : PieceCert.flat 12 hs vs cert3954 box3954 = true := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := PieceCert.flat_good hsPart vsPart cert3954 box3954 ok3954

noncomputable def box3955 : Box := ⟨18386944,18391040,2736128,2740224,161792,167936⟩
theorem cut3955 : split 'X' box3955 = some (box3953, box3954) := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := RootGood.of_split cut3955 good3953 good3954

noncomputable def box3956 : Box := ⟨18386944,18391040,2736128,2740224,155648,167936⟩
theorem cut3956 : split 'T' box3956 = some (box3952, box3955) := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := RootGood.of_split cut3956 good3952 good3955

noncomputable def box3957 : Box := ⟨18386944,18391040,2740224,2744320,155648,161792⟩
noncomputable def cert3957 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3957 : PieceCert.flat 12 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨18386944,18391040,2740224,2744320,161792,167936⟩
noncomputable def cert3958 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok3958 : PieceCert.flat 12 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨18386944,18391040,2740224,2744320,155648,167936⟩
theorem cut3959 : split 'T' box3959 = some (box3957, box3958) := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := RootGood.of_split cut3959 good3957 good3958

noncomputable def box3960 : Box := ⟨18386944,18391040,2736128,2744320,155648,167936⟩
theorem cut3960 : split 'Y' box3960 = some (box3956, box3959) := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := RootGood.of_split cut3960 good3956 good3959

noncomputable def box3961 : Box := ⟨18382848,18391040,2736128,2744320,155648,167936⟩
theorem cut3961 : split 'X' box3961 = some (box3951, box3960) := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := RootGood.of_split cut3961 good3951 good3960

noncomputable def box3962 : Box := ⟨18382848,18386944,2736128,2744320,167936,180224⟩
noncomputable def cert3962 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3962 : PieceCert.flat 12 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨18386944,18391040,2736128,2744320,167936,180224⟩
noncomputable def cert3963 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3963 : PieceCert.flat 12 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨18382848,18391040,2736128,2744320,167936,180224⟩
theorem cut3964 : split 'X' box3964 = some (box3962, box3963) := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := RootGood.of_split cut3964 good3962 good3963

noncomputable def box3965 : Box := ⟨18382848,18391040,2736128,2744320,155648,180224⟩
theorem cut3965 : split 'T' box3965 = some (box3961, box3964) := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := RootGood.of_split cut3965 good3961 good3964

noncomputable def box3966 : Box := ⟨18382848,18386944,2744320,2752512,155648,167936⟩
noncomputable def cert3966 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3966 : PieceCert.flat 12 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨18386944,18391040,2744320,2748416,155648,161792⟩
noncomputable def cert3967 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3967 : PieceCert.flat 12 hs vs cert3967 box3967 = true := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := PieceCert.flat_good hsPart vsPart cert3967 box3967 ok3967

noncomputable def box3968 : Box := ⟨18386944,18391040,2744320,2748416,161792,167936⟩
noncomputable def cert3968 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok3968 : PieceCert.flat 12 hs vs cert3968 box3968 = true := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := PieceCert.flat_good hsPart vsPart cert3968 box3968 ok3968

noncomputable def box3969 : Box := ⟨18386944,18391040,2744320,2748416,155648,167936⟩
theorem cut3969 : split 'T' box3969 = some (box3967, box3968) := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := RootGood.of_split cut3969 good3967 good3968

noncomputable def box3970 : Box := ⟨18386944,18391040,2748416,2752512,155648,161792⟩
noncomputable def cert3970 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok3970 : PieceCert.flat 12 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨18386944,18391040,2748416,2752512,161792,167936⟩
noncomputable def cert3971 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3971 : PieceCert.flat 12 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨18386944,18391040,2748416,2752512,155648,167936⟩
theorem cut3972 : split 'T' box3972 = some (box3970, box3971) := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := RootGood.of_split cut3972 good3970 good3971

noncomputable def box3973 : Box := ⟨18386944,18391040,2744320,2752512,155648,167936⟩
theorem cut3973 : split 'Y' box3973 = some (box3969, box3972) := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := RootGood.of_split cut3973 good3969 good3972

noncomputable def box3974 : Box := ⟨18382848,18391040,2744320,2752512,155648,167936⟩
theorem cut3974 : split 'X' box3974 = some (box3966, box3973) := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := RootGood.of_split cut3974 good3966 good3973

noncomputable def box3975 : Box := ⟨18382848,18386944,2744320,2752512,167936,180224⟩
noncomputable def cert3975 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3975 : PieceCert.flat 12 hs vs cert3975 box3975 = true := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := PieceCert.flat_good hsPart vsPart cert3975 box3975 ok3975

noncomputable def box3976 : Box := ⟨18386944,18391040,2744320,2748416,167936,180224⟩
noncomputable def cert3976 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok3976 : PieceCert.flat 12 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨18386944,18391040,2748416,2752512,167936,180224⟩
noncomputable def cert3977 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3977 : PieceCert.flat 12 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨18386944,18391040,2744320,2752512,167936,180224⟩
theorem cut3978 : split 'Y' box3978 = some (box3976, box3977) := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := RootGood.of_split cut3978 good3976 good3977

noncomputable def box3979 : Box := ⟨18382848,18391040,2744320,2752512,167936,180224⟩
theorem cut3979 : split 'X' box3979 = some (box3975, box3978) := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := RootGood.of_split cut3979 good3975 good3978

noncomputable def box3980 : Box := ⟨18382848,18391040,2744320,2752512,155648,180224⟩
theorem cut3980 : split 'T' box3980 = some (box3974, box3979) := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := RootGood.of_split cut3980 good3974 good3979

noncomputable def box3981 : Box := ⟨18382848,18391040,2736128,2752512,155648,180224⟩
theorem cut3981 : split 'Y' box3981 = some (box3965, box3980) := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := RootGood.of_split cut3981 good3965 good3980

noncomputable def box3982 : Box := ⟨18391040,18395136,2736128,2740224,155648,167936⟩
noncomputable def cert3982 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3982 : PieceCert.flat 12 hs vs cert3982 box3982 = true := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := PieceCert.flat_good hsPart vsPart cert3982 box3982 ok3982

noncomputable def box3983 : Box := ⟨18391040,18395136,2740224,2744320,155648,167936⟩
noncomputable def cert3983 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3983 : PieceCert.flat 12 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨18391040,18395136,2736128,2744320,155648,167936⟩
theorem cut3984 : split 'Y' box3984 = some (box3982, box3983) := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := RootGood.of_split cut3984 good3982 good3983

noncomputable def box3985 : Box := ⟨18395136,18397184,2736128,2738176,155648,161792⟩
noncomputable def cert3985 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3985 : PieceCert.flat 12 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨18395136,18397184,2738176,2740224,155648,158720⟩
noncomputable def cert3986 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3986 : PieceCert.flat 12 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨18395136,18397184,2738176,2740224,158720,161792⟩
noncomputable def cert3987 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3987 : PieceCert.flat 12 hs vs cert3987 box3987 = true := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := PieceCert.flat_good hsPart vsPart cert3987 box3987 ok3987

noncomputable def box3988 : Box := ⟨18395136,18397184,2738176,2740224,155648,161792⟩
theorem cut3988 : split 'T' box3988 = some (box3986, box3987) := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := RootGood.of_split cut3988 good3986 good3987

noncomputable def box3989 : Box := ⟨18395136,18397184,2736128,2740224,155648,161792⟩
theorem cut3989 : split 'Y' box3989 = some (box3985, box3988) := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := RootGood.of_split cut3989 good3985 good3988

noncomputable def box3990 : Box := ⟨18397184,18399232,2736128,2738176,155648,161792⟩
noncomputable def cert3990 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok3990 : PieceCert.flat 12 hs vs cert3990 box3990 = true := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := PieceCert.flat_good hsPart vsPart cert3990 box3990 ok3990

noncomputable def box3991 : Box := ⟨18397184,18399232,2738176,2740224,155648,161792⟩
noncomputable def cert3991 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨18397184,18399232,2736128,2740224,155648,161792⟩
theorem cut3992 : split 'Y' box3992 = some (box3990, box3991) := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := RootGood.of_split cut3992 good3990 good3991

noncomputable def box3993 : Box := ⟨18395136,18399232,2736128,2740224,155648,161792⟩
theorem cut3993 : split 'X' box3993 = some (box3989, box3992) := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := RootGood.of_split cut3993 good3989 good3992

noncomputable def box3994 : Box := ⟨18395136,18397184,2736128,2740224,161792,167936⟩
noncomputable def cert3994 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3994 : PieceCert.flat 12 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨18397184,18399232,2736128,2740224,161792,167936⟩
noncomputable def cert3995 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3995 : PieceCert.flat 12 hs vs cert3995 box3995 = true := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := PieceCert.flat_good hsPart vsPart cert3995 box3995 ok3995

noncomputable def box3996 : Box := ⟨18395136,18399232,2736128,2740224,161792,167936⟩
theorem cut3996 : split 'X' box3996 = some (box3994, box3995) := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := RootGood.of_split cut3996 good3994 good3995

noncomputable def box3997 : Box := ⟨18395136,18399232,2736128,2740224,155648,167936⟩
theorem cut3997 : split 'T' box3997 = some (box3993, box3996) := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := RootGood.of_split cut3997 good3993 good3996

noncomputable def box3998 : Box := ⟨18395136,18396160,2740224,2742272,155648,158720⟩
noncomputable def cert3998 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨18396160,18397184,2740224,2742272,155648,158720⟩
noncomputable def cert3999 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3999 : PieceCert.flat 12 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨18395136,18397184,2740224,2742272,155648,158720⟩
theorem cut4000 : split 'X' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨18395136,18397184,2740224,2742272,158720,161792⟩
noncomputable def cert4001 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4001 : PieceCert.flat 12 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨18395136,18397184,2740224,2742272,155648,161792⟩
theorem cut4002 : split 'T' box4002 = some (box4000, box4001) := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := RootGood.of_split cut4002 good4000 good4001

noncomputable def box4003 : Box := ⟨18395136,18397184,2742272,2744320,155648,161792⟩
noncomputable def cert4003 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4003 : PieceCert.flat 12 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨18395136,18397184,2740224,2744320,155648,161792⟩
theorem cut4004 : split 'Y' box4004 = some (box4002, box4003) := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := RootGood.of_split cut4004 good4002 good4003

noncomputable def box4005 : Box := ⟨18397184,18399232,2740224,2744320,155648,161792⟩
noncomputable def cert4005 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4005 : PieceCert.flat 12 hs vs cert4005 box4005 = true := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := PieceCert.flat_good hsPart vsPart cert4005 box4005 ok4005

noncomputable def box4006 : Box := ⟨18395136,18399232,2740224,2744320,155648,161792⟩
theorem cut4006 : split 'X' box4006 = some (box4004, box4005) := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := RootGood.of_split cut4006 good4004 good4005

noncomputable def box4007 : Box := ⟨18395136,18397184,2740224,2744320,161792,167936⟩
noncomputable def cert4007 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨18397184,18399232,2740224,2744320,161792,167936⟩
noncomputable def cert4008 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4008 : PieceCert.flat 12 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨18395136,18399232,2740224,2744320,161792,167936⟩
theorem cut4009 : split 'X' box4009 = some (box4007, box4008) := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := RootGood.of_split cut4009 good4007 good4008

noncomputable def box4010 : Box := ⟨18395136,18399232,2740224,2744320,155648,167936⟩
theorem cut4010 : split 'T' box4010 = some (box4006, box4009) := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := RootGood.of_split cut4010 good4006 good4009

noncomputable def box4011 : Box := ⟨18395136,18399232,2736128,2744320,155648,167936⟩
theorem cut4011 : split 'Y' box4011 = some (box3997, box4010) := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := RootGood.of_split cut4011 good3997 good4010

noncomputable def box4012 : Box := ⟨18391040,18399232,2736128,2744320,155648,167936⟩
theorem cut4012 : split 'X' box4012 = some (box3984, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good3984 good4011

noncomputable def box4013 : Box := ⟨18391040,18395136,2736128,2740224,167936,174080⟩
noncomputable def cert4013 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4013 : PieceCert.flat 12 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨18391040,18395136,2736128,2740224,174080,180224⟩
noncomputable def cert4014 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨18391040,18395136,2736128,2740224,167936,180224⟩
theorem cut4015 : split 'T' box4015 = some (box4013, box4014) := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := RootGood.of_split cut4015 good4013 good4014

noncomputable def box4016 : Box := ⟨18391040,18395136,2740224,2744320,167936,174080⟩
noncomputable def cert4016 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4016 : PieceCert.flat 12 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨18391040,18395136,2740224,2744320,174080,180224⟩
noncomputable def cert4017 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨18391040,18395136,2740224,2744320,167936,180224⟩
theorem cut4018 : split 'T' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨18391040,18395136,2736128,2744320,167936,180224⟩
theorem cut4019 : split 'Y' box4019 = some (box4015, box4018) := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := RootGood.of_split cut4019 good4015 good4018

noncomputable def box4020 : Box := ⟨18395136,18399232,2736128,2740224,167936,180224⟩
noncomputable def cert4020 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4020 : PieceCert.flat 12 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨18395136,18399232,2740224,2744320,167936,180224⟩
noncomputable def cert4021 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4021 : PieceCert.flat 12 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨18395136,18399232,2736128,2744320,167936,180224⟩
theorem cut4022 : split 'Y' box4022 = some (box4020, box4021) := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := RootGood.of_split cut4022 good4020 good4021

noncomputable def box4023 : Box := ⟨18391040,18399232,2736128,2744320,167936,180224⟩
theorem cut4023 : split 'X' box4023 = some (box4019, box4022) := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := RootGood.of_split cut4023 good4019 good4022

noncomputable def box4024 : Box := ⟨18391040,18399232,2736128,2744320,155648,180224⟩
theorem cut4024 : split 'T' box4024 = some (box4012, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4012 good4023

noncomputable def box4025 : Box := ⟨18391040,18395136,2744320,2748416,155648,167936⟩
noncomputable def cert4025 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4025 : PieceCert.flat 12 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨18391040,18395136,2748416,2752512,155648,167936⟩
noncomputable def cert4026 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4026 : PieceCert.flat 12 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨18391040,18395136,2744320,2752512,155648,167936⟩
theorem cut4027 : split 'Y' box4027 = some (box4025, box4026) := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := RootGood.of_split cut4027 good4025 good4026

noncomputable def box4028 : Box := ⟨18395136,18397184,2744320,2748416,155648,161792⟩
noncomputable def cert4028 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨18397184,18399232,2744320,2748416,155648,161792⟩
noncomputable def cert4029 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨18395136,18399232,2744320,2748416,155648,161792⟩
theorem cut4030 : split 'X' box4030 = some (box4028, box4029) := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := RootGood.of_split cut4030 good4028 good4029

noncomputable def box4031 : Box := ⟨18395136,18397184,2744320,2748416,161792,167936⟩
noncomputable def cert4031 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4031 : PieceCert.flat 12 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨18397184,18399232,2744320,2748416,161792,167936⟩
noncomputable def cert4032 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok4032 : PieceCert.flat 12 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨18395136,18399232,2744320,2748416,161792,167936⟩
theorem cut4033 : split 'X' box4033 = some (box4031, box4032) := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := RootGood.of_split cut4033 good4031 good4032

noncomputable def box4034 : Box := ⟨18395136,18399232,2744320,2748416,155648,167936⟩
theorem cut4034 : split 'T' box4034 = some (box4030, box4033) := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := RootGood.of_split cut4034 good4030 good4033

noncomputable def box4035 : Box := ⟨18395136,18397184,2748416,2752512,155648,161792⟩
noncomputable def cert4035 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4035 : PieceCert.flat 12 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨18397184,18399232,2748416,2752512,155648,161792⟩
noncomputable def cert4036 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok4036 : PieceCert.flat 12 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨18395136,18399232,2748416,2752512,155648,161792⟩
theorem cut4037 : split 'X' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨18395136,18399232,2748416,2752512,161792,167936⟩
noncomputable def cert4038 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4038 : PieceCert.flat 12 hs vs cert4038 box4038 = true := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := PieceCert.flat_good hsPart vsPart cert4038 box4038 ok4038

noncomputable def box4039 : Box := ⟨18395136,18399232,2748416,2752512,155648,167936⟩
theorem cut4039 : split 'T' box4039 = some (box4037, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4037 good4038

noncomputable def box4040 : Box := ⟨18395136,18399232,2744320,2752512,155648,167936⟩
theorem cut4040 : split 'Y' box4040 = some (box4034, box4039) := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := RootGood.of_split cut4040 good4034 good4039

noncomputable def box4041 : Box := ⟨18391040,18399232,2744320,2752512,155648,167936⟩
theorem cut4041 : split 'X' box4041 = some (box4027, box4040) := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := RootGood.of_split cut4041 good4027 good4040

noncomputable def box4042 : Box := ⟨18391040,18395136,2744320,2748416,167936,174080⟩
noncomputable def cert4042 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4042 : PieceCert.flat 12 hs vs cert4042 box4042 = true := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := PieceCert.flat_good hsPart vsPart cert4042 box4042 ok4042

noncomputable def box4043 : Box := ⟨18391040,18395136,2744320,2748416,174080,180224⟩
noncomputable def cert4043 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4043 : PieceCert.flat 12 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨18391040,18395136,2744320,2748416,167936,180224⟩
theorem cut4044 : split 'T' box4044 = some (box4042, box4043) := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := RootGood.of_split cut4044 good4042 good4043

noncomputable def box4045 : Box := ⟨18391040,18395136,2748416,2752512,167936,174080⟩
noncomputable def cert4045 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4045 : PieceCert.flat 12 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨18391040,18395136,2748416,2752512,174080,180224⟩
noncomputable def cert4046 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4046 : PieceCert.flat 12 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨18391040,18395136,2748416,2752512,167936,180224⟩
theorem cut4047 : split 'T' box4047 = some (box4045, box4046) := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := RootGood.of_split cut4047 good4045 good4046

noncomputable def box4048 : Box := ⟨18391040,18395136,2744320,2752512,167936,180224⟩
theorem cut4048 : split 'Y' box4048 = some (box4044, box4047) := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := RootGood.of_split cut4048 good4044 good4047

noncomputable def box4049 : Box := ⟨18395136,18399232,2744320,2748416,167936,180224⟩
noncomputable def cert4049 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4049 : PieceCert.flat 12 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨18395136,18399232,2748416,2752512,167936,180224⟩
noncomputable def cert4050 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4050 : PieceCert.flat 12 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨18395136,18399232,2744320,2752512,167936,180224⟩
theorem cut4051 : split 'Y' box4051 = some (box4049, box4050) := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := RootGood.of_split cut4051 good4049 good4050

noncomputable def box4052 : Box := ⟨18391040,18399232,2744320,2752512,167936,180224⟩
theorem cut4052 : split 'X' box4052 = some (box4048, box4051) := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := RootGood.of_split cut4052 good4048 good4051

noncomputable def box4053 : Box := ⟨18391040,18399232,2744320,2752512,155648,180224⟩
theorem cut4053 : split 'T' box4053 = some (box4041, box4052) := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := RootGood.of_split cut4053 good4041 good4052

noncomputable def box4054 : Box := ⟨18391040,18399232,2736128,2752512,155648,180224⟩
theorem cut4054 : split 'Y' box4054 = some (box4024, box4053) := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := RootGood.of_split cut4054 good4024 good4053

noncomputable def box4055 : Box := ⟨18382848,18399232,2736128,2752512,155648,180224⟩
theorem cut4055 : split 'X' box4055 = some (box3981, box4054) := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := RootGood.of_split cut4055 good3981 good4054

noncomputable def box4056 : Box := ⟨18382848,18399232,2736128,2752512,131072,180224⟩
theorem cut4056 : split 'T' box4056 = some (box3950, box4055) := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := RootGood.of_split cut4056 good3950 good4055

noncomputable def box4057 : Box := ⟨18382848,18399232,2719744,2752512,131072,180224⟩
theorem cut4057 : split 'Y' box4057 = some (box3697, box4056) := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := RootGood.of_split cut4057 good3697 good4056

noncomputable def box4058 : Box := ⟨18399232,18415616,2719744,2736128,131072,155648⟩
noncomputable def cert4058 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨18399232,18403328,2719744,2723840,155648,167936⟩
noncomputable def cert4059 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4059 : PieceCert.flat 12 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨18399232,18403328,2723840,2727936,155648,161792⟩
noncomputable def cert4060 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4060 : PieceCert.flat 12 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨18399232,18401280,2723840,2725888,161792,167936⟩
noncomputable def cert4061 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨18399232,18401280,2725888,2727936,161792,164864⟩
noncomputable def cert4062 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4062 : PieceCert.flat 12 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨18399232,18400256,2725888,2727936,164864,167936⟩
noncomputable def cert4063 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨18400256,18401280,2725888,2727936,164864,167936⟩
noncomputable def cert4064 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨18399232,18401280,2725888,2727936,164864,167936⟩
theorem cut4065 : split 'X' box4065 = some (box4063, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4063 good4064

noncomputable def box4066 : Box := ⟨18399232,18401280,2725888,2727936,161792,167936⟩
theorem cut4066 : split 'T' box4066 = some (box4062, box4065) := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := RootGood.of_split cut4066 good4062 good4065

noncomputable def box4067 : Box := ⟨18399232,18401280,2723840,2727936,161792,167936⟩
theorem cut4067 : split 'Y' box4067 = some (box4061, box4066) := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := RootGood.of_split cut4067 good4061 good4066

noncomputable def box4068 : Box := ⟨18401280,18403328,2723840,2727936,161792,167936⟩
noncomputable def cert4068 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨18399232,18403328,2723840,2727936,161792,167936⟩
theorem cut4069 : split 'X' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨18399232,18403328,2723840,2727936,155648,167936⟩
theorem cut4070 : split 'T' box4070 = some (box4060, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4060 good4069

noncomputable def box4071 : Box := ⟨18399232,18403328,2719744,2727936,155648,167936⟩
theorem cut4071 : split 'Y' box4071 = some (box4059, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4059 good4070

noncomputable def box4072 : Box := ⟨18403328,18407424,2719744,2727936,155648,167936⟩
noncomputable def cert4072 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨18399232,18407424,2719744,2727936,155648,167936⟩
theorem cut4073 : split 'X' box4073 = some (box4071, box4072) := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := RootGood.of_split cut4073 good4071 good4072

noncomputable def box4074 : Box := ⟨18399232,18401280,2719744,2721792,167936,174080⟩
noncomputable def cert4074 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok4074 : PieceCert.flat 12 hs vs cert4074 box4074 = true := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := PieceCert.flat_good hsPart vsPart cert4074 box4074 ok4074

noncomputable def box4075 : Box := ⟨18399232,18400256,2721792,2723840,167936,171008⟩
noncomputable def cert4075 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨18400256,18401280,2721792,2723840,167936,171008⟩
noncomputable def cert4076 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4076 : PieceCert.flat 12 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨18399232,18401280,2721792,2723840,167936,171008⟩
theorem cut4077 : split 'X' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨18399232,18401280,2721792,2723840,171008,174080⟩
noncomputable def cert4078 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4078 : PieceCert.flat 12 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨18399232,18401280,2721792,2723840,167936,174080⟩
theorem cut4079 : split 'T' box4079 = some (box4077, box4078) := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := RootGood.of_split cut4079 good4077 good4078

noncomputable def box4080 : Box := ⟨18399232,18401280,2719744,2723840,167936,174080⟩
theorem cut4080 : split 'Y' box4080 = some (box4074, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4074 good4079

noncomputable def box4081 : Box := ⟨18401280,18403328,2719744,2721792,167936,174080⟩
noncomputable def cert4081 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4081 : PieceCert.flat 12 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨18401280,18403328,2721792,2723840,167936,174080⟩
noncomputable def cert4082 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨18401280,18403328,2719744,2723840,167936,174080⟩
theorem cut4083 : split 'Y' box4083 = some (box4081, box4082) := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := RootGood.of_split cut4083 good4081 good4082

noncomputable def box4084 : Box := ⟨18399232,18403328,2719744,2723840,167936,174080⟩
theorem cut4084 : split 'X' box4084 = some (box4080, box4083) := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := RootGood.of_split cut4084 good4080 good4083

noncomputable def box4085 : Box := ⟨18399232,18401280,2719744,2723840,174080,180224⟩
noncomputable def cert4085 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨18401280,18403328,2719744,2723840,174080,180224⟩
noncomputable def cert4086 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨18399232,18403328,2719744,2723840,174080,180224⟩
theorem cut4087 : split 'X' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨18399232,18403328,2719744,2723840,167936,180224⟩
theorem cut4088 : split 'T' box4088 = some (box4084, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4084 good4087

noncomputable def box4089 : Box := ⟨18399232,18401280,2723840,2725888,167936,174080⟩
noncomputable def cert4089 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4089 : PieceCert.flat 12 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨18399232,18401280,2725888,2727936,167936,174080⟩
noncomputable def cert4090 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4090 : PieceCert.flat 12 hs vs cert4090 box4090 = true := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := PieceCert.flat_good hsPart vsPart cert4090 box4090 ok4090

noncomputable def box4091 : Box := ⟨18399232,18401280,2723840,2727936,167936,174080⟩
theorem cut4091 : split 'Y' box4091 = some (box4089, box4090) := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := RootGood.of_split cut4091 good4089 good4090

noncomputable def box4092 : Box := ⟨18401280,18403328,2723840,2727936,167936,174080⟩
noncomputable def cert4092 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨18399232,18403328,2723840,2727936,167936,174080⟩
theorem cut4093 : split 'X' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨18399232,18401280,2723840,2727936,174080,180224⟩
noncomputable def cert4094 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨18401280,18403328,2723840,2727936,174080,180224⟩
noncomputable def cert4095 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4095 : PieceCert.flat 12 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨18399232,18403328,2723840,2727936,174080,180224⟩
theorem cut4096 : split 'X' box4096 = some (box4094, box4095) := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := RootGood.of_split cut4096 good4094 good4095

noncomputable def box4097 : Box := ⟨18399232,18403328,2723840,2727936,167936,180224⟩
theorem cut4097 : split 'T' box4097 = some (box4093, box4096) := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := RootGood.of_split cut4097 good4093 good4096

noncomputable def box4098 : Box := ⟨18399232,18403328,2719744,2727936,167936,180224⟩
theorem cut4098 : split 'Y' box4098 = some (box4088, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4088 good4097

noncomputable def box4099 : Box := ⟨18403328,18407424,2719744,2723840,167936,174080⟩
noncomputable def cert4099 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨18403328,18405376,2719744,2723840,174080,180224⟩
noncomputable def cert4100 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨18405376,18407424,2719744,2723840,174080,180224⟩
noncomputable def cert4101 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4101 : PieceCert.flat 12 hs vs cert4101 box4101 = true := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := PieceCert.flat_good hsPart vsPart cert4101 box4101 ok4101

noncomputable def box4102 : Box := ⟨18403328,18407424,2719744,2723840,174080,180224⟩
theorem cut4102 : split 'X' box4102 = some (box4100, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4100 good4101

noncomputable def box4103 : Box := ⟨18403328,18407424,2719744,2723840,167936,180224⟩
theorem cut4103 : split 'T' box4103 = some (box4099, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4099 good4102

noncomputable def box4104 : Box := ⟨18403328,18407424,2723840,2727936,167936,180224⟩
noncomputable def cert4104 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨18403328,18407424,2719744,2727936,167936,180224⟩
theorem cut4105 : split 'Y' box4105 = some (box4103, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4103 good4104

noncomputable def box4106 : Box := ⟨18399232,18407424,2719744,2727936,167936,180224⟩
theorem cut4106 : split 'X' box4106 = some (box4098, box4105) := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := RootGood.of_split cut4106 good4098 good4105

noncomputable def box4107 : Box := ⟨18399232,18407424,2719744,2727936,155648,180224⟩
theorem cut4107 : split 'T' box4107 = some (box4073, box4106) := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := RootGood.of_split cut4107 good4073 good4106

noncomputable def box4108 : Box := ⟨18399232,18403328,2727936,2732032,155648,161792⟩
noncomputable def cert4108 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4108 : PieceCert.flat 12 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨18399232,18401280,2727936,2729984,161792,167936⟩
noncomputable def cert4109 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨18399232,18401280,2729984,2732032,161792,167936⟩
noncomputable def cert4110 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4110 : PieceCert.flat 12 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨18399232,18401280,2727936,2732032,161792,167936⟩
theorem cut4111 : split 'Y' box4111 = some (box4109, box4110) := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := RootGood.of_split cut4111 good4109 good4110

noncomputable def box4112 : Box := ⟨18401280,18403328,2727936,2732032,161792,167936⟩
noncomputable def cert4112 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4112 : PieceCert.flat 12 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨18399232,18403328,2727936,2732032,161792,167936⟩
theorem cut4113 : split 'X' box4113 = some (box4111, box4112) := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := RootGood.of_split cut4113 good4111 good4112

noncomputable def box4114 : Box := ⟨18399232,18403328,2727936,2732032,155648,167936⟩
theorem cut4114 : split 'T' box4114 = some (box4108, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4108 good4113

noncomputable def box4115 : Box := ⟨18399232,18403328,2732032,2736128,155648,161792⟩
noncomputable def cert4115 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4115 : PieceCert.flat 12 hs vs cert4115 box4115 = true := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := PieceCert.flat_good hsPart vsPart cert4115 box4115 ok4115

noncomputable def box4116 : Box := ⟨18399232,18401280,2732032,2736128,161792,167936⟩
noncomputable def cert4116 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨18401280,18403328,2732032,2736128,161792,167936⟩
noncomputable def cert4117 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨18399232,18403328,2732032,2736128,161792,167936⟩
theorem cut4118 : split 'X' box4118 = some (box4116, box4117) := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := RootGood.of_split cut4118 good4116 good4117

noncomputable def box4119 : Box := ⟨18399232,18403328,2732032,2736128,155648,167936⟩
theorem cut4119 : split 'T' box4119 = some (box4115, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4115 good4118

noncomputable def box4120 : Box := ⟨18399232,18403328,2727936,2736128,155648,167936⟩
theorem cut4120 : split 'Y' box4120 = some (box4114, box4119) := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := RootGood.of_split cut4120 good4114 good4119

noncomputable def box4121 : Box := ⟨18403328,18407424,2727936,2736128,155648,167936⟩
noncomputable def cert4121 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨18399232,18407424,2727936,2736128,155648,167936⟩
theorem cut4122 : split 'X' box4122 = some (box4120, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4120 good4121

noncomputable def box4123 : Box := ⟨18399232,18401280,2727936,2732032,167936,174080⟩
noncomputable def cert4123 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨18401280,18403328,2727936,2732032,167936,174080⟩
noncomputable def cert4124 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨18399232,18403328,2727936,2732032,167936,174080⟩
theorem cut4125 : split 'X' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨18399232,18401280,2727936,2732032,174080,180224⟩
noncomputable def cert4126 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4126 : PieceCert.flat 12 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨18401280,18403328,2727936,2732032,174080,180224⟩
noncomputable def cert4127 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨18399232,18403328,2727936,2732032,174080,180224⟩
theorem cut4128 : split 'X' box4128 = some (box4126, box4127) := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := RootGood.of_split cut4128 good4126 good4127

noncomputable def box4129 : Box := ⟨18399232,18403328,2727936,2732032,167936,180224⟩
theorem cut4129 : split 'T' box4129 = some (box4125, box4128) := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := RootGood.of_split cut4129 good4125 good4128

noncomputable def box4130 : Box := ⟨18399232,18401280,2732032,2736128,167936,174080⟩
noncomputable def cert4130 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨18401280,18403328,2732032,2736128,167936,174080⟩
noncomputable def cert4131 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok4131 : PieceCert.flat 12 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨18399232,18403328,2732032,2736128,167936,174080⟩
theorem cut4132 : split 'X' box4132 = some (box4130, box4131) := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := RootGood.of_split cut4132 good4130 good4131

noncomputable def box4133 : Box := ⟨18399232,18403328,2732032,2736128,174080,180224⟩
noncomputable def cert4133 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok4133 : PieceCert.flat 12 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨18399232,18403328,2732032,2736128,167936,180224⟩
theorem cut4134 : split 'T' box4134 = some (box4132, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4132 good4133

noncomputable def box4135 : Box := ⟨18399232,18403328,2727936,2736128,167936,180224⟩
theorem cut4135 : split 'Y' box4135 = some (box4129, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4129 good4134

noncomputable def box4136 : Box := ⟨18403328,18407424,2727936,2736128,167936,180224⟩
noncomputable def cert4136 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok4136 : PieceCert.flat 12 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨18399232,18407424,2727936,2736128,167936,180224⟩
theorem cut4137 : split 'X' box4137 = some (box4135, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4135 good4136

noncomputable def box4138 : Box := ⟨18399232,18407424,2727936,2736128,155648,180224⟩
theorem cut4138 : split 'T' box4138 = some (box4122, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4122 good4137

noncomputable def box4139 : Box := ⟨18399232,18407424,2719744,2736128,155648,180224⟩
theorem cut4139 : split 'Y' box4139 = some (box4107, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4107 good4138

noncomputable def box4140 : Box := ⟨18407424,18415616,2719744,2736128,155648,180224⟩
noncomputable def cert4140 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨18399232,18415616,2719744,2736128,155648,180224⟩
theorem cut4141 : split 'X' box4141 = some (box4139, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4139 good4140

noncomputable def box4142 : Box := ⟨18399232,18415616,2719744,2736128,131072,180224⟩
theorem cut4142 : split 'T' box4142 = some (box4058, box4141) := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := RootGood.of_split cut4142 good4058 good4141

noncomputable def box4143 : Box := ⟨18399232,18415616,2736128,2752512,131072,155648⟩
noncomputable def cert4143 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨18399232,18403328,2736128,2740224,155648,161792⟩
noncomputable def cert4144 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨18399232,18401280,2736128,2740224,161792,167936⟩
noncomputable def cert4145 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨18401280,18403328,2736128,2740224,161792,167936⟩
noncomputable def cert4146 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨18399232,18403328,2736128,2740224,161792,167936⟩
theorem cut4147 : split 'X' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨18399232,18403328,2736128,2740224,155648,167936⟩
theorem cut4148 : split 'T' box4148 = some (box4144, box4147) := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := RootGood.of_split cut4148 good4144 good4147

noncomputable def box4149 : Box := ⟨18399232,18403328,2740224,2744320,155648,167936⟩
noncomputable def cert4149 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨18399232,18403328,2736128,2744320,155648,167936⟩
theorem cut4150 : split 'Y' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨18403328,18407424,2736128,2744320,155648,167936⟩
noncomputable def cert4151 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4151 : PieceCert.flat 12 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨18399232,18407424,2736128,2744320,155648,167936⟩
theorem cut4152 : split 'X' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨18399232,18401280,2736128,2740224,167936,174080⟩
noncomputable def cert4153 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok4153 : PieceCert.flat 12 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨18401280,18403328,2736128,2740224,167936,174080⟩
noncomputable def cert4154 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨18399232,18403328,2736128,2740224,167936,174080⟩
theorem cut4155 : split 'X' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨18399232,18403328,2736128,2740224,174080,180224⟩
noncomputable def cert4156 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4156 : PieceCert.flat 12 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨18399232,18403328,2736128,2740224,167936,180224⟩
theorem cut4157 : split 'T' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨18399232,18403328,2740224,2744320,167936,174080⟩
noncomputable def cert4158 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨18399232,18403328,2740224,2744320,174080,180224⟩
noncomputable def cert4159 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨18399232,18403328,2740224,2744320,167936,180224⟩
theorem cut4160 : split 'T' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨18399232,18403328,2736128,2744320,167936,180224⟩
theorem cut4161 : split 'Y' box4161 = some (box4157, box4160) := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := RootGood.of_split cut4161 good4157 good4160

noncomputable def box4162 : Box := ⟨18403328,18407424,2736128,2744320,167936,180224⟩
noncomputable def cert4162 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨18399232,18407424,2736128,2744320,167936,180224⟩
theorem cut4163 : split 'X' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨18399232,18407424,2736128,2744320,155648,180224⟩
theorem cut4164 : split 'T' box4164 = some (box4152, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4152 good4163

noncomputable def box4165 : Box := ⟨18399232,18403328,2744320,2748416,155648,167936⟩
noncomputable def cert4165 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok4165 : PieceCert.flat 12 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨18399232,18403328,2748416,2752512,155648,161792⟩
noncomputable def cert4166 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨18399232,18401280,2748416,2750464,161792,167936⟩
noncomputable def cert4167 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLLLL"⟩
theorem ok4167 : PieceCert.flat 12 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨18399232,18401280,2750464,2752512,161792,164864⟩
noncomputable def cert4168 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨18399232,18400256,2750464,2752512,164864,167936⟩
noncomputable def cert4169 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4169 : PieceCert.flat 12 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨18400256,18401280,2750464,2752512,164864,167936⟩
noncomputable def cert4170 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4170 : PieceCert.flat 12 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨18399232,18401280,2750464,2752512,164864,167936⟩
theorem cut4171 : split 'X' box4171 = some (box4169, box4170) := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := RootGood.of_split cut4171 good4169 good4170

noncomputable def box4172 : Box := ⟨18399232,18401280,2750464,2752512,161792,167936⟩
theorem cut4172 : split 'T' box4172 = some (box4168, box4171) := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := RootGood.of_split cut4172 good4168 good4171

noncomputable def box4173 : Box := ⟨18399232,18401280,2748416,2752512,161792,167936⟩
theorem cut4173 : split 'Y' box4173 = some (box4167, box4172) := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := RootGood.of_split cut4173 good4167 good4172

noncomputable def box4174 : Box := ⟨18401280,18403328,2748416,2752512,161792,167936⟩
noncomputable def cert4174 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4174 : PieceCert.flat 12 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨18399232,18403328,2748416,2752512,161792,167936⟩
theorem cut4175 : split 'X' box4175 = some (box4173, box4174) := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := RootGood.of_split cut4175 good4173 good4174

noncomputable def box4176 : Box := ⟨18399232,18403328,2748416,2752512,155648,167936⟩
theorem cut4176 : split 'T' box4176 = some (box4166, box4175) := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := RootGood.of_split cut4176 good4166 good4175

noncomputable def box4177 : Box := ⟨18399232,18403328,2744320,2752512,155648,167936⟩
theorem cut4177 : split 'Y' box4177 = some (box4165, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4165 good4176

noncomputable def box4178 : Box := ⟨18403328,18407424,2744320,2752512,155648,167936⟩
noncomputable def cert4178 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨18399232,18407424,2744320,2752512,155648,167936⟩
theorem cut4179 : split 'X' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨18399232,18403328,2744320,2748416,167936,174080⟩
noncomputable def cert4180 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4180 : PieceCert.flat 12 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨18399232,18403328,2744320,2748416,174080,180224⟩
noncomputable def cert4181 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨18399232,18403328,2744320,2748416,167936,180224⟩
theorem cut4182 : split 'T' box4182 = some (box4180, box4181) := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := RootGood.of_split cut4182 good4180 good4181

noncomputable def box4183 : Box := ⟨18399232,18403328,2748416,2752512,167936,174080⟩
noncomputable def cert4183 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨18399232,18403328,2748416,2752512,174080,180224⟩
noncomputable def cert4184 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4184 : PieceCert.flat 12 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨18399232,18403328,2748416,2752512,167936,180224⟩
theorem cut4185 : split 'T' box4185 = some (box4183, box4184) := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := RootGood.of_split cut4185 good4183 good4184

noncomputable def box4186 : Box := ⟨18399232,18403328,2744320,2752512,167936,180224⟩
theorem cut4186 : split 'Y' box4186 = some (box4182, box4185) := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := RootGood.of_split cut4186 good4182 good4185

noncomputable def box4187 : Box := ⟨18403328,18407424,2744320,2752512,167936,180224⟩
noncomputable def cert4187 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨18399232,18407424,2744320,2752512,167936,180224⟩
theorem cut4188 : split 'X' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨18399232,18407424,2744320,2752512,155648,180224⟩
theorem cut4189 : split 'T' box4189 = some (box4179, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4179 good4188

noncomputable def box4190 : Box := ⟨18399232,18407424,2736128,2752512,155648,180224⟩
theorem cut4190 : split 'Y' box4190 = some (box4164, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4164 good4189

noncomputable def box4191 : Box := ⟨18407424,18415616,2736128,2752512,155648,180224⟩
noncomputable def cert4191 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4191 : PieceCert.flat 12 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨18399232,18415616,2736128,2752512,155648,180224⟩
theorem cut4192 : split 'X' box4192 = some (box4190, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4190 good4191

noncomputable def box4193 : Box := ⟨18399232,18415616,2736128,2752512,131072,180224⟩
theorem cut4193 : split 'T' box4193 = some (box4143, box4192) := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := RootGood.of_split cut4193 good4143 good4192

noncomputable def box4194 : Box := ⟨18399232,18415616,2719744,2752512,131072,180224⟩
theorem cut4194 : split 'Y' box4194 = some (box4142, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4142 good4193

noncomputable def box4195 : Box := ⟨18382848,18415616,2719744,2752512,131072,180224⟩
theorem cut4195 : split 'X' box4195 = some (box4057, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4057 good4194

noncomputable def box4196 : Box := ⟨18382848,18391040,2719744,2727936,180224,192512⟩
noncomputable def cert4196 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok4196 : PieceCert.flat 12 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨18382848,18386944,2719744,2727936,192512,204800⟩
noncomputable def cert4197 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok4197 : PieceCert.flat 12 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨18386944,18391040,2719744,2727936,192512,204800⟩
noncomputable def cert4198 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨18382848,18391040,2719744,2727936,192512,204800⟩
theorem cut4199 : split 'X' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨18382848,18391040,2719744,2727936,180224,204800⟩
theorem cut4200 : split 'T' box4200 = some (box4196, box4199) := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := RootGood.of_split cut4200 good4196 good4199

noncomputable def box4201 : Box := ⟨18382848,18391040,2727936,2736128,180224,192512⟩
noncomputable def cert4201 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨18382848,18386944,2727936,2736128,192512,204800⟩
noncomputable def cert4202 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4202 : PieceCert.flat 12 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨18386944,18391040,2727936,2736128,192512,204800⟩
noncomputable def cert4203 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4203 : PieceCert.flat 12 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨18382848,18391040,2727936,2736128,192512,204800⟩
theorem cut4204 : split 'X' box4204 = some (box4202, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4202 good4203

noncomputable def box4205 : Box := ⟨18382848,18391040,2727936,2736128,180224,204800⟩
theorem cut4205 : split 'T' box4205 = some (box4201, box4204) := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := RootGood.of_split cut4205 good4201 good4204

noncomputable def box4206 : Box := ⟨18382848,18391040,2719744,2736128,180224,204800⟩
theorem cut4206 : split 'Y' box4206 = some (box4200, box4205) := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := RootGood.of_split cut4206 good4200 good4205

noncomputable def box4207 : Box := ⟨18391040,18395136,2719744,2727936,180224,192512⟩
noncomputable def cert4207 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨18395136,18399232,2719744,2723840,180224,192512⟩
noncomputable def cert4208 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨18395136,18399232,2723840,2727936,180224,192512⟩
noncomputable def cert4209 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4209 : PieceCert.flat 12 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨18395136,18399232,2719744,2727936,180224,192512⟩
theorem cut4210 : split 'Y' box4210 = some (box4208, box4209) := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := RootGood.of_split cut4210 good4208 good4209

noncomputable def box4211 : Box := ⟨18391040,18399232,2719744,2727936,180224,192512⟩
theorem cut4211 : split 'X' box4211 = some (box4207, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4207 good4210

noncomputable def box4212 : Box := ⟨18391040,18395136,2719744,2727936,192512,204800⟩
noncomputable def cert4212 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4212 : PieceCert.flat 12 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨18395136,18399232,2719744,2723840,192512,204800⟩
noncomputable def cert4213 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok4213 : PieceCert.flat 12 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨18395136,18399232,2723840,2727936,192512,204800⟩
noncomputable def cert4214 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4214 : PieceCert.flat 12 hs vs cert4214 box4214 = true := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := PieceCert.flat_good hsPart vsPart cert4214 box4214 ok4214

noncomputable def box4215 : Box := ⟨18395136,18399232,2719744,2727936,192512,204800⟩
theorem cut4215 : split 'Y' box4215 = some (box4213, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4213 good4214

noncomputable def box4216 : Box := ⟨18391040,18399232,2719744,2727936,192512,204800⟩
theorem cut4216 : split 'X' box4216 = some (box4212, box4215) := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := RootGood.of_split cut4216 good4212 good4215

noncomputable def box4217 : Box := ⟨18391040,18399232,2719744,2727936,180224,204800⟩
theorem cut4217 : split 'T' box4217 = some (box4211, box4216) := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := RootGood.of_split cut4217 good4211 good4216

noncomputable def box4218 : Box := ⟨18391040,18395136,2727936,2732032,180224,192512⟩
noncomputable def cert4218 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok4218 : PieceCert.flat 12 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨18391040,18395136,2732032,2736128,180224,192512⟩
noncomputable def cert4219 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok4219 : PieceCert.flat 12 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨18391040,18395136,2727936,2736128,180224,192512⟩
theorem cut4220 : split 'Y' box4220 = some (box4218, box4219) := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := RootGood.of_split cut4220 good4218 good4219

noncomputable def box4221 : Box := ⟨18395136,18399232,2727936,2732032,180224,192512⟩
noncomputable def cert4221 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4221 : PieceCert.flat 12 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨18395136,18399232,2732032,2736128,180224,192512⟩
noncomputable def cert4222 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨18395136,18399232,2727936,2736128,180224,192512⟩
theorem cut4223 : split 'Y' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨18391040,18399232,2727936,2736128,180224,192512⟩
theorem cut4224 : split 'X' box4224 = some (box4220, box4223) := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := RootGood.of_split cut4224 good4220 good4223

noncomputable def box4225 : Box := ⟨18391040,18395136,2727936,2736128,192512,204800⟩
noncomputable def cert4225 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨18395136,18399232,2727936,2732032,192512,204800⟩
noncomputable def cert4226 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4226 : PieceCert.flat 12 hs vs cert4226 box4226 = true := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := PieceCert.flat_good hsPart vsPart cert4226 box4226 ok4226

noncomputable def box4227 : Box := ⟨18395136,18399232,2732032,2736128,192512,204800⟩
noncomputable def cert4227 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨18395136,18399232,2727936,2736128,192512,204800⟩
theorem cut4228 : split 'Y' box4228 = some (box4226, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4226 good4227

noncomputable def box4229 : Box := ⟨18391040,18399232,2727936,2736128,192512,204800⟩
theorem cut4229 : split 'X' box4229 = some (box4225, box4228) := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := RootGood.of_split cut4229 good4225 good4228

noncomputable def box4230 : Box := ⟨18391040,18399232,2727936,2736128,180224,204800⟩
theorem cut4230 : split 'T' box4230 = some (box4224, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4224 good4229

noncomputable def box4231 : Box := ⟨18391040,18399232,2719744,2736128,180224,204800⟩
theorem cut4231 : split 'Y' box4231 = some (box4217, box4230) := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := RootGood.of_split cut4231 good4217 good4230

noncomputable def box4232 : Box := ⟨18382848,18399232,2719744,2736128,180224,204800⟩
theorem cut4232 : split 'X' box4232 = some (box4206, box4231) := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := RootGood.of_split cut4232 good4206 good4231

noncomputable def box4233 : Box := ⟨18382848,18391040,2719744,2727936,204800,229376⟩
noncomputable def cert4233 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok4233 : PieceCert.flat 12 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨18382848,18391040,2727936,2736128,204800,217088⟩
noncomputable def cert4234 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLL"⟩
theorem ok4234 : PieceCert.flat 12 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨18382848,18391040,2727936,2736128,217088,229376⟩
noncomputable def cert4235 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok4235 : PieceCert.flat 12 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨18382848,18391040,2727936,2736128,204800,229376⟩
theorem cut4236 : split 'T' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨18382848,18391040,2719744,2736128,204800,229376⟩
theorem cut4237 : split 'Y' box4237 = some (box4233, box4236) := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := RootGood.of_split cut4237 good4233 good4236

noncomputable def box4238 : Box := ⟨18391040,18399232,2719744,2727936,204800,229376⟩
noncomputable def cert4238 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4238 : PieceCert.flat 12 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨18391040,18399232,2727936,2736128,204800,229376⟩
noncomputable def cert4239 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨18391040,18399232,2719744,2736128,204800,229376⟩
theorem cut4240 : split 'Y' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨18382848,18399232,2719744,2736128,204800,229376⟩
theorem cut4241 : split 'X' box4241 = some (box4237, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4237 good4240

noncomputable def box4242 : Box := ⟨18382848,18399232,2719744,2736128,180224,229376⟩
theorem cut4242 : split 'T' box4242 = some (box4232, box4241) := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := RootGood.of_split cut4242 good4232 good4241

noncomputable def box4243 : Box := ⟨18382848,18391040,2736128,2744320,180224,192512⟩
noncomputable def cert4243 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4243 : PieceCert.flat 12 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨18382848,18391040,2736128,2744320,192512,204800⟩
noncomputable def cert4244 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4244 : PieceCert.flat 12 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨18382848,18391040,2736128,2744320,180224,204800⟩
theorem cut4245 : split 'T' box4245 = some (box4243, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4243 good4244

noncomputable def box4246 : Box := ⟨18382848,18391040,2744320,2752512,180224,192512⟩
noncomputable def cert4246 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4246 : PieceCert.flat 12 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨18382848,18391040,2744320,2752512,192512,204800⟩
noncomputable def cert4247 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨18382848,18391040,2744320,2752512,180224,204800⟩
theorem cut4248 : split 'T' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨18382848,18391040,2736128,2752512,180224,204800⟩
theorem cut4249 : split 'Y' box4249 = some (box4245, box4248) := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := RootGood.of_split cut4249 good4245 good4248

noncomputable def box4250 : Box := ⟨18391040,18395136,2736128,2740224,180224,192512⟩
noncomputable def cert4250 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok4250 : PieceCert.flat 12 hs vs cert4250 box4250 = true := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := PieceCert.flat_good hsPart vsPart cert4250 box4250 ok4250

noncomputable def box4251 : Box := ⟨18391040,18395136,2740224,2744320,180224,192512⟩
noncomputable def cert4251 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨18391040,18395136,2736128,2744320,180224,192512⟩
theorem cut4252 : split 'Y' box4252 = some (box4250, box4251) := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := RootGood.of_split cut4252 good4250 good4251

noncomputable def box4253 : Box := ⟨18395136,18399232,2736128,2740224,180224,192512⟩
noncomputable def cert4253 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4253 : PieceCert.flat 12 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨18395136,18399232,2740224,2744320,180224,192512⟩
noncomputable def cert4254 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4254 : PieceCert.flat 12 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨18395136,18399232,2736128,2744320,180224,192512⟩
theorem cut4255 : split 'Y' box4255 = some (box4253, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4253 good4254

noncomputable def box4256 : Box := ⟨18391040,18399232,2736128,2744320,180224,192512⟩
theorem cut4256 : split 'X' box4256 = some (box4252, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4252 good4255

noncomputable def box4257 : Box := ⟨18391040,18395136,2736128,2744320,192512,204800⟩
noncomputable def cert4257 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4257 : PieceCert.flat 12 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨18395136,18399232,2736128,2740224,192512,204800⟩
noncomputable def cert4258 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok4258 : PieceCert.flat 12 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨18395136,18399232,2740224,2744320,192512,204800⟩
noncomputable def cert4259 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨18395136,18399232,2736128,2744320,192512,204800⟩
theorem cut4260 : split 'Y' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨18391040,18399232,2736128,2744320,192512,204800⟩
theorem cut4261 : split 'X' box4261 = some (box4257, box4260) := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := RootGood.of_split cut4261 good4257 good4260

noncomputable def box4262 : Box := ⟨18391040,18399232,2736128,2744320,180224,204800⟩
theorem cut4262 : split 'T' box4262 = some (box4256, box4261) := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := RootGood.of_split cut4262 good4256 good4261

noncomputable def box4263 : Box := ⟨18391040,18395136,2744320,2748416,180224,192512⟩
noncomputable def cert4263 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨18391040,18395136,2748416,2752512,180224,192512⟩
noncomputable def cert4264 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4264 : PieceCert.flat 12 hs vs cert4264 box4264 = true := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := PieceCert.flat_good hsPart vsPart cert4264 box4264 ok4264

noncomputable def box4265 : Box := ⟨18391040,18395136,2744320,2752512,180224,192512⟩
theorem cut4265 : split 'Y' box4265 = some (box4263, box4264) := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := RootGood.of_split cut4265 good4263 good4264

noncomputable def box4266 : Box := ⟨18395136,18399232,2744320,2748416,180224,192512⟩
noncomputable def cert4266 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4266 : PieceCert.flat 12 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨18395136,18399232,2748416,2752512,180224,192512⟩
noncomputable def cert4267 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4267 : PieceCert.flat 12 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨18395136,18399232,2744320,2752512,180224,192512⟩
theorem cut4268 : split 'Y' box4268 = some (box4266, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4266 good4267

noncomputable def box4269 : Box := ⟨18391040,18399232,2744320,2752512,180224,192512⟩
theorem cut4269 : split 'X' box4269 = some (box4265, box4268) := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := RootGood.of_split cut4269 good4265 good4268

noncomputable def box4270 : Box := ⟨18391040,18395136,2744320,2752512,192512,204800⟩
noncomputable def cert4270 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4270 : PieceCert.flat 12 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨18395136,18399232,2744320,2748416,192512,204800⟩
noncomputable def cert4271 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok4271 : PieceCert.flat 12 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨18395136,18399232,2748416,2752512,192512,204800⟩
noncomputable def cert4272 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok4272 : PieceCert.flat 12 hs vs cert4272 box4272 = true := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := PieceCert.flat_good hsPart vsPart cert4272 box4272 ok4272

noncomputable def box4273 : Box := ⟨18395136,18399232,2744320,2752512,192512,204800⟩
theorem cut4273 : split 'Y' box4273 = some (box4271, box4272) := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := RootGood.of_split cut4273 good4271 good4272

noncomputable def box4274 : Box := ⟨18391040,18399232,2744320,2752512,192512,204800⟩
theorem cut4274 : split 'X' box4274 = some (box4270, box4273) := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := RootGood.of_split cut4274 good4270 good4273

noncomputable def box4275 : Box := ⟨18391040,18399232,2744320,2752512,180224,204800⟩
theorem cut4275 : split 'T' box4275 = some (box4269, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4269 good4274

noncomputable def box4276 : Box := ⟨18391040,18399232,2736128,2752512,180224,204800⟩
theorem cut4276 : split 'Y' box4276 = some (box4262, box4275) := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := RootGood.of_split cut4276 good4262 good4275

noncomputable def box4277 : Box := ⟨18382848,18399232,2736128,2752512,180224,204800⟩
theorem cut4277 : split 'X' box4277 = some (box4249, box4276) := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := RootGood.of_split cut4277 good4249 good4276

noncomputable def box4278 : Box := ⟨18382848,18391040,2736128,2744320,204800,229376⟩
noncomputable def cert4278 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok4278 : PieceCert.flat 12 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨18382848,18391040,2744320,2752512,204800,229376⟩
noncomputable def cert4279 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok4279 : PieceCert.flat 12 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨18382848,18391040,2736128,2752512,204800,229376⟩
theorem cut4280 : split 'Y' box4280 = some (box4278, box4279) := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := RootGood.of_split cut4280 good4278 good4279

noncomputable def box4281 : Box := ⟨18391040,18399232,2736128,2744320,204800,229376⟩
noncomputable def cert4281 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨18391040,18395136,2744320,2752512,204800,217088⟩
noncomputable def cert4282 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨18395136,18399232,2744320,2752512,204800,217088⟩
noncomputable def cert4283 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4283 : PieceCert.flat 12 hs vs cert4283 box4283 = true := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := PieceCert.flat_good hsPart vsPart cert4283 box4283 ok4283

noncomputable def box4284 : Box := ⟨18391040,18399232,2744320,2752512,204800,217088⟩
theorem cut4284 : split 'X' box4284 = some (box4282, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4282 good4283

noncomputable def box4285 : Box := ⟨18391040,18399232,2744320,2752512,217088,229376⟩
noncomputable def cert4285 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨18391040,18399232,2744320,2752512,204800,229376⟩
theorem cut4286 : split 'T' box4286 = some (box4284, box4285) := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := RootGood.of_split cut4286 good4284 good4285

noncomputable def box4287 : Box := ⟨18391040,18399232,2736128,2752512,204800,229376⟩
theorem cut4287 : split 'Y' box4287 = some (box4281, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4281 good4286

noncomputable def box4288 : Box := ⟨18382848,18399232,2736128,2752512,204800,229376⟩
theorem cut4288 : split 'X' box4288 = some (box4280, box4287) := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := RootGood.of_split cut4288 good4280 good4287

noncomputable def box4289 : Box := ⟨18382848,18399232,2736128,2752512,180224,229376⟩
theorem cut4289 : split 'T' box4289 = some (box4277, box4288) := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := RootGood.of_split cut4289 good4277 good4288

noncomputable def box4290 : Box := ⟨18382848,18399232,2719744,2752512,180224,229376⟩
theorem cut4290 : split 'Y' box4290 = some (box4242, box4289) := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := RootGood.of_split cut4290 good4242 good4289

noncomputable def box4291 : Box := ⟨18399232,18403328,2719744,2723840,180224,192512⟩
noncomputable def cert4291 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨18399232,18403328,2723840,2727936,180224,192512⟩
noncomputable def cert4292 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4292 : PieceCert.flat 12 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨18399232,18403328,2719744,2727936,180224,192512⟩
theorem cut4293 : split 'Y' box4293 = some (box4291, box4292) := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := RootGood.of_split cut4293 good4291 good4292

noncomputable def box4294 : Box := ⟨18403328,18407424,2719744,2723840,180224,186368⟩
noncomputable def cert4294 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLLLL"⟩
theorem ok4294 : PieceCert.flat 12 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨18403328,18407424,2719744,2723840,186368,192512⟩
noncomputable def cert4295 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨18403328,18407424,2719744,2723840,180224,192512⟩
theorem cut4296 : split 'T' box4296 = some (box4294, box4295) := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := RootGood.of_split cut4296 good4294 good4295

noncomputable def box4297 : Box := ⟨18403328,18407424,2723840,2727936,180224,186368⟩
noncomputable def cert4297 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4297 : PieceCert.flat 12 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨18403328,18407424,2723840,2727936,186368,192512⟩
noncomputable def cert4298 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4298 : PieceCert.flat 12 hs vs cert4298 box4298 = true := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := PieceCert.flat_good hsPart vsPart cert4298 box4298 ok4298

noncomputable def box4299 : Box := ⟨18403328,18407424,2723840,2727936,180224,192512⟩
theorem cut4299 : split 'T' box4299 = some (box4297, box4298) := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := RootGood.of_split cut4299 good4297 good4298

noncomputable def box4300 : Box := ⟨18403328,18407424,2719744,2727936,180224,192512⟩
theorem cut4300 : split 'Y' box4300 = some (box4296, box4299) := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := RootGood.of_split cut4300 good4296 good4299

noncomputable def box4301 : Box := ⟨18399232,18407424,2719744,2727936,180224,192512⟩
theorem cut4301 : split 'X' box4301 = some (box4293, box4300) := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := RootGood.of_split cut4301 good4293 good4300

noncomputable def box4302 : Box := ⟨18399232,18403328,2719744,2727936,192512,204800⟩
noncomputable def cert4302 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4302 : PieceCert.flat 12 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨18403328,18407424,2719744,2723840,192512,204800⟩
noncomputable def cert4303 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4303 : PieceCert.flat 12 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨18403328,18407424,2723840,2727936,192512,204800⟩
noncomputable def cert4304 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨18403328,18407424,2719744,2727936,192512,204800⟩
theorem cut4305 : split 'Y' box4305 = some (box4303, box4304) := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := RootGood.of_split cut4305 good4303 good4304

noncomputable def box4306 : Box := ⟨18399232,18407424,2719744,2727936,192512,204800⟩
theorem cut4306 : split 'X' box4306 = some (box4302, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4302 good4305

noncomputable def box4307 : Box := ⟨18399232,18407424,2719744,2727936,180224,204800⟩
theorem cut4307 : split 'T' box4307 = some (box4301, box4306) := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := RootGood.of_split cut4307 good4301 good4306

noncomputable def box4308 : Box := ⟨18399232,18403328,2727936,2732032,180224,192512⟩
noncomputable def cert4308 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4308 : PieceCert.flat 12 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨18399232,18403328,2732032,2736128,180224,192512⟩
noncomputable def cert4309 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨18399232,18403328,2727936,2736128,180224,192512⟩
theorem cut4310 : split 'Y' box4310 = some (box4308, box4309) := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := RootGood.of_split cut4310 good4308 good4309

noncomputable def box4311 : Box := ⟨18403328,18407424,2727936,2732032,180224,186368⟩
noncomputable def cert4311 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4311 : PieceCert.flat 12 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨18403328,18407424,2727936,2732032,186368,192512⟩
noncomputable def cert4312 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4312 : PieceCert.flat 12 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨18403328,18407424,2727936,2732032,180224,192512⟩
theorem cut4313 : split 'T' box4313 = some (box4311, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4311 good4312

noncomputable def box4314 : Box := ⟨18403328,18407424,2732032,2736128,180224,186368⟩
noncomputable def cert4314 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4314 : PieceCert.flat 12 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨18403328,18407424,2732032,2736128,186368,192512⟩
noncomputable def cert4315 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4315 : PieceCert.flat 12 hs vs cert4315 box4315 = true := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := PieceCert.flat_good hsPart vsPart cert4315 box4315 ok4315

noncomputable def box4316 : Box := ⟨18403328,18407424,2732032,2736128,180224,192512⟩
theorem cut4316 : split 'T' box4316 = some (box4314, box4315) := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := RootGood.of_split cut4316 good4314 good4315

noncomputable def box4317 : Box := ⟨18403328,18407424,2727936,2736128,180224,192512⟩
theorem cut4317 : split 'Y' box4317 = some (box4313, box4316) := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := RootGood.of_split cut4317 good4313 good4316

noncomputable def box4318 : Box := ⟨18399232,18407424,2727936,2736128,180224,192512⟩
theorem cut4318 : split 'X' box4318 = some (box4310, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4310 good4317

noncomputable def box4319 : Box := ⟨18399232,18403328,2727936,2736128,192512,204800⟩
noncomputable def cert4319 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨18403328,18407424,2727936,2732032,192512,204800⟩
noncomputable def cert4320 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4320 : PieceCert.flat 12 hs vs cert4320 box4320 = true := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := PieceCert.flat_good hsPart vsPart cert4320 box4320 ok4320

noncomputable def box4321 : Box := ⟨18403328,18407424,2732032,2736128,192512,204800⟩
noncomputable def cert4321 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4321 : PieceCert.flat 12 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨18403328,18407424,2727936,2736128,192512,204800⟩
theorem cut4322 : split 'Y' box4322 = some (box4320, box4321) := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := RootGood.of_split cut4322 good4320 good4321

noncomputable def box4323 : Box := ⟨18399232,18407424,2727936,2736128,192512,204800⟩
theorem cut4323 : split 'X' box4323 = some (box4319, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4319 good4322

noncomputable def box4324 : Box := ⟨18399232,18407424,2727936,2736128,180224,204800⟩
theorem cut4324 : split 'T' box4324 = some (box4318, box4323) := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := RootGood.of_split cut4324 good4318 good4323

noncomputable def box4325 : Box := ⟨18399232,18407424,2719744,2736128,180224,204800⟩
theorem cut4325 : split 'Y' box4325 = some (box4307, box4324) := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := RootGood.of_split cut4325 good4307 good4324

noncomputable def box4326 : Box := ⟨18407424,18415616,2719744,2727936,180224,192512⟩
noncomputable def cert4326 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4326 : PieceCert.flat 12 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨18407424,18411520,2719744,2723840,192512,198656⟩
noncomputable def cert4327 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨18407424,18411520,2719744,2723840,198656,204800⟩
noncomputable def cert4328 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨18407424,18411520,2719744,2723840,192512,204800⟩
theorem cut4329 : split 'T' box4329 = some (box4327, box4328) := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := RootGood.of_split cut4329 good4327 good4328

noncomputable def box4330 : Box := ⟨18407424,18411520,2723840,2727936,192512,198656⟩
noncomputable def cert4330 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4330 : PieceCert.flat 12 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨18407424,18411520,2723840,2727936,198656,204800⟩
noncomputable def cert4331 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨18407424,18411520,2723840,2727936,192512,204800⟩
theorem cut4332 : split 'T' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨18407424,18411520,2719744,2727936,192512,204800⟩
theorem cut4333 : split 'Y' box4333 = some (box4329, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4329 good4332

noncomputable def box4334 : Box := ⟨18411520,18415616,2719744,2727936,192512,204800⟩
noncomputable def cert4334 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4334 : PieceCert.flat 12 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨18407424,18415616,2719744,2727936,192512,204800⟩
theorem cut4335 : split 'X' box4335 = some (box4333, box4334) := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := RootGood.of_split cut4335 good4333 good4334

noncomputable def box4336 : Box := ⟨18407424,18415616,2719744,2727936,180224,204800⟩
theorem cut4336 : split 'T' box4336 = some (box4326, box4335) := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := RootGood.of_split cut4336 good4326 good4335

noncomputable def box4337 : Box := ⟨18407424,18415616,2727936,2736128,180224,192512⟩
noncomputable def cert4337 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4337 : PieceCert.flat 12 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨18407424,18411520,2727936,2732032,192512,198656⟩
noncomputable def cert4338 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4338 : PieceCert.flat 12 hs vs cert4338 box4338 = true := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := PieceCert.flat_good hsPart vsPart cert4338 box4338 ok4338

noncomputable def box4339 : Box := ⟨18407424,18409472,2727936,2732032,198656,204800⟩
noncomputable def cert4339 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4339 : PieceCert.flat 12 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨18409472,18411520,2727936,2729984,198656,204800⟩
noncomputable def cert4340 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨18409472,18411520,2729984,2732032,198656,204800⟩
noncomputable def cert4341 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok4341 : PieceCert.flat 12 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨18409472,18411520,2727936,2732032,198656,204800⟩
theorem cut4342 : split 'Y' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨18407424,18411520,2727936,2732032,198656,204800⟩
theorem cut4343 : split 'X' box4343 = some (box4339, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4339 good4342

noncomputable def box4344 : Box := ⟨18407424,18411520,2727936,2732032,192512,204800⟩
theorem cut4344 : split 'T' box4344 = some (box4338, box4343) := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := RootGood.of_split cut4344 good4338 good4343

noncomputable def box4345 : Box := ⟨18407424,18411520,2732032,2736128,192512,198656⟩
noncomputable def cert4345 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok4345 : PieceCert.flat 12 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨18407424,18409472,2732032,2736128,198656,204800⟩
noncomputable def cert4346 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4346 : PieceCert.flat 12 hs vs cert4346 box4346 = true := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := PieceCert.flat_good hsPart vsPart cert4346 box4346 ok4346

noncomputable def box4347 : Box := ⟨18409472,18411520,2732032,2734080,198656,201728⟩
noncomputable def cert4347 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨18409472,18411520,2732032,2734080,201728,204800⟩
noncomputable def cert4348 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4348 : PieceCert.flat 12 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨18409472,18411520,2732032,2734080,198656,204800⟩
theorem cut4349 : split 'T' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨18409472,18411520,2734080,2736128,198656,204800⟩
noncomputable def cert4350 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨18409472,18411520,2732032,2736128,198656,204800⟩
theorem cut4351 : split 'Y' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨18407424,18411520,2732032,2736128,198656,204800⟩
theorem cut4352 : split 'X' box4352 = some (box4346, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4346 good4351

noncomputable def box4353 : Box := ⟨18407424,18411520,2732032,2736128,192512,204800⟩
theorem cut4353 : split 'T' box4353 = some (box4345, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4345 good4352

noncomputable def box4354 : Box := ⟨18407424,18411520,2727936,2736128,192512,204800⟩
theorem cut4354 : split 'Y' box4354 = some (box4344, box4353) := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := RootGood.of_split cut4354 good4344 good4353

noncomputable def box4355 : Box := ⟨18411520,18415616,2727936,2736128,192512,204800⟩
noncomputable def cert4355 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨18407424,18415616,2727936,2736128,192512,204800⟩
theorem cut4356 : split 'X' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨18407424,18415616,2727936,2736128,180224,204800⟩
theorem cut4357 : split 'T' box4357 = some (box4337, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4337 good4356

noncomputable def box4358 : Box := ⟨18407424,18415616,2719744,2736128,180224,204800⟩
theorem cut4358 : split 'Y' box4358 = some (box4336, box4357) := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := RootGood.of_split cut4358 good4336 good4357

noncomputable def box4359 : Box := ⟨18399232,18415616,2719744,2736128,180224,204800⟩
theorem cut4359 : split 'X' box4359 = some (box4325, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4325 good4358

noncomputable def box4360 : Box := ⟨18399232,18403328,2719744,2727936,204800,217088⟩
noncomputable def cert4360 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYTXLLLTXLLLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨18403328,18407424,2719744,2727936,204800,217088⟩
noncomputable def cert4361 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4361 : PieceCert.flat 12 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨18399232,18407424,2719744,2727936,204800,217088⟩
theorem cut4362 : split 'X' box4362 = some (box4360, box4361) := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := RootGood.of_split cut4362 good4360 good4361

noncomputable def box4363 : Box := ⟨18399232,18403328,2719744,2727936,217088,229376⟩
noncomputable def cert4363 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨18403328,18407424,2719744,2727936,217088,229376⟩
noncomputable def cert4364 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4364 : PieceCert.flat 12 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨18399232,18407424,2719744,2727936,217088,229376⟩
theorem cut4365 : split 'X' box4365 = some (box4363, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4363 good4364

noncomputable def box4366 : Box := ⟨18399232,18407424,2719744,2727936,204800,229376⟩
theorem cut4366 : split 'T' box4366 = some (box4362, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4362 good4365

noncomputable def box4367 : Box := ⟨18399232,18403328,2727936,2736128,204800,217088⟩
noncomputable def cert4367 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨18403328,18407424,2727936,2736128,204800,217088⟩
noncomputable def cert4368 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨18399232,18407424,2727936,2736128,204800,217088⟩
theorem cut4369 : split 'X' box4369 = some (box4367, box4368) := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := RootGood.of_split cut4369 good4367 good4368

noncomputable def box4370 : Box := ⟨18399232,18403328,2727936,2736128,217088,229376⟩
noncomputable def cert4370 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok4370 : PieceCert.flat 12 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨18403328,18407424,2727936,2736128,217088,229376⟩
noncomputable def cert4371 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4371 : PieceCert.flat 12 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨18399232,18407424,2727936,2736128,217088,229376⟩
theorem cut4372 : split 'X' box4372 = some (box4370, box4371) := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := RootGood.of_split cut4372 good4370 good4371

noncomputable def box4373 : Box := ⟨18399232,18407424,2727936,2736128,204800,229376⟩
theorem cut4373 : split 'T' box4373 = some (box4369, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4369 good4372

noncomputable def box4374 : Box := ⟨18399232,18407424,2719744,2736128,204800,229376⟩
theorem cut4374 : split 'Y' box4374 = some (box4366, box4373) := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := RootGood.of_split cut4374 good4366 good4373

noncomputable def box4375 : Box := ⟨18407424,18411520,2719744,2727936,204800,217088⟩
noncomputable def cert4375 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨18411520,18413568,2719744,2723840,204800,210944⟩
noncomputable def cert4376 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok4376 : PieceCert.flat 12 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨18413568,18415616,2719744,2723840,204800,210944⟩
noncomputable def cert4377 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨18411520,18415616,2719744,2723840,204800,210944⟩
theorem cut4378 : split 'X' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨18411520,18413568,2719744,2723840,210944,217088⟩
noncomputable def cert4379 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨18413568,18415616,2719744,2723840,210944,217088⟩
noncomputable def cert4380 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4380 : PieceCert.flat 12 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨18411520,18415616,2719744,2723840,210944,217088⟩
theorem cut4381 : split 'X' box4381 = some (box4379, box4380) := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := RootGood.of_split cut4381 good4379 good4380

noncomputable def box4382 : Box := ⟨18411520,18415616,2719744,2723840,204800,217088⟩
theorem cut4382 : split 'T' box4382 = some (box4378, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4378 good4381

noncomputable def box4383 : Box := ⟨18411520,18413568,2723840,2727936,204800,210944⟩
noncomputable def cert4383 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4383 : PieceCert.flat 12 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨18413568,18415616,2723840,2727936,204800,210944⟩
noncomputable def cert4384 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨18411520,18415616,2723840,2727936,204800,210944⟩
theorem cut4385 : split 'X' box4385 = some (box4383, box4384) := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := RootGood.of_split cut4385 good4383 good4384

noncomputable def box4386 : Box := ⟨18411520,18413568,2723840,2727936,210944,217088⟩
noncomputable def cert4386 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨18413568,18415616,2723840,2727936,210944,217088⟩
noncomputable def cert4387 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨18411520,18415616,2723840,2727936,210944,217088⟩
theorem cut4388 : split 'X' box4388 = some (box4386, box4387) := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := RootGood.of_split cut4388 good4386 good4387

noncomputable def box4389 : Box := ⟨18411520,18415616,2723840,2727936,204800,217088⟩
theorem cut4389 : split 'T' box4389 = some (box4385, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4385 good4388

noncomputable def box4390 : Box := ⟨18411520,18415616,2719744,2727936,204800,217088⟩
theorem cut4390 : split 'Y' box4390 = some (box4382, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4382 good4389

noncomputable def box4391 : Box := ⟨18407424,18415616,2719744,2727936,204800,217088⟩
theorem cut4391 : split 'X' box4391 = some (box4375, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4375 good4390

noncomputable def box4392 : Box := ⟨18407424,18415616,2719744,2727936,217088,229376⟩
noncomputable def cert4392 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨18407424,18415616,2719744,2727936,204800,229376⟩
theorem cut4393 : split 'T' box4393 = some (box4391, box4392) := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := RootGood.of_split cut4393 good4391 good4392

noncomputable def box4394 : Box := ⟨18407424,18411520,2727936,2736128,204800,217088⟩
noncomputable def cert4394 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨18411520,18413568,2727936,2732032,204800,210944⟩
noncomputable def cert4395 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4395 : PieceCert.flat 12 hs vs cert4395 box4395 = true := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := PieceCert.flat_good hsPart vsPart cert4395 box4395 ok4395

noncomputable def box4396 : Box := ⟨18413568,18415616,2727936,2732032,204800,210944⟩
noncomputable def cert4396 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨18411520,18415616,2727936,2732032,204800,210944⟩
theorem cut4397 : split 'X' box4397 = some (box4395, box4396) := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := RootGood.of_split cut4397 good4395 good4396

noncomputable def box4398 : Box := ⟨18411520,18415616,2727936,2732032,210944,217088⟩
noncomputable def cert4398 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4398 : PieceCert.flat 12 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨18411520,18415616,2727936,2732032,204800,217088⟩
theorem cut4399 : split 'T' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨18411520,18415616,2732032,2736128,204800,210944⟩
noncomputable def cert4400 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok4400 : PieceCert.flat 12 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨18411520,18415616,2732032,2736128,210944,217088⟩
noncomputable def cert4401 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨18411520,18415616,2732032,2736128,204800,217088⟩
theorem cut4402 : split 'T' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨18411520,18415616,2727936,2736128,204800,217088⟩
theorem cut4403 : split 'Y' box4403 = some (box4399, box4402) := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := RootGood.of_split cut4403 good4399 good4402

noncomputable def box4404 : Box := ⟨18407424,18415616,2727936,2736128,204800,217088⟩
theorem cut4404 : split 'X' box4404 = some (box4394, box4403) := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := RootGood.of_split cut4404 good4394 good4403

noncomputable def box4405 : Box := ⟨18407424,18415616,2727936,2736128,217088,229376⟩
noncomputable def cert4405 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4405 : PieceCert.flat 12 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨18407424,18415616,2727936,2736128,204800,229376⟩
theorem cut4406 : split 'T' box4406 = some (box4404, box4405) := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := RootGood.of_split cut4406 good4404 good4405

noncomputable def box4407 : Box := ⟨18407424,18415616,2719744,2736128,204800,229376⟩
theorem cut4407 : split 'Y' box4407 = some (box4393, box4406) := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := RootGood.of_split cut4407 good4393 good4406

noncomputable def box4408 : Box := ⟨18399232,18415616,2719744,2736128,204800,229376⟩
theorem cut4408 : split 'X' box4408 = some (box4374, box4407) := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := RootGood.of_split cut4408 good4374 good4407

noncomputable def box4409 : Box := ⟨18399232,18415616,2719744,2736128,180224,229376⟩
theorem cut4409 : split 'T' box4409 = some (box4359, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4359 good4408

noncomputable def box4410 : Box := ⟨18399232,18403328,2736128,2740224,180224,192512⟩
noncomputable def cert4410 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨18399232,18403328,2740224,2744320,180224,192512⟩
noncomputable def cert4411 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4411 : PieceCert.flat 12 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨18399232,18403328,2736128,2744320,180224,192512⟩
theorem cut4412 : split 'Y' box4412 = some (box4410, box4411) := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := RootGood.of_split cut4412 good4410 good4411

noncomputable def box4413 : Box := ⟨18403328,18407424,2736128,2740224,180224,186368⟩
noncomputable def cert4413 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4413 : PieceCert.flat 12 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨18403328,18407424,2736128,2740224,186368,192512⟩
noncomputable def cert4414 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨18403328,18407424,2736128,2740224,180224,192512⟩
theorem cut4415 : split 'T' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨18403328,18407424,2740224,2744320,180224,186368⟩
noncomputable def cert4416 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4416 : PieceCert.flat 12 hs vs cert4416 box4416 = true := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := PieceCert.flat_good hsPart vsPart cert4416 box4416 ok4416

noncomputable def box4417 : Box := ⟨18403328,18405376,2740224,2744320,186368,192512⟩
noncomputable def cert4417 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4417 : PieceCert.flat 12 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨18405376,18407424,2740224,2744320,186368,192512⟩
noncomputable def cert4418 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTXLYTLLTXLLLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨18403328,18407424,2740224,2744320,186368,192512⟩
theorem cut4419 : split 'X' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨18403328,18407424,2740224,2744320,180224,192512⟩
theorem cut4420 : split 'T' box4420 = some (box4416, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4416 good4419

noncomputable def box4421 : Box := ⟨18403328,18407424,2736128,2744320,180224,192512⟩
theorem cut4421 : split 'Y' box4421 = some (box4415, box4420) := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := RootGood.of_split cut4421 good4415 good4420

noncomputable def box4422 : Box := ⟨18399232,18407424,2736128,2744320,180224,192512⟩
theorem cut4422 : split 'X' box4422 = some (box4412, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4412 good4421

noncomputable def box4423 : Box := ⟨18399232,18403328,2736128,2744320,192512,204800⟩
noncomputable def cert4423 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨18403328,18407424,2736128,2740224,192512,204800⟩
noncomputable def cert4424 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4424 : PieceCert.flat 12 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨18403328,18407424,2740224,2744320,192512,204800⟩
noncomputable def cert4425 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4425 : PieceCert.flat 12 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨18403328,18407424,2736128,2744320,192512,204800⟩
theorem cut4426 : split 'Y' box4426 = some (box4424, box4425) := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := RootGood.of_split cut4426 good4424 good4425

noncomputable def box4427 : Box := ⟨18399232,18407424,2736128,2744320,192512,204800⟩
theorem cut4427 : split 'X' box4427 = some (box4423, box4426) := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := RootGood.of_split cut4427 good4423 good4426

noncomputable def box4428 : Box := ⟨18399232,18407424,2736128,2744320,180224,204800⟩
theorem cut4428 : split 'T' box4428 = some (box4422, box4427) := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := RootGood.of_split cut4428 good4422 good4427

noncomputable def box4429 : Box := ⟨18399232,18403328,2744320,2748416,180224,192512⟩
noncomputable def cert4429 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4429 : PieceCert.flat 12 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨18399232,18403328,2748416,2752512,180224,192512⟩
noncomputable def cert4430 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4430 : PieceCert.flat 12 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨18399232,18403328,2744320,2752512,180224,192512⟩
theorem cut4431 : split 'Y' box4431 = some (box4429, box4430) := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := RootGood.of_split cut4431 good4429 good4430

noncomputable def box4432 : Box := ⟨18403328,18407424,2744320,2748416,180224,186368⟩
noncomputable def cert4432 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4432 : PieceCert.flat 12 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨18403328,18405376,2744320,2748416,186368,192512⟩
noncomputable def cert4433 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4433 : PieceCert.flat 12 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨18405376,18407424,2744320,2746368,186368,192512⟩
noncomputable def cert4434 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok4434 : PieceCert.flat 12 hs vs cert4434 box4434 = true := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := PieceCert.flat_good hsPart vsPart cert4434 box4434 ok4434

noncomputable def box4435 : Box := ⟨18405376,18407424,2746368,2748416,186368,189440⟩
noncomputable def cert4435 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok4435 : PieceCert.flat 12 hs vs cert4435 box4435 = true := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := PieceCert.flat_good hsPart vsPart cert4435 box4435 ok4435

noncomputable def box4436 : Box := ⟨18405376,18407424,2746368,2748416,189440,192512⟩
noncomputable def cert4436 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4436 : PieceCert.flat 12 hs vs cert4436 box4436 = true := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := PieceCert.flat_good hsPart vsPart cert4436 box4436 ok4436

noncomputable def box4437 : Box := ⟨18405376,18407424,2746368,2748416,186368,192512⟩
theorem cut4437 : split 'T' box4437 = some (box4435, box4436) := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := RootGood.of_split cut4437 good4435 good4436

noncomputable def box4438 : Box := ⟨18405376,18407424,2744320,2748416,186368,192512⟩
theorem cut4438 : split 'Y' box4438 = some (box4434, box4437) := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := RootGood.of_split cut4438 good4434 good4437

noncomputable def box4439 : Box := ⟨18403328,18407424,2744320,2748416,186368,192512⟩
theorem cut4439 : split 'X' box4439 = some (box4433, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4433 good4438

noncomputable def box4440 : Box := ⟨18403328,18407424,2744320,2748416,180224,192512⟩
theorem cut4440 : split 'T' box4440 = some (box4432, box4439) := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := RootGood.of_split cut4440 good4432 good4439

noncomputable def box4441 : Box := ⟨18403328,18405376,2748416,2752512,180224,186368⟩
noncomputable def cert4441 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨18405376,18407424,2748416,2752512,180224,186368⟩
noncomputable def cert4442 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4442 : PieceCert.flat 12 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨18403328,18407424,2748416,2752512,180224,186368⟩
theorem cut4443 : split 'X' box4443 = some (box4441, box4442) := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := RootGood.of_split cut4443 good4441 good4442

noncomputable def box4444 : Box := ⟨18403328,18405376,2748416,2752512,186368,192512⟩
noncomputable def cert4444 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4444 : PieceCert.flat 12 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨18405376,18407424,2748416,2750464,186368,192512⟩
noncomputable def cert4445 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4445 : PieceCert.flat 12 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨18405376,18407424,2750464,2752512,186368,192512⟩
noncomputable def cert4446 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4446 : PieceCert.flat 12 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨18405376,18407424,2748416,2752512,186368,192512⟩
theorem cut4447 : split 'Y' box4447 = some (box4445, box4446) := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := RootGood.of_split cut4447 good4445 good4446

noncomputable def box4448 : Box := ⟨18403328,18407424,2748416,2752512,186368,192512⟩
theorem cut4448 : split 'X' box4448 = some (box4444, box4447) := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := RootGood.of_split cut4448 good4444 good4447

noncomputable def box4449 : Box := ⟨18403328,18407424,2748416,2752512,180224,192512⟩
theorem cut4449 : split 'T' box4449 = some (box4443, box4448) := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := RootGood.of_split cut4449 good4443 good4448

noncomputable def box4450 : Box := ⟨18403328,18407424,2744320,2752512,180224,192512⟩
theorem cut4450 : split 'Y' box4450 = some (box4440, box4449) := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := RootGood.of_split cut4450 good4440 good4449

noncomputable def box4451 : Box := ⟨18399232,18407424,2744320,2752512,180224,192512⟩
theorem cut4451 : split 'X' box4451 = some (box4431, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4431 good4450

noncomputable def box4452 : Box := ⟨18399232,18403328,2744320,2752512,192512,204800⟩
noncomputable def cert4452 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok4452 : PieceCert.flat 12 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨18403328,18407424,2744320,2748416,192512,204800⟩
noncomputable def cert4453 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4453 : PieceCert.flat 12 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨18403328,18407424,2748416,2752512,192512,204800⟩
noncomputable def cert4454 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4454 : PieceCert.flat 12 hs vs cert4454 box4454 = true := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := PieceCert.flat_good hsPart vsPart cert4454 box4454 ok4454

noncomputable def box4455 : Box := ⟨18403328,18407424,2744320,2752512,192512,204800⟩
theorem cut4455 : split 'Y' box4455 = some (box4453, box4454) := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := RootGood.of_split cut4455 good4453 good4454

noncomputable def box4456 : Box := ⟨18399232,18407424,2744320,2752512,192512,204800⟩
theorem cut4456 : split 'X' box4456 = some (box4452, box4455) := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := RootGood.of_split cut4456 good4452 good4455

noncomputable def box4457 : Box := ⟨18399232,18407424,2744320,2752512,180224,204800⟩
theorem cut4457 : split 'T' box4457 = some (box4451, box4456) := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := RootGood.of_split cut4457 good4451 good4456

noncomputable def box4458 : Box := ⟨18399232,18407424,2736128,2752512,180224,204800⟩
theorem cut4458 : split 'Y' box4458 = some (box4428, box4457) := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := RootGood.of_split cut4458 good4428 good4457

noncomputable def box4459 : Box := ⟨18407424,18415616,2736128,2744320,180224,192512⟩
noncomputable def cert4459 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4459 : PieceCert.flat 12 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨18407424,18409472,2736128,2738176,192512,198656⟩
noncomputable def cert4460 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok4460 : PieceCert.flat 12 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨18407424,18409472,2738176,2740224,192512,198656⟩
noncomputable def cert4461 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok4461 : PieceCert.flat 12 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨18407424,18409472,2736128,2740224,192512,198656⟩
theorem cut4462 : split 'Y' box4462 = some (box4460, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4460 good4461

noncomputable def box4463 : Box := ⟨18409472,18411520,2736128,2740224,192512,198656⟩
noncomputable def cert4463 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨18407424,18411520,2736128,2740224,192512,198656⟩
theorem cut4464 : split 'X' box4464 = some (box4462, box4463) := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := RootGood.of_split cut4464 good4462 good4463

noncomputable def box4465 : Box := ⟨18407424,18409472,2736128,2740224,198656,204800⟩
noncomputable def cert4465 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4465 : PieceCert.flat 12 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨18409472,18411520,2736128,2740224,198656,204800⟩
noncomputable def cert4466 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨18407424,18411520,2736128,2740224,198656,204800⟩
theorem cut4467 : split 'X' box4467 = some (box4465, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4465 good4466

noncomputable def box4468 : Box := ⟨18407424,18411520,2736128,2740224,192512,204800⟩
theorem cut4468 : split 'T' box4468 = some (box4464, box4467) := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := RootGood.of_split cut4468 good4464 good4467

noncomputable def box4469 : Box := ⟨18407424,18409472,2740224,2742272,192512,195584⟩
noncomputable def cert4469 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4469 : PieceCert.flat 12 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨18407424,18409472,2740224,2742272,195584,198656⟩
noncomputable def cert4470 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4470 : PieceCert.flat 12 hs vs cert4470 box4470 = true := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := PieceCert.flat_good hsPart vsPart cert4470 box4470 ok4470

noncomputable def box4471 : Box := ⟨18407424,18409472,2740224,2742272,192512,198656⟩
theorem cut4471 : split 'T' box4471 = some (box4469, box4470) := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := RootGood.of_split cut4471 good4469 good4470

noncomputable def box4472 : Box := ⟨18407424,18409472,2742272,2744320,192512,198656⟩
noncomputable def cert4472 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4472 : PieceCert.flat 12 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨18407424,18409472,2740224,2744320,192512,198656⟩
theorem cut4473 : split 'Y' box4473 = some (box4471, box4472) := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := RootGood.of_split cut4473 good4471 good4472

noncomputable def box4474 : Box := ⟨18409472,18411520,2740224,2744320,192512,198656⟩
noncomputable def cert4474 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4474 : PieceCert.flat 12 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨18407424,18411520,2740224,2744320,192512,198656⟩
theorem cut4475 : split 'X' box4475 = some (box4473, box4474) := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := RootGood.of_split cut4475 good4473 good4474

noncomputable def box4476 : Box := ⟨18407424,18411520,2740224,2744320,198656,204800⟩
noncomputable def cert4476 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨18407424,18411520,2740224,2744320,192512,204800⟩
theorem cut4477 : split 'T' box4477 = some (box4475, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4475 good4476

noncomputable def box4478 : Box := ⟨18407424,18411520,2736128,2744320,192512,204800⟩
theorem cut4478 : split 'Y' box4478 = some (box4468, box4477) := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := RootGood.of_split cut4478 good4468 good4477

noncomputable def box4479 : Box := ⟨18411520,18415616,2736128,2744320,192512,204800⟩
noncomputable def cert4479 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4479 : PieceCert.flat 12 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨18407424,18415616,2736128,2744320,192512,204800⟩
theorem cut4480 : split 'X' box4480 = some (box4478, box4479) := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := RootGood.of_split cut4480 good4478 good4479

noncomputable def box4481 : Box := ⟨18407424,18415616,2736128,2744320,180224,204800⟩
theorem cut4481 : split 'T' box4481 = some (box4459, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4459 good4480

noncomputable def box4482 : Box := ⟨18407424,18415616,2744320,2752512,180224,192512⟩
noncomputable def cert4482 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4482 : PieceCert.flat 12 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨18407424,18409472,2744320,2748416,192512,198656⟩
noncomputable def cert4483 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨18409472,18411520,2744320,2748416,192512,198656⟩
noncomputable def cert4484 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4484 : PieceCert.flat 12 hs vs cert4484 box4484 = true := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := PieceCert.flat_good hsPart vsPart cert4484 box4484 ok4484

noncomputable def box4485 : Box := ⟨18407424,18411520,2744320,2748416,192512,198656⟩
theorem cut4485 : split 'X' box4485 = some (box4483, box4484) := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := RootGood.of_split cut4485 good4483 good4484

noncomputable def box4486 : Box := ⟨18407424,18411520,2744320,2748416,198656,204800⟩
noncomputable def cert4486 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨18407424,18411520,2744320,2748416,192512,204800⟩
theorem cut4487 : split 'T' box4487 = some (box4485, box4486) := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := RootGood.of_split cut4487 good4485 good4486

noncomputable def box4488 : Box := ⟨18407424,18411520,2748416,2752512,192512,198656⟩
noncomputable def cert4488 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨18407424,18411520,2748416,2752512,198656,204800⟩
noncomputable def cert4489 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4489 : PieceCert.flat 12 hs vs cert4489 box4489 = true := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := PieceCert.flat_good hsPart vsPart cert4489 box4489 ok4489

noncomputable def box4490 : Box := ⟨18407424,18411520,2748416,2752512,192512,204800⟩
theorem cut4490 : split 'T' box4490 = some (box4488, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4488 good4489

noncomputable def box4491 : Box := ⟨18407424,18411520,2744320,2752512,192512,204800⟩
theorem cut4491 : split 'Y' box4491 = some (box4487, box4490) := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := RootGood.of_split cut4491 good4487 good4490

noncomputable def box4492 : Box := ⟨18411520,18415616,2744320,2752512,192512,204800⟩
noncomputable def cert4492 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4492 : PieceCert.flat 12 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨18407424,18415616,2744320,2752512,192512,204800⟩
theorem cut4493 : split 'X' box4493 = some (box4491, box4492) := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := RootGood.of_split cut4493 good4491 good4492

noncomputable def box4494 : Box := ⟨18407424,18415616,2744320,2752512,180224,204800⟩
theorem cut4494 : split 'T' box4494 = some (box4482, box4493) := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := RootGood.of_split cut4494 good4482 good4493

noncomputable def box4495 : Box := ⟨18407424,18415616,2736128,2752512,180224,204800⟩
theorem cut4495 : split 'Y' box4495 = some (box4481, box4494) := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := RootGood.of_split cut4495 good4481 good4494

noncomputable def box4496 : Box := ⟨18399232,18415616,2736128,2752512,180224,204800⟩
theorem cut4496 : split 'X' box4496 = some (box4458, box4495) := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := RootGood.of_split cut4496 good4458 good4495

noncomputable def box4497 : Box := ⟨18399232,18407424,2736128,2744320,204800,217088⟩
noncomputable def cert4497 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok4497 : PieceCert.flat 12 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨18399232,18407424,2736128,2744320,217088,229376⟩
noncomputable def cert4498 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4498 : PieceCert.flat 12 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨18399232,18407424,2736128,2744320,204800,229376⟩
theorem cut4499 : split 'T' box4499 = some (box4497, box4498) := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := RootGood.of_split cut4499 good4497 good4498

noncomputable def box4500 : Box := ⟨18399232,18403328,2744320,2752512,204800,217088⟩
noncomputable def cert4500 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4500 : PieceCert.flat 12 hs vs cert4500 box4500 = true := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := PieceCert.flat_good hsPart vsPart cert4500 box4500 ok4500

noncomputable def box4501 : Box := ⟨18403328,18407424,2744320,2752512,204800,217088⟩
noncomputable def cert4501 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨18399232,18407424,2744320,2752512,204800,217088⟩
theorem cut4502 : split 'X' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨18399232,18407424,2744320,2752512,217088,229376⟩
noncomputable def cert4503 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4503 : PieceCert.flat 12 hs vs cert4503 box4503 = true := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := PieceCert.flat_good hsPart vsPart cert4503 box4503 ok4503

noncomputable def box4504 : Box := ⟨18399232,18407424,2744320,2752512,204800,229376⟩
theorem cut4504 : split 'T' box4504 = some (box4502, box4503) := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := RootGood.of_split cut4504 good4502 good4503

noncomputable def box4505 : Box := ⟨18399232,18407424,2736128,2752512,204800,229376⟩
theorem cut4505 : split 'Y' box4505 = some (box4499, box4504) := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := RootGood.of_split cut4505 good4499 good4504

noncomputable def box4506 : Box := ⟨18407424,18411520,2736128,2744320,204800,217088⟩
noncomputable def cert4506 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4506 : PieceCert.flat 12 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨18411520,18415616,2736128,2740224,204800,217088⟩
noncomputable def cert4507 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4507 : PieceCert.flat 12 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨18411520,18415616,2740224,2744320,204800,217088⟩
noncomputable def cert4508 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4508 : PieceCert.flat 12 hs vs cert4508 box4508 = true := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := PieceCert.flat_good hsPart vsPart cert4508 box4508 ok4508

noncomputable def box4509 : Box := ⟨18411520,18415616,2736128,2744320,204800,217088⟩
theorem cut4509 : split 'Y' box4509 = some (box4507, box4508) := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := RootGood.of_split cut4509 good4507 good4508

noncomputable def box4510 : Box := ⟨18407424,18415616,2736128,2744320,204800,217088⟩
theorem cut4510 : split 'X' box4510 = some (box4506, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4506 good4509

noncomputable def box4511 : Box := ⟨18407424,18415616,2736128,2744320,217088,229376⟩
noncomputable def cert4511 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4511 : PieceCert.flat 12 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨18407424,18415616,2736128,2744320,204800,229376⟩
theorem cut4512 : split 'T' box4512 = some (box4510, box4511) := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := RootGood.of_split cut4512 good4510 good4511

noncomputable def box4513 : Box := ⟨18407424,18411520,2744320,2752512,204800,217088⟩
noncomputable def cert4513 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4513 : PieceCert.flat 12 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨18411520,18415616,2744320,2748416,204800,217088⟩
noncomputable def cert4514 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4514 : PieceCert.flat 12 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨18411520,18415616,2748416,2752512,204800,217088⟩
noncomputable def cert4515 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4515 : PieceCert.flat 12 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨18411520,18415616,2744320,2752512,204800,217088⟩
theorem cut4516 : split 'Y' box4516 = some (box4514, box4515) := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := RootGood.of_split cut4516 good4514 good4515

noncomputable def box4517 : Box := ⟨18407424,18415616,2744320,2752512,204800,217088⟩
theorem cut4517 : split 'X' box4517 = some (box4513, box4516) := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := RootGood.of_split cut4517 good4513 good4516

noncomputable def box4518 : Box := ⟨18407424,18415616,2744320,2752512,217088,229376⟩
noncomputable def cert4518 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4518 : PieceCert.flat 12 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨18407424,18415616,2744320,2752512,204800,229376⟩
theorem cut4519 : split 'T' box4519 = some (box4517, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4517 good4518

noncomputable def box4520 : Box := ⟨18407424,18415616,2736128,2752512,204800,229376⟩
theorem cut4520 : split 'Y' box4520 = some (box4512, box4519) := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := RootGood.of_split cut4520 good4512 good4519

noncomputable def box4521 : Box := ⟨18399232,18415616,2736128,2752512,204800,229376⟩
theorem cut4521 : split 'X' box4521 = some (box4505, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4505 good4520

noncomputable def box4522 : Box := ⟨18399232,18415616,2736128,2752512,180224,229376⟩
theorem cut4522 : split 'T' box4522 = some (box4496, box4521) := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := RootGood.of_split cut4522 good4496 good4521

noncomputable def box4523 : Box := ⟨18399232,18415616,2719744,2752512,180224,229376⟩
theorem cut4523 : split 'Y' box4523 = some (box4409, box4522) := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := RootGood.of_split cut4523 good4409 good4522

noncomputable def box4524 : Box := ⟨18382848,18415616,2719744,2752512,180224,229376⟩
theorem cut4524 : split 'X' box4524 = some (box4290, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4290 good4523

noncomputable def box4525 : Box := ⟨18382848,18415616,2719744,2752512,131072,229376⟩
theorem cut4525 : split 'T' box4525 = some (box4195, box4524) := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := RootGood.of_split cut4525 good4195 good4524

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_59_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box449 : Box := ⟨31195136,31211520,18350080,18382848,131072,180224⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨31211520,31227904,18350080,18382848,131072,180224⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨31195136,31227904,18350080,18382848,131072,180224⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨31195136,31227904,18350080,18382848,180224,229376⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨31195136,31227904,18350080,18382848,131072,229376⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨31195136,31203328,18382848,18399232,131072,155648⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 5, 0, 2, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨31203328,31211520,18382848,18399232,131072,155648⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 5, 0, 2, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨31195136,31211520,18382848,18399232,131072,155648⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨31195136,31211520,18382848,18399232,155648,180224⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨31195136,31211520,18382848,18399232,131072,180224⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨31195136,31211520,18399232,18415616,131072,180224⟩
noncomputable def cert459 : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨31195136,31211520,18382848,18415616,131072,180224⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨31211520,31227904,18382848,18399232,131072,155648⟩
noncomputable def cert461 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨31211520,31227904,18382848,18399232,155648,180224⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨31211520,31227904,18382848,18399232,131072,180224⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨31211520,31227904,18399232,18415616,131072,180224⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨31211520,31227904,18382848,18415616,131072,180224⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨31195136,31227904,18382848,18415616,131072,180224⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨31195136,31211520,18382848,18415616,180224,229376⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨31211520,31227904,18382848,18415616,180224,229376⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨31195136,31227904,18382848,18415616,180224,229376⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨31195136,31227904,18382848,18415616,131072,229376⟩
theorem cut470 : split 'T' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨31195136,31227904,18350080,18415616,131072,229376⟩
theorem cut471 : split 'Y' box471 = some (box453, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good453 good470

noncomputable def box472 : Box := ⟨31227904,31244288,18350080,18382848,131072,180224⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨31244288,31260672,18350080,18382848,131072,180224⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨31227904,31260672,18350080,18382848,131072,180224⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨31227904,31260672,18350080,18382848,180224,229376⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨31227904,31260672,18350080,18382848,131072,229376⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨31227904,31244288,18382848,18399232,131072,155648⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨31227904,31244288,18382848,18399232,155648,180224⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨31227904,31244288,18382848,18399232,131072,180224⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨31227904,31244288,18399232,18415616,131072,180224⟩
noncomputable def cert480 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨31227904,31244288,18382848,18415616,131072,180224⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨31244288,31260672,18382848,18399232,131072,155648⟩
noncomputable def cert482 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨31244288,31260672,18382848,18399232,155648,180224⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨31244288,31260672,18382848,18399232,131072,180224⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨31244288,31260672,18399232,18415616,131072,180224⟩
noncomputable def cert485 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨31244288,31260672,18382848,18415616,131072,180224⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨31227904,31260672,18382848,18415616,131072,180224⟩
theorem cut487 : split 'X' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨31227904,31244288,18382848,18415616,180224,229376⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨31244288,31260672,18382848,18415616,180224,229376⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨31227904,31260672,18382848,18415616,180224,229376⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨31227904,31260672,18382848,18415616,131072,229376⟩
theorem cut491 : split 'T' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨31227904,31260672,18350080,18415616,131072,229376⟩
theorem cut492 : split 'Y' box492 = some (box476, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good476 good491

noncomputable def box493 : Box := ⟨31195136,31260672,18350080,18415616,131072,229376⟩
theorem cut493 : split 'X' box493 = some (box471, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good471 good492

noncomputable def box494 : Box := ⟨31195136,31227904,18350080,18382848,229376,327680⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨31195136,31211520,18382848,18415616,229376,278528⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨31211520,31227904,18382848,18415616,229376,278528⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨31195136,31227904,18382848,18415616,229376,278528⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨31195136,31227904,18382848,18415616,278528,327680⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨31195136,31227904,18382848,18415616,229376,327680⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨31195136,31227904,18350080,18415616,229376,327680⟩
theorem cut500 : split 'Y' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨31227904,31260672,18350080,18382848,229376,327680⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨31227904,31244288,18382848,18415616,229376,278528⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨31244288,31260672,18382848,18415616,229376,278528⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨31227904,31260672,18382848,18415616,229376,278528⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨31227904,31260672,18382848,18415616,278528,327680⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨31227904,31260672,18382848,18415616,229376,327680⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨31227904,31260672,18350080,18415616,229376,327680⟩
theorem cut507 : split 'Y' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨31195136,31260672,18350080,18415616,229376,327680⟩
theorem cut508 : split 'X' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨31195136,31260672,18350080,18415616,131072,327680⟩
theorem cut509 : split 'T' box509 = some (box493, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good493 good508

noncomputable def box510 : Box := ⟨31195136,31260672,18415616,18481152,131072,229376⟩
noncomputable def cert510 : PieceCert := ⟨[7, 0, 2, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨31195136,31227904,18415616,18448384,229376,278528⟩
noncomputable def cert511 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨31195136,31227904,18415616,18448384,278528,327680⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨31195136,31227904,18415616,18448384,229376,327680⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨31195136,31227904,18448384,18481152,229376,327680⟩
noncomputable def cert514 : PieceCert := ⟨[8, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨31195136,31227904,18415616,18481152,229376,327680⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨31227904,31260672,18415616,18448384,229376,278528⟩
noncomputable def cert516 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨31227904,31260672,18415616,18448384,278528,327680⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨31227904,31260672,18415616,18448384,229376,327680⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨31227904,31260672,18448384,18481152,229376,327680⟩
noncomputable def cert519 : PieceCert := ⟨[8, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨31227904,31260672,18415616,18481152,229376,327680⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨31195136,31260672,18415616,18481152,229376,327680⟩
theorem cut521 : split 'X' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨31195136,31260672,18415616,18481152,131072,327680⟩
theorem cut522 : split 'T' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨31195136,31260672,18350080,18481152,131072,327680⟩
theorem cut523 : split 'Y' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨31260672,31277056,18350080,18382848,131072,180224⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨31277056,31293440,18350080,18382848,131072,180224⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨31260672,31293440,18350080,18382848,131072,180224⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨31260672,31293440,18350080,18382848,180224,229376⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨31260672,31293440,18350080,18382848,131072,229376⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨31260672,31277056,18382848,18399232,131072,155648⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨31260672,31277056,18382848,18399232,155648,180224⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨31260672,31277056,18382848,18399232,131072,180224⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨31260672,31277056,18399232,18415616,131072,180224⟩
noncomputable def cert532 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨31260672,31277056,18382848,18415616,131072,180224⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨31277056,31293440,18382848,18399232,131072,180224⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYLTLLYLTLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨31277056,31293440,18399232,18415616,131072,180224⟩
noncomputable def cert535 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨31277056,31293440,18382848,18415616,131072,180224⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨31260672,31293440,18382848,18415616,131072,180224⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨31260672,31277056,18382848,18415616,180224,229376⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨31277056,31293440,18382848,18415616,180224,229376⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYTLLLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨31260672,31293440,18382848,18415616,180224,229376⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨31260672,31293440,18382848,18415616,131072,229376⟩
theorem cut541 : split 'T' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨31260672,31293440,18350080,18415616,131072,229376⟩
theorem cut542 : split 'Y' box542 = some (box528, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good528 good541

noncomputable def box543 : Box := ⟨31293440,31309824,18350080,18382848,131072,180224⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨31309824,31326208,18350080,18382848,131072,180224⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨31293440,31326208,18350080,18382848,131072,180224⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨31293440,31326208,18350080,18382848,180224,229376⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨31293440,31326208,18350080,18382848,131072,229376⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨31293440,31309824,18382848,18415616,131072,180224⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨31309824,31326208,18382848,18415616,131072,180224⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨31293440,31326208,18382848,18415616,131072,180224⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨31293440,31309824,18382848,18415616,180224,229376⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨31309824,31326208,18382848,18415616,180224,229376⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨31293440,31326208,18382848,18415616,180224,229376⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨31293440,31326208,18382848,18415616,131072,229376⟩
theorem cut554 : split 'T' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨31293440,31326208,18350080,18415616,131072,229376⟩
theorem cut555 : split 'Y' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨31260672,31326208,18350080,18415616,131072,229376⟩
theorem cut556 : split 'X' box556 = some (box542, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good542 good555

noncomputable def box557 : Box := ⟨31260672,31293440,18350080,18382848,229376,327680⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨31260672,31293440,18382848,18415616,229376,278528⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨31260672,31293440,18382848,18415616,278528,327680⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨31260672,31293440,18382848,18415616,229376,327680⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨31260672,31293440,18350080,18415616,229376,327680⟩
theorem cut561 : split 'Y' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨31293440,31326208,18350080,18415616,229376,327680⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨31260672,31326208,18350080,18415616,229376,327680⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨31260672,31326208,18350080,18415616,131072,327680⟩
theorem cut564 : split 'T' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨31260672,31326208,18415616,18481152,131072,229376⟩
noncomputable def cert565 : PieceCert := ⟨[7, 0, 2, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨31260672,31293440,18415616,18448384,229376,278528⟩
noncomputable def cert566 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨31260672,31293440,18415616,18448384,278528,327680⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨31260672,31293440,18415616,18448384,229376,327680⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨31260672,31293440,18448384,18481152,229376,327680⟩
noncomputable def cert569 : PieceCert := ⟨[8, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨31260672,31293440,18415616,18481152,229376,327680⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨31293440,31326208,18415616,18481152,229376,327680⟩
noncomputable def cert571 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨31260672,31326208,18415616,18481152,229376,327680⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨31260672,31326208,18415616,18481152,131072,327680⟩
theorem cut573 : split 'T' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨31260672,31326208,18350080,18481152,131072,327680⟩
theorem cut574 : split 'Y' box574 = some (box564, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good564 good573

noncomputable def box575 : Box := ⟨31195136,31326208,18350080,18481152,131072,327680⟩
theorem cut575 : split 'X' box575 = some (box523, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good523 good574

noncomputable def box576 : Box := ⟨31195136,31260672,18350080,18415616,327680,425984⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨31195136,31260672,18350080,18415616,425984,524288⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨31195136,31260672,18350080,18415616,327680,524288⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨31195136,31227904,18415616,18448384,327680,425984⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨31195136,31227904,18448384,18481152,327680,425984⟩
noncomputable def cert580 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨31195136,31227904,18415616,18481152,327680,425984⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨31227904,31260672,18415616,18448384,327680,425984⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨31227904,31260672,18448384,18481152,327680,425984⟩
noncomputable def cert583 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨31227904,31260672,18415616,18481152,327680,425984⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨31195136,31260672,18415616,18481152,327680,425984⟩
theorem cut585 : split 'X' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨31195136,31227904,18415616,18481152,425984,524288⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLLXYLLYLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨31227904,31260672,18415616,18481152,425984,524288⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨31195136,31260672,18415616,18481152,425984,524288⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨31195136,31260672,18415616,18481152,327680,524288⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨31195136,31260672,18350080,18481152,327680,524288⟩
theorem cut590 : split 'Y' box590 = some (box578, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good578 good589

noncomputable def box591 : Box := ⟨31260672,31326208,18350080,18415616,327680,425984⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨31260672,31326208,18350080,18415616,425984,524288⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨31260672,31326208,18350080,18415616,327680,524288⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨31260672,31293440,18415616,18481152,327680,425984⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨31293440,31326208,18415616,18481152,327680,425984⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨31260672,31326208,18415616,18481152,327680,425984⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨31260672,31293440,18415616,18481152,425984,524288⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLXYLLYLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨31293440,31326208,18415616,18481152,425984,524288⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨31260672,31326208,18415616,18481152,425984,524288⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨31260672,31326208,18415616,18481152,327680,524288⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨31260672,31326208,18350080,18481152,327680,524288⟩
theorem cut601 : split 'Y' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨31195136,31326208,18350080,18481152,327680,524288⟩
theorem cut602 : split 'X' box602 = some (box590, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good590 good601

noncomputable def box603 : Box := ⟨31195136,31326208,18350080,18481152,131072,524288⟩
theorem cut603 : split 'T' box603 = some (box575, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good575 good602

noncomputable def box604 : Box := ⟨31195136,31326208,18481152,18612224,131072,327680⟩
noncomputable def cert604 : PieceCert := ⟨[8, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨31195136,31260672,18481152,18612224,327680,524288⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨31260672,31326208,18481152,18612224,327680,524288⟩
noncomputable def cert606 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨31195136,31326208,18481152,18612224,327680,524288⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨31195136,31326208,18481152,18612224,131072,524288⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨31195136,31326208,18350080,18612224,131072,524288⟩
theorem cut609 : split 'Y' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨31326208,31358976,18350080,18382848,131072,180224⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨31326208,31358976,18350080,18382848,180224,229376⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨31326208,31358976,18350080,18382848,131072,229376⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨31326208,31342592,18382848,18415616,131072,180224⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨31342592,31358976,18382848,18415616,131072,180224⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨31326208,31358976,18382848,18415616,131072,180224⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨31326208,31342592,18382848,18415616,180224,229376⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨31342592,31358976,18382848,18415616,180224,229376⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨31326208,31358976,18382848,18415616,180224,229376⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨31326208,31358976,18382848,18415616,131072,229376⟩
theorem cut619 : split 'T' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨31326208,31358976,18350080,18415616,131072,229376⟩
theorem cut620 : split 'Y' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨31358976,31391744,18350080,18382848,131072,229376⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨31358976,31375360,18382848,18415616,131072,180224⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨31375360,31391744,18382848,18415616,131072,180224⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨31358976,31391744,18382848,18415616,131072,180224⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨31358976,31375360,18382848,18415616,180224,229376⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨31375360,31391744,18382848,18415616,180224,229376⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨31358976,31391744,18382848,18415616,180224,229376⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨31358976,31391744,18382848,18415616,131072,229376⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨31358976,31391744,18350080,18415616,131072,229376⟩
theorem cut629 : split 'Y' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨31326208,31391744,18350080,18415616,131072,229376⟩
theorem cut630 : split 'X' box630 = some (box620, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good620 good629

noncomputable def box631 : Box := ⟨31326208,31358976,18350080,18415616,229376,327680⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTXYLLYLLLTLLXYLLYLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨31358976,31391744,18350080,18382848,229376,327680⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨31358976,31391744,18382848,18415616,229376,278528⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨31358976,31391744,18382848,18415616,278528,327680⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨31358976,31391744,18382848,18415616,229376,327680⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨31358976,31391744,18350080,18415616,229376,327680⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨31326208,31391744,18350080,18415616,229376,327680⟩
theorem cut637 : split 'X' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨31326208,31391744,18350080,18415616,131072,327680⟩
theorem cut638 : split 'T' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨31326208,31391744,18415616,18481152,131072,229376⟩
noncomputable def cert639 : PieceCert := ⟨[7, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨31326208,31358976,18415616,18481152,229376,327680⟩
noncomputable def cert640 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨31358976,31391744,18415616,18448384,229376,278528⟩
noncomputable def cert641 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨31358976,31391744,18415616,18448384,278528,327680⟩
noncomputable def cert642 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨31358976,31391744,18415616,18448384,229376,327680⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨31358976,31391744,18448384,18481152,229376,327680⟩
noncomputable def cert644 : PieceCert := ⟨[8, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨31358976,31391744,18415616,18481152,229376,327680⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨31326208,31391744,18415616,18481152,229376,327680⟩
theorem cut646 : split 'X' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨31326208,31391744,18415616,18481152,131072,327680⟩
theorem cut647 : split 'T' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨31326208,31391744,18350080,18481152,131072,327680⟩
theorem cut648 : split 'Y' box648 = some (box638, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good638 good647

noncomputable def box649 : Box := ⟨31391744,31424512,18350080,18382848,131072,180224⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨31391744,31424512,18350080,18382848,180224,229376⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨31391744,31424512,18350080,18382848,131072,229376⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨31391744,31408128,18382848,18415616,131072,180224⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨31408128,31424512,18382848,18415616,131072,180224⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨31391744,31424512,18382848,18415616,131072,180224⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨31391744,31408128,18382848,18415616,180224,229376⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨31408128,31424512,18382848,18415616,180224,229376⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTXYLLYLLXLYLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨31391744,31424512,18382848,18415616,180224,229376⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨31391744,31424512,18382848,18415616,131072,229376⟩
theorem cut658 : split 'T' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨31391744,31424512,18350080,18415616,131072,229376⟩
theorem cut659 : split 'Y' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨31424512,31457280,18350080,18382848,131072,180224⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨31424512,31457280,18350080,18382848,180224,229376⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨31424512,31457280,18350080,18382848,131072,229376⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨31424512,31440896,18382848,18415616,131072,180224⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨31440896,31457280,18382848,18415616,131072,180224⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨31424512,31457280,18382848,18415616,131072,180224⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨31424512,31440896,18382848,18415616,180224,229376⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨31440896,31457280,18382848,18415616,180224,229376⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨31424512,31457280,18382848,18415616,180224,229376⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨31424512,31457280,18382848,18415616,131072,229376⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨31424512,31457280,18350080,18415616,131072,229376⟩
theorem cut670 : split 'Y' box670 = some (box662, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good662 good669

noncomputable def box671 : Box := ⟨31391744,31457280,18350080,18415616,131072,229376⟩
theorem cut671 : split 'X' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨31391744,31424512,18350080,18382848,229376,327680⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨31391744,31424512,18382848,18415616,229376,327680⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨31391744,31424512,18350080,18415616,229376,327680⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨31424512,31457280,18350080,18382848,229376,327680⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨31424512,31457280,18382848,18415616,229376,327680⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨31424512,31457280,18350080,18415616,229376,327680⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨31391744,31457280,18350080,18415616,229376,327680⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨31391744,31457280,18350080,18415616,131072,327680⟩
theorem cut679 : split 'T' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨31391744,31457280,18415616,18481152,131072,229376⟩
noncomputable def cert680 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨31391744,31424512,18415616,18481152,229376,327680⟩
noncomputable def cert681 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨31424512,31457280,18415616,18481152,229376,327680⟩
noncomputable def cert682 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨31391744,31457280,18415616,18481152,229376,327680⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨31391744,31457280,18415616,18481152,131072,327680⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨31391744,31457280,18350080,18481152,131072,327680⟩
theorem cut685 : split 'Y' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨31326208,31457280,18350080,18481152,131072,327680⟩
theorem cut686 : split 'X' box686 = some (box648, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good648 good685

noncomputable def box687 : Box := ⟨31326208,31391744,18350080,18415616,327680,425984⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTXYLLLLTLXLYLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨31326208,31391744,18350080,18415616,425984,524288⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨31326208,31391744,18350080,18415616,327680,524288⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨31326208,31358976,18415616,18481152,327680,425984⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨31358976,31391744,18415616,18481152,327680,425984⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨31326208,31391744,18415616,18481152,327680,425984⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨31326208,31358976,18415616,18481152,425984,524288⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨31358976,31391744,18415616,18481152,425984,524288⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨31326208,31391744,18415616,18481152,425984,524288⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨31326208,31391744,18415616,18481152,327680,524288⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨31326208,31391744,18350080,18481152,327680,524288⟩
theorem cut697 : split 'Y' box697 = some (box689, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good689 good696

noncomputable def box698 : Box := ⟨31391744,31457280,18350080,18415616,327680,425984⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨31391744,31457280,18350080,18415616,425984,524288⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨31391744,31457280,18350080,18415616,327680,524288⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨31391744,31424512,18415616,18481152,327680,425984⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨31424512,31457280,18415616,18481152,327680,425984⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨31391744,31457280,18415616,18481152,327680,425984⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨31391744,31424512,18415616,18481152,425984,524288⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨31424512,31457280,18415616,18481152,425984,524288⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨31391744,31457280,18415616,18481152,425984,524288⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨31391744,31457280,18415616,18481152,327680,524288⟩
theorem cut707 : split 'T' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨31391744,31457280,18350080,18481152,327680,524288⟩
theorem cut708 : split 'Y' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨31326208,31457280,18350080,18481152,327680,524288⟩
theorem cut709 : split 'X' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨31326208,31457280,18350080,18481152,131072,524288⟩
theorem cut710 : split 'T' box710 = some (box686, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good686 good709

noncomputable def box711 : Box := ⟨31326208,31457280,18481152,18612224,131072,327680⟩
noncomputable def cert711 : PieceCert := ⟨[7, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨31326208,31391744,18481152,18612224,327680,524288⟩
noncomputable def cert712 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLLLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨31391744,31457280,18481152,18612224,327680,524288⟩
noncomputable def cert713 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLLLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨31326208,31457280,18481152,18612224,327680,524288⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨31326208,31457280,18481152,18612224,131072,524288⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨31326208,31457280,18350080,18612224,131072,524288⟩
theorem cut716 : split 'Y' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨31195136,31457280,18350080,18612224,131072,524288⟩
theorem cut717 : split 'X' box717 = some (box609, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good609 good716

noncomputable def box718 : Box := ⟨31195136,31457280,18612224,18874368,131072,524288⟩
noncomputable def cert718 : PieceCert := ⟨[8, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨31195136,31457280,18350080,18874368,131072,524288⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

end SqPack.T2.Roots12.R_59_35_1

namespace SqPack.T2.Roots12.R_24_46_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 11, 0, 0, 0, 9, 4, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 12, 0, 0, 10, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 13, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 4, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 3, 1, 2, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(14680064, 15204352, 7390)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)])]
noncomputable def vs : Lines := [(8912896, [(24117248, 24641536, 310589510)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25165824, 25690112, 55780)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 40 15 17 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 15 39 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,24117248,24379392,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXYLTLLLXYTLLTLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12845056,24117248,24379392,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,24117248,24379392,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12713984,24379392,24510464,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXYTXLLXYLLLTLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,24510464,24641536,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[6, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "TXLLXYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12713984,24379392,24641536,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12713984,12845056,24379392,24641536,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[1, 3, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12582912,12845056,24379392,24641536,4194304,4587520⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12582912,12713984,24379392,24510464,4587520,4784128⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLXYLTLLLTLXLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12648448,24379392,24510464,4784128,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[1, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLLXYLLLTLXYTLLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12648448,12713984,24379392,24510464,4784128,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 4, 0, 2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12582912,12713984,24379392,24510464,4784128,4980736⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12582912,12713984,24379392,24510464,4587520,4980736⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12582912,12713984,24510464,24641536,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12582912,12713984,24379392,24641536,4587520,4980736⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12713984,12845056,24379392,24641536,4587520,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[1, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLLTXYLLYLLXYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12582912,12845056,24379392,24641536,4587520,4980736⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12582912,12845056,24379392,24641536,4194304,4980736⟩
theorem cut17 : split 'T' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨12582912,12845056,24117248,24641536,4194304,4980736⟩
theorem cut18 : split 'Y' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨12845056,13107200,24117248,24379392,4194304,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12845056,13107200,24379392,24641536,4194304,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12845056,13107200,24117248,24641536,4194304,4980736⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12582912,13107200,24117248,24641536,4194304,4980736⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨12582912,12845056,24117248,24379392,4980736,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12582912,12845056,24117248,24379392,5373952,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12582912,12845056,24117248,24379392,4980736,5767168⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12582912,12713984,24379392,24510464,4980736,5177344⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYTLLLLXYTLLLLYLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12582912,12713984,24379392,24510464,5177344,5373952⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLLLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12582912,12713984,24379392,24510464,4980736,5373952⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12582912,12713984,24510464,24641536,4980736,5177344⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTXYLLLXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12582912,12713984,24510464,24641536,5177344,5373952⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12582912,12713984,24510464,24641536,4980736,5373952⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12582912,12713984,24379392,24641536,4980736,5373952⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12713984,12845056,24379392,24641536,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLLXYLTLXLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12582912,12845056,24379392,24641536,4980736,5373952⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12582912,12713984,24379392,24510464,5373952,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12582912,12713984,24510464,24641536,5373952,5570560⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12582912,12713984,24510464,24641536,5570560,5767168⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  "XYTLXLLTXLLXYLLLYTLLTXLYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12582912,12713984,24510464,24641536,5373952,5767168⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12582912,12713984,24379392,24641536,5373952,5767168⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12713984,12845056,24379392,24510464,5373952,5767168⟩
noncomputable def cert40 : PieceCert := ⟨[2, 3, 0, 2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12713984,12845056,24510464,24641536,5373952,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTXLLXYLLLYTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12713984,12845056,24510464,24641536,5570560,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12713984,12845056,24510464,24641536,5373952,5767168⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12713984,12845056,24379392,24641536,5373952,5767168⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12582912,12845056,24379392,24641536,5373952,5767168⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨12582912,12845056,24379392,24641536,4980736,5767168⟩
theorem cut46 : split 'T' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨12582912,12845056,24117248,24641536,4980736,5767168⟩
theorem cut47 : split 'Y' box47 = some (box25, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good25 good46

noncomputable def box48 : Box := ⟨12845056,13107200,24117248,24379392,4980736,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12845056,13107200,24379392,24641536,4980736,5373952⟩
noncomputable def cert49 : PieceCert := ⟨[2, 3, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12845056,13107200,24379392,24641536,5373952,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 2, 0, 2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12845056,13107200,24379392,24641536,4980736,5767168⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12845056,13107200,24117248,24641536,4980736,5767168⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨12582912,13107200,24117248,24641536,4980736,5767168⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨12582912,13107200,24117248,24641536,4194304,5767168⟩
theorem cut54 : split 'T' box54 = some (box22, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good22 good53

noncomputable def box55 : Box := ⟨12582912,12845056,24117248,24379392,5767168,6553600⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLLLLXYLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12582912,12713984,24379392,24510464,5767168,6160384⟩
noncomputable def cert56 : PieceCert := ⟨[2, 3, 0, 2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12582912,12648448,24510464,24641536,5767168,5963776⟩
noncomputable def cert57 : PieceCert := ⟨[2, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "YTXYLLLXYLLLTXYLLLXYLTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12648448,12713984,24510464,24641536,5767168,5963776⟩
noncomputable def cert58 : PieceCert := ⟨[2, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12582912,12713984,24510464,24641536,5767168,5963776⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12582912,12648448,24510464,24576000,5963776,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12582912,12648448,24576000,24641536,5963776,6160384⟩
noncomputable def cert61 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12582912,12648448,24510464,24641536,5963776,6160384⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12648448,12713984,24510464,24641536,5963776,6160384⟩
noncomputable def cert63 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLXLYLLYLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12582912,12713984,24510464,24641536,5963776,6160384⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12582912,12713984,24510464,24641536,5767168,6160384⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨12582912,12713984,24379392,24641536,5767168,6160384⟩
theorem cut66 : split 'Y' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨12713984,12845056,24379392,24510464,5767168,6160384⟩
noncomputable def cert67 : PieceCert := ⟨[2, 3, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12713984,12845056,24510464,24641536,5767168,5963776⟩
noncomputable def cert68 : PieceCert := ⟨[2, 3, 0, 2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTXLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12713984,12845056,24510464,24641536,5963776,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[2, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLXLLYLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12713984,12845056,24510464,24641536,5767168,6160384⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12713984,12845056,24379392,24641536,5767168,6160384⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨12582912,12845056,24379392,24641536,5767168,6160384⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨12582912,12713984,24379392,24510464,6160384,6553600⟩
noncomputable def cert73 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12582912,12648448,24510464,24576000,6160384,6356992⟩
noncomputable def cert74 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12582912,12648448,24576000,24641536,6160384,6356992⟩
noncomputable def cert75 : PieceCert := ⟨[2, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12582912,12648448,24510464,24641536,6160384,6356992⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12648448,12713984,24510464,24576000,6160384,6356992⟩
noncomputable def cert77 : PieceCert := ⟨[2, 3, 0, 2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12648448,12713984,24576000,24641536,6160384,6258688⟩
noncomputable def cert78 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXLLXYLLLYLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12648448,12713984,24576000,24641536,6258688,6356992⟩
noncomputable def cert79 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLLLLYLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12648448,12713984,24576000,24641536,6160384,6356992⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12648448,12713984,24510464,24641536,6160384,6356992⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨12582912,12713984,24510464,24641536,6160384,6356992⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨12582912,12648448,24510464,24576000,6356992,6553600⟩
noncomputable def cert83 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12582912,12648448,24576000,24641536,6356992,6455296⟩
noncomputable def cert84 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12582912,12648448,24576000,24641536,6455296,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLLXLLTLLYTLLTLXLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12582912,12648448,24576000,24641536,6356992,6553600⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12582912,12648448,24510464,24641536,6356992,6553600⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12648448,12713984,24510464,24641536,6356992,6553600⟩
noncomputable def cert88 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12582912,12713984,24510464,24641536,6356992,6553600⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12582912,12713984,24510464,24641536,6160384,6553600⟩
theorem cut90 : split 'T' box90 = some (box82, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good82 good89

noncomputable def box91 : Box := ⟨12582912,12713984,24379392,24641536,6160384,6553600⟩
theorem cut91 : split 'Y' box91 = some (box73, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good73 good90

noncomputable def box92 : Box := ⟨12713984,12845056,24379392,24641536,6160384,6553600⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12582912,12845056,24379392,24641536,6160384,6553600⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12582912,12845056,24379392,24641536,5767168,6553600⟩
theorem cut94 : split 'T' box94 = some (box72, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good72 good93

noncomputable def box95 : Box := ⟨12582912,12845056,24117248,24641536,5767168,6553600⟩
theorem cut95 : split 'Y' box95 = some (box55, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good55 good94

noncomputable def box96 : Box := ⟨12845056,13107200,24117248,24379392,5767168,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12845056,13107200,24379392,24641536,5767168,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLTLXLLYLLYLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12845056,13107200,24379392,24641536,6160384,6553600⟩
noncomputable def cert98 : PieceCert := ⟨[3, 2, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLXLYLLYLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12845056,13107200,24379392,24641536,5767168,6553600⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12845056,13107200,24117248,24641536,5767168,6553600⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12582912,13107200,24117248,24641536,5767168,6553600⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨12582912,12845056,24117248,24379392,6553600,7340032⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  "TXLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12582912,12713984,24379392,24510464,6553600,6946816⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 2, 0, 2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 3],
  "TLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12582912,12648448,24510464,24576000,6553600,6750208⟩
noncomputable def cert104 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  "TXYLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12582912,12648448,24576000,24641536,6553600,6651904⟩
noncomputable def cert105 : PieceCert := ⟨[2, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12582912,12648448,24576000,24641536,6651904,6750208⟩
noncomputable def cert106 : PieceCert := ⟨[2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12582912,12648448,24576000,24641536,6553600,6750208⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12582912,12648448,24510464,24641536,6553600,6750208⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12648448,12713984,24510464,24641536,6553600,6750208⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLTLXLLYLTLLXYLTLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12582912,12713984,24510464,24641536,6553600,6750208⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12582912,12648448,24510464,24641536,6750208,6946816⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLTXLLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12648448,12713984,24510464,24641536,6750208,6946816⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12582912,12713984,24510464,24641536,6750208,6946816⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12582912,12713984,24510464,24641536,6553600,6946816⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨12582912,12713984,24379392,24641536,6553600,6946816⟩
theorem cut115 : split 'Y' box115 = some (box103, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good103 good114

noncomputable def box116 : Box := ⟨12713984,12845056,24379392,24641536,6553600,6946816⟩
noncomputable def cert116 : PieceCert := ⟨[3, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12582912,12845056,24379392,24641536,6553600,6946816⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12582912,12713984,24379392,24510464,6946816,7340032⟩
noncomputable def cert118 : PieceCert := ⟨[3, 2, 0, 2, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12713984,24510464,24641536,6946816,7143424⟩
noncomputable def cert119 : PieceCert := ⟨[3, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLTXYLTLLYLTXLLLXYLLYLTLLYLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12582912,12713984,24510464,24641536,7143424,7340032⟩
noncomputable def cert120 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLTXLLXLLYLTXYLLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12582912,12713984,24510464,24641536,6946816,7340032⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12582912,12713984,24379392,24641536,6946816,7340032⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨12713984,12845056,24379392,24641536,6946816,7340032⟩
noncomputable def cert123 : PieceCert := ⟨[3, 2, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12582912,12845056,24379392,24641536,6946816,7340032⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12582912,12845056,24379392,24641536,6553600,7340032⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨12582912,12845056,24117248,24641536,6553600,7340032⟩
theorem cut126 : split 'Y' box126 = some (box102, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good102 good125

noncomputable def box127 : Box := ⟨12845056,13107200,24117248,24379392,6553600,7340032⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TLXLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12845056,13107200,24379392,24641536,6553600,7340032⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYLTXLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12845056,13107200,24117248,24641536,6553600,7340032⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12582912,13107200,24117248,24641536,6553600,7340032⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨12582912,13107200,24117248,24641536,5767168,7340032⟩
theorem cut131 : split 'T' box131 = some (box101, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good101 good130

noncomputable def box132 : Box := ⟨12582912,13107200,24117248,24641536,4194304,7340032⟩
theorem cut132 : split 'T' box132 = some (box54, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good54 good131

theorem top : box132 = rootBox 24 46 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 46 4194304 7340032) := top ▸ good132

#print axioms good

end SqPack.T2.Roots12.R_24_46_4

namespace SqPack.T2.Roots12.R_15_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box881 : Box := ⟨7864320,7995392,13107200,13238272,1310720,1703936⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7864320,7995392,13238272,13369344,1310720,1507328⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYTXLLLTLLLYLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7864320,7995392,13238272,13369344,1507328,1703936⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7864320,7995392,13238272,13369344,1310720,1703936⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7864320,7995392,13107200,13369344,1310720,1703936⟩
theorem cut885 : split 'Y' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨7995392,8126464,13107200,13238272,1310720,1703936⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7995392,8126464,13238272,13369344,1310720,1703936⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLLXLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7995392,8126464,13107200,13369344,1310720,1703936⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7864320,8126464,13107200,13369344,1310720,1703936⟩
theorem cut889 : split 'X' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7864320,7995392,13107200,13238272,1703936,2097152⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7864320,7995392,13238272,13369344,1703936,2097152⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7864320,7995392,13107200,13369344,1703936,2097152⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7995392,8126464,13107200,13369344,1703936,2097152⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7864320,8126464,13107200,13369344,1703936,2097152⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7864320,8126464,13107200,13369344,1310720,2097152⟩
theorem cut895 : split 'T' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨7864320,7995392,13369344,13500416,1310720,1507328⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLXYLLLTLLYTLLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7864320,7995392,13369344,13500416,1507328,1703936⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7864320,7995392,13369344,13500416,1310720,1703936⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7864320,7995392,13500416,13631488,1310720,1703936⟩
noncomputable def cert899 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLXYLLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7864320,7995392,13369344,13631488,1310720,1703936⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7995392,8126464,13369344,13500416,1310720,1507328⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTXYLLYLLXLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7995392,8126464,13369344,13500416,1507328,1703936⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYLTLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7995392,8126464,13369344,13500416,1310720,1703936⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7995392,8126464,13500416,13631488,1310720,1507328⟩
noncomputable def cert904 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLXYLLYLLLYLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7995392,8126464,13500416,13631488,1507328,1703936⟩
noncomputable def cert905 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLLYTLLTXLLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7995392,8126464,13500416,13631488,1310720,1703936⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7995392,8126464,13369344,13631488,1310720,1703936⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨7864320,8126464,13369344,13631488,1310720,1703936⟩
theorem cut908 : split 'X' box908 = some (box900, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good900 good907

noncomputable def box909 : Box := ⟨7864320,7995392,13369344,13631488,1703936,2097152⟩
noncomputable def cert909 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7995392,8126464,13369344,13631488,1703936,2097152⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLYLTLLTXYLTLLYTLLLXLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7864320,8126464,13369344,13631488,1703936,2097152⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7864320,8126464,13369344,13631488,1310720,2097152⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨7864320,8126464,13107200,13631488,1310720,2097152⟩
theorem cut913 : split 'Y' box913 = some (box895, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good895 good912

noncomputable def box914 : Box := ⟨8126464,8257536,13107200,13238272,1310720,1703936⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTXLLLTLLXYLLYTLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8126464,8192000,13238272,13369344,1310720,1507328⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLTXYLLYLTLLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨8192000,8257536,13238272,13369344,1310720,1507328⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLLTXLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8126464,8257536,13238272,13369344,1310720,1507328⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨8126464,8257536,13238272,13369344,1507328,1703936⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8126464,8257536,13238272,13369344,1310720,1703936⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8126464,8257536,13107200,13369344,1310720,1703936⟩
theorem cut920 : split 'Y' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨8257536,8388608,13107200,13238272,1310720,1703936⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8257536,8388608,13238272,13369344,1310720,1703936⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLXLLYLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8257536,8388608,13107200,13369344,1310720,1703936⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8126464,8388608,13107200,13369344,1310720,1703936⟩
theorem cut924 : split 'X' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨8126464,8257536,13107200,13369344,1703936,2097152⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨8257536,8388608,13107200,13369344,1703936,2097152⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXLLXLYLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8126464,8388608,13107200,13369344,1703936,2097152⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨8126464,8388608,13107200,13369344,1310720,2097152⟩
theorem cut928 : split 'T' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨8126464,8192000,13369344,13434880,1310720,1507328⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8126464,8192000,13434880,13500416,1310720,1507328⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8126464,8192000,13369344,13500416,1310720,1507328⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨8192000,8257536,13369344,13434880,1310720,1507328⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLLLXYLLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8192000,8224768,13434880,13500416,1310720,1409024⟩
noncomputable def cert933 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8224768,8257536,13434880,13467648,1310720,1409024⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLTLLYTLLLXLYLTXLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8224768,8257536,13467648,13500416,1310720,1409024⟩
noncomputable def cert935 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLTLLLTLLYTLLLXLYTLLTXLLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8224768,8257536,13434880,13500416,1310720,1409024⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨8192000,8257536,13434880,13500416,1310720,1409024⟩
theorem cut937 : split 'X' box937 = some (box933, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good933 good936

noncomputable def box938 : Box := ⟨8192000,8257536,13434880,13500416,1409024,1507328⟩
noncomputable def cert938 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8192000,8257536,13434880,13500416,1310720,1507328⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨8192000,8257536,13369344,13500416,1310720,1507328⟩
theorem cut940 : split 'Y' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨8126464,8257536,13369344,13500416,1310720,1507328⟩
theorem cut941 : split 'X' box941 = some (box931, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good931 good940

noncomputable def box942 : Box := ⟨8126464,8257536,13369344,13500416,1507328,1703936⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLTLLLXLLYTXLYLLLTXLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8126464,8257536,13369344,13500416,1310720,1703936⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨8126464,8192000,13500416,13631488,1310720,1507328⟩
noncomputable def cert944 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLLTLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8192000,8224768,13500416,13565952,1310720,1409024⟩
noncomputable def cert945 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8224768,8257536,13500416,13565952,1310720,1409024⟩
noncomputable def cert946 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8192000,8257536,13500416,13565952,1310720,1409024⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8192000,8257536,13500416,13565952,1409024,1507328⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8192000,8257536,13500416,13565952,1310720,1507328⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8192000,8257536,13565952,13631488,1310720,1507328⟩
noncomputable def cert950 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8192000,8257536,13500416,13631488,1310720,1507328⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨8126464,8257536,13500416,13631488,1310720,1507328⟩
theorem cut952 : split 'X' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨8126464,8192000,13500416,13631488,1507328,1703936⟩
noncomputable def cert953 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8192000,8257536,13500416,13631488,1507328,1703936⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLLXLYLLTLXLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8126464,8257536,13500416,13631488,1507328,1703936⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨8126464,8257536,13500416,13631488,1310720,1703936⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨8126464,8257536,13369344,13631488,1310720,1703936⟩
theorem cut957 : split 'Y' box957 = some (box943, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good943 good956

noncomputable def box958 : Box := ⟨8257536,8323072,13369344,13434880,1310720,1507328⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8257536,8323072,13434880,13500416,1310720,1409024⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8257536,8323072,13434880,13500416,1409024,1507328⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLLLXYLTLLYLTLLYLTXLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8257536,8323072,13434880,13500416,1310720,1507328⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8257536,8323072,13369344,13500416,1310720,1507328⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨8323072,8388608,13369344,13500416,1310720,1507328⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8257536,8388608,13369344,13500416,1310720,1507328⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8257536,8388608,13369344,13500416,1507328,1703936⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXYLTLLYLTLLLYLTXLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8257536,8388608,13369344,13500416,1310720,1703936⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨8257536,8323072,13500416,13565952,1310720,1409024⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8257536,8323072,13500416,13565952,1409024,1507328⟩
noncomputable def cert968 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLYLLTLXLLYTXLLLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8257536,8323072,13500416,13565952,1310720,1507328⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8257536,8323072,13565952,13631488,1310720,1507328⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLXLLLYTLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8257536,8323072,13500416,13631488,1310720,1507328⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨8323072,8388608,13500416,13631488,1310720,1507328⟩
noncomputable def cert972 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8257536,8388608,13500416,13631488,1310720,1507328⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨8257536,8290304,13500416,13565952,1507328,1605632⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8290304,8323072,13500416,13565952,1507328,1605632⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLTLLLTLXYTXLLLTLLYLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8257536,8323072,13500416,13565952,1507328,1605632⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8257536,8290304,13500416,13565952,1605632,1703936⟩
noncomputable def cert977 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8290304,8323072,13500416,13565952,1605632,1703936⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLLYTLLTLLXLYLTLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8257536,8323072,13500416,13565952,1605632,1703936⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8257536,8323072,13500416,13565952,1507328,1703936⟩
theorem cut980 : split 'T' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨8257536,8323072,13565952,13631488,1507328,1703936⟩
noncomputable def cert981 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLYTXLLXLYTLLLTLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8257536,8323072,13500416,13631488,1507328,1703936⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨8323072,8388608,13500416,13565952,1507328,1605632⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXLLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8323072,8388608,13500416,13565952,1605632,1703936⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLTLLLYLTLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8323072,8388608,13500416,13565952,1507328,1703936⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨8323072,8388608,13565952,13631488,1507328,1703936⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYTLXLLLLLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨8323072,8388608,13500416,13631488,1507328,1703936⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨8257536,8388608,13500416,13631488,1507328,1703936⟩
theorem cut988 : split 'X' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨8257536,8388608,13500416,13631488,1310720,1703936⟩
theorem cut989 : split 'T' box989 = some (box973, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good973 good988

noncomputable def box990 : Box := ⟨8257536,8388608,13369344,13631488,1310720,1703936⟩
theorem cut990 : split 'Y' box990 = some (box966, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good966 good989

noncomputable def box991 : Box := ⟨8126464,8388608,13369344,13631488,1310720,1703936⟩
theorem cut991 : split 'X' box991 = some (box957, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good957 good990

noncomputable def box992 : Box := ⟨8126464,8257536,13369344,13500416,1703936,2097152⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLLYLLXLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨8126464,8257536,13500416,13631488,1703936,1900544⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8126464,8257536,13500416,13631488,1900544,2097152⟩
noncomputable def cert994 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨8126464,8257536,13500416,13631488,1703936,2097152⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨8126464,8257536,13369344,13631488,1703936,2097152⟩
theorem cut996 : split 'Y' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨8257536,8388608,13369344,13500416,1703936,2097152⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8257536,8323072,13500416,13631488,1703936,1900544⟩
noncomputable def cert998 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXLYTLLLXLYLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8323072,8388608,13500416,13565952,1703936,1900544⟩
noncomputable def cert999 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8323072,8355840,13565952,13631488,1703936,1802240⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXLYLTXLLLTLXLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8355840,8388608,13565952,13631488,1703936,1802240⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨8323072,8388608,13565952,13631488,1703936,1802240⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨8323072,8355840,13565952,13631488,1802240,1900544⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8355840,8388608,13565952,13598720,1802240,1900544⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8355840,8388608,13598720,13631488,1802240,1900544⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYTLLTLXYTLLLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8355840,8388608,13565952,13631488,1802240,1900544⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨8323072,8388608,13565952,13631488,1802240,1900544⟩
theorem cut1007 : split 'X' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨8323072,8388608,13565952,13631488,1703936,1900544⟩
theorem cut1008 : split 'T' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨8323072,8388608,13500416,13631488,1703936,1900544⟩
theorem cut1009 : split 'Y' box1009 = some (box999, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good999 good1008

noncomputable def box1010 : Box := ⟨8257536,8388608,13500416,13631488,1703936,1900544⟩
theorem cut1010 : split 'X' box1010 = some (box998, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good998 good1009

noncomputable def box1011 : Box := ⟨8257536,8323072,13500416,13631488,1900544,2097152⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 5, 0, 2, 1, 0, 1, 0, 1, 2, 0, 3, 1, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [4, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨8323072,8388608,13500416,13565952,1900544,2097152⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8323072,8388608,13565952,13631488,1900544,1998848⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 4, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYTLLTXLYLLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8323072,8388608,13565952,13631488,1998848,2097152⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 5, 0, 2, 1, 0, 1, 0, 1, 2, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨8323072,8388608,13565952,13631488,1900544,2097152⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨8323072,8388608,13500416,13631488,1900544,2097152⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨8257536,8388608,13500416,13631488,1900544,2097152⟩
theorem cut1017 : split 'X' box1017 = some (box1011, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1011 good1016

noncomputable def box1018 : Box := ⟨8257536,8388608,13500416,13631488,1703936,2097152⟩
theorem cut1018 : split 'T' box1018 = some (box1010, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1010 good1017

noncomputable def box1019 : Box := ⟨8257536,8388608,13369344,13631488,1703936,2097152⟩
theorem cut1019 : split 'Y' box1019 = some (box997, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good997 good1018

noncomputable def box1020 : Box := ⟨8126464,8388608,13369344,13631488,1703936,2097152⟩
theorem cut1020 : split 'X' box1020 = some (box996, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good996 good1019

noncomputable def box1021 : Box := ⟨8126464,8388608,13369344,13631488,1310720,2097152⟩
theorem cut1021 : split 'T' box1021 = some (box991, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good991 good1020

noncomputable def box1022 : Box := ⟨8126464,8388608,13107200,13631488,1310720,2097152⟩
theorem cut1022 : split 'Y' box1022 = some (box928, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good928 good1021

noncomputable def box1023 : Box := ⟨7864320,8388608,13107200,13631488,1310720,2097152⟩
theorem cut1023 : split 'X' box1023 = some (box913, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good913 good1022

end SqPack.T2.Roots12.R_15_25_2

namespace SqPack.T2.Roots12.R_22_24_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 4, 0, 6, 4, 0, 4, 0, 0, 0, 0, 1, 4, 0, 2, 0, 3, 0, 1, 5, 2, 4, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 6, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3]
noncomputable def hs : Lines := [(10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)])]
noncomputable def vs : Lines := [(8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(11534336, 12058624, 23139250)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 16 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 12 19 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,12582912,12845056,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 5, 1, 4, 0, 0, 2, 3, 1, 1, 1, 1, 0, 0, 0, 5, 0, 7],
  [1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 2, 2, 0, 6, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,11665408,12845056,12976128,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 3],
  [1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11599872,12976128,13041664,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 3, 3],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11534336,11599872,13041664,13107200,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,11599872,12976128,13107200,131072,327680⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11599872,11665408,12976128,13107200,131072,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11534336,11665408,12976128,13107200,131072,327680⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11534336,11665408,12976128,13107200,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11534336,11665408,12976128,13107200,131072,524288⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11534336,11665408,12845056,13107200,131072,524288⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨11665408,11796480,12845056,12976128,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 3],
  [1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11665408,11730944,12976128,13107200,131072,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11730944,11796480,12976128,13107200,131072,327680⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11665408,11796480,12976128,13107200,131072,327680⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨11665408,11796480,12976128,13107200,327680,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11665408,11796480,12976128,13107200,131072,524288⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11665408,11796480,12845056,13107200,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨11534336,11796480,12845056,13107200,131072,524288⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨11534336,11796480,12582912,13107200,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨11796480,12058624,12582912,12845056,131072,524288⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 2, 1, 0, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 5, 0, 1, 5],
  [1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 6, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨11796480,11927552,12845056,12976128,131072,524288⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 1, 0, 3, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 5, 0, 1, 1, 3],
  [1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11796480,11862016,12976128,13107200,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨11862016,11927552,12976128,13041664,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨11862016,11927552,13041664,13107200,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLTLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨11862016,11927552,12976128,13107200,131072,327680⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨11796480,11927552,12976128,13107200,131072,327680⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨11796480,11927552,12976128,13107200,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11796480,11927552,12976128,13107200,131072,524288⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨11796480,11927552,12845056,13107200,131072,524288⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨11927552,12058624,12845056,12976128,131072,524288⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 1, 2, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 5, 0, 1, 1, 3],
  [1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 1, 2, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11927552,11993088,12976128,13041664,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 1, 3],
  [1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11927552,11960320,13041664,13107200,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11960320,11993088,13041664,13107200,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11927552,11993088,13041664,13107200,131072,229376⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨11927552,11993088,13041664,13107200,229376,327680⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11927552,11993088,13041664,13107200,131072,327680⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨11927552,11993088,12976128,13107200,131072,327680⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨11993088,12058624,12976128,13041664,131072,327680⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11993088,12025856,13041664,13107200,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12025856,12058624,13041664,13107200,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11993088,12058624,13041664,13107200,131072,229376⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨11993088,12058624,13041664,13107200,229376,327680⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11993088,12058624,13041664,13107200,131072,327680⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11993088,12058624,12976128,13107200,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨11927552,12058624,12976128,13107200,131072,327680⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨11927552,12058624,12976128,13107200,327680,524288⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11927552,12058624,12976128,13107200,131072,524288⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨11927552,12058624,12845056,13107200,131072,524288⟩
theorem cut47 : split 'Y' box47 = some (box29, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good29 good46

noncomputable def box48 : Box := ⟨11796480,12058624,12845056,13107200,131072,524288⟩
theorem cut48 : split 'X' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨11796480,12058624,12582912,13107200,131072,524288⟩
theorem cut49 : split 'Y' box49 = some (box19, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good19 good48

noncomputable def box50 : Box := ⟨11534336,12058624,12582912,13107200,131072,524288⟩
theorem cut50 : split 'X' box50 = some (box18, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good18 good49

theorem top : box50 = rootBox 22 24 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 24 131072 524288) := top ▸ good50

#print axioms good

end SqPack.T2.Roots12.R_22_24_1

namespace SqPack.T2.Roots12.R_21_49_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 9, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 1, 11]
noncomputable def vGaps : List ℕ := [9, 0, 5, 6, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 3, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 2, 0, 4, 0, 0, 1, 1, 1, 5, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (29360128, [(12058624, 12582912, 115699670)])]
noncomputable def vs : Lines := [(8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 13 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 13 43 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,25690112,26214400,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11534336,25690112,26214400,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11534336,25690112,26214400,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 21 49 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 49 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_21_49_3

namespace SqPack.T2.Roots12.R_9_55_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 8, 1, 10, 0, 3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 10, 7, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def vGaps : List ℕ := [2, 2, 3, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 26, 0, 1, 5, 1, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(3145728, 3670016, 11352970)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (30408704, [(3145728, 3670016, 9770590)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31981568, [(4718592, 5242880, 123341890)])]
noncomputable def vs : Lines := [(3670016, [(26738688, 27262976, 25394650)]), (3670016, [(28311552, 28835840, 9532550)]), (3670016, [(30408704, 30932992, 35588050)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(30932992, 31457280, 14001690)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (4718592, [(31457280, 31981568, 25832480)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 12 5 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 9 49 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,28835840,29360128,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLXYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4718592,5242880,28835840,29360128,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,5242880,28835840,29360128,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨4718592,5242880,28835840,29360128,3145728,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,5242880,28835840,29360128,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 9 55 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 55 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_9_55_3
