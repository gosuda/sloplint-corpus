import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2301 : Box := ⟨7929856,7938048,13107200,13115392,131072,155648⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2301 : PieceCert.flat 12 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨7929856,7933952,13115392,13123584,131072,143360⟩
noncomputable def cert2302 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨7933952,7938048,13115392,13123584,131072,143360⟩
noncomputable def cert2303 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7929856,7938048,13115392,13123584,131072,143360⟩
theorem cut2304 : split 'X' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨7929856,7933952,13115392,13123584,143360,155648⟩
noncomputable def cert2305 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2305 : PieceCert.flat 12 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7933952,7938048,13115392,13123584,143360,155648⟩
noncomputable def cert2306 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2306 : PieceCert.flat 12 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7929856,7938048,13115392,13123584,143360,155648⟩
theorem cut2307 : split 'X' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨7929856,7938048,13115392,13123584,131072,155648⟩
theorem cut2308 : split 'T' box2308 = some (box2304, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2304 good2307

noncomputable def box2309 : Box := ⟨7929856,7938048,13107200,13123584,131072,155648⟩
theorem cut2309 : split 'Y' box2309 = some (box2301, box2308) := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := RootGood.of_split cut2309 good2301 good2308

noncomputable def box2310 : Box := ⟨7938048,7946240,13107200,13115392,131072,155648⟩
noncomputable def cert2310 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7938048,7942144,13115392,13119488,131072,143360⟩
noncomputable def cert2311 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2311 : PieceCert.flat 12 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨7938048,7942144,13119488,13123584,131072,143360⟩
noncomputable def cert2312 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2312 : PieceCert.flat 12 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨7938048,7942144,13115392,13123584,131072,143360⟩
theorem cut2313 : split 'Y' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨7942144,7946240,13115392,13123584,131072,143360⟩
noncomputable def cert2314 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok2314 : PieceCert.flat 12 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨7938048,7946240,13115392,13123584,131072,143360⟩
theorem cut2315 : split 'X' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨7938048,7942144,13115392,13123584,143360,155648⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7942144,7946240,13115392,13123584,143360,155648⟩
noncomputable def cert2317 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2317 : PieceCert.flat 12 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨7938048,7946240,13115392,13123584,143360,155648⟩
theorem cut2318 : split 'X' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨7938048,7946240,13115392,13123584,131072,155648⟩
theorem cut2319 : split 'T' box2319 = some (box2315, box2318) := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := RootGood.of_split cut2319 good2315 good2318

noncomputable def box2320 : Box := ⟨7938048,7946240,13107200,13123584,131072,155648⟩
theorem cut2320 : split 'Y' box2320 = some (box2310, box2319) := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := RootGood.of_split cut2320 good2310 good2319

noncomputable def box2321 : Box := ⟨7929856,7946240,13107200,13123584,131072,155648⟩
theorem cut2321 : split 'X' box2321 = some (box2309, box2320) := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := RootGood.of_split cut2321 good2309 good2320

noncomputable def box2322 : Box := ⟨7929856,7938048,13107200,13115392,155648,180224⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 0, 0, 0, 0, 8, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2322 : PieceCert.flat 12 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7929856,7938048,13115392,13123584,155648,180224⟩
noncomputable def cert2323 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7929856,7938048,13107200,13123584,155648,180224⟩
theorem cut2324 : split 'Y' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨7938048,7946240,13107200,13115392,155648,180224⟩
noncomputable def cert2325 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2325 : PieceCert.flat 12 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨7938048,7946240,13115392,13123584,155648,180224⟩
noncomputable def cert2326 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2326 : PieceCert.flat 12 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨7938048,7946240,13107200,13123584,155648,180224⟩
theorem cut2327 : split 'Y' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨7929856,7946240,13107200,13123584,155648,180224⟩
theorem cut2328 : split 'X' box2328 = some (box2324, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2324 good2327

noncomputable def box2329 : Box := ⟨7929856,7946240,13107200,13123584,131072,180224⟩
theorem cut2329 : split 'T' box2329 = some (box2321, box2328) := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := RootGood.of_split cut2329 good2321 good2328

noncomputable def box2330 : Box := ⟨7929856,7933952,13123584,13131776,131072,143360⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7933952,7938048,13123584,13131776,131072,143360⟩
noncomputable def cert2331 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2331 : PieceCert.flat 12 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7929856,7938048,13123584,13131776,131072,143360⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨7929856,7938048,13123584,13131776,143360,155648⟩
noncomputable def cert2333 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2333 : PieceCert.flat 12 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨7929856,7938048,13123584,13131776,131072,155648⟩
theorem cut2334 : split 'T' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨7929856,7933952,13131776,13135872,131072,137216⟩
noncomputable def cert2335 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2335 : PieceCert.flat 12 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨7929856,7933952,13131776,13135872,137216,143360⟩
noncomputable def cert2336 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7929856,7933952,13131776,13135872,131072,143360⟩
theorem cut2337 : split 'T' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨7929856,7933952,13135872,13139968,131072,143360⟩
noncomputable def cert2338 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2338 : PieceCert.flat 12 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7929856,7933952,13131776,13139968,131072,143360⟩
theorem cut2339 : split 'Y' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨7933952,7938048,13131776,13135872,131072,143360⟩
noncomputable def cert2340 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2340 : PieceCert.flat 12 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7933952,7938048,13135872,13139968,131072,143360⟩
noncomputable def cert2341 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2341 : PieceCert.flat 12 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨7933952,7938048,13131776,13139968,131072,143360⟩
theorem cut2342 : split 'Y' box2342 = some (box2340, box2341) := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := RootGood.of_split cut2342 good2340 good2341

noncomputable def box2343 : Box := ⟨7929856,7938048,13131776,13139968,131072,143360⟩
theorem cut2343 : split 'X' box2343 = some (box2339, box2342) := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := RootGood.of_split cut2343 good2339 good2342

noncomputable def box2344 : Box := ⟨7929856,7933952,13131776,13139968,143360,155648⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok2344 : PieceCert.flat 12 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨7933952,7938048,13131776,13139968,143360,155648⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok2345 : PieceCert.flat 12 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨7929856,7938048,13131776,13139968,143360,155648⟩
theorem cut2346 : split 'X' box2346 = some (box2344, box2345) := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := RootGood.of_split cut2346 good2344 good2345

noncomputable def box2347 : Box := ⟨7929856,7938048,13131776,13139968,131072,155648⟩
theorem cut2347 : split 'T' box2347 = some (box2343, box2346) := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := RootGood.of_split cut2347 good2343 good2346

noncomputable def box2348 : Box := ⟨7929856,7938048,13123584,13139968,131072,155648⟩
theorem cut2348 : split 'Y' box2348 = some (box2334, box2347) := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := RootGood.of_split cut2348 good2334 good2347

noncomputable def box2349 : Box := ⟨7938048,7942144,13123584,13131776,131072,143360⟩
noncomputable def cert2349 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7942144,7946240,13123584,13131776,131072,143360⟩
noncomputable def cert2350 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2350 : PieceCert.flat 12 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨7938048,7946240,13123584,13131776,131072,143360⟩
theorem cut2351 : split 'X' box2351 = some (box2349, box2350) := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := RootGood.of_split cut2351 good2349 good2350

noncomputable def box2352 : Box := ⟨7938048,7946240,13123584,13131776,143360,155648⟩
noncomputable def cert2352 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2352 : PieceCert.flat 12 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨7938048,7946240,13123584,13131776,131072,155648⟩
theorem cut2353 : split 'T' box2353 = some (box2351, box2352) := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := RootGood.of_split cut2353 good2351 good2352

noncomputable def box2354 : Box := ⟨7938048,7942144,13131776,13135872,131072,137216⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7938048,7942144,13131776,13135872,137216,143360⟩
noncomputable def cert2355 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7938048,7942144,13131776,13135872,131072,143360⟩
theorem cut2356 : split 'T' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨7938048,7942144,13135872,13139968,131072,143360⟩
noncomputable def cert2357 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2357 : PieceCert.flat 12 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨7938048,7942144,13131776,13139968,131072,143360⟩
theorem cut2358 : split 'Y' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨7942144,7946240,13131776,13135872,131072,143360⟩
noncomputable def cert2359 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2359 : PieceCert.flat 12 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7942144,7946240,13135872,13139968,131072,143360⟩
noncomputable def cert2360 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2360 : PieceCert.flat 12 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7942144,7946240,13131776,13139968,131072,143360⟩
theorem cut2361 : split 'Y' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨7938048,7946240,13131776,13139968,131072,143360⟩
theorem cut2362 : split 'X' box2362 = some (box2358, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2358 good2361

noncomputable def box2363 : Box := ⟨7938048,7942144,13131776,13139968,143360,155648⟩
noncomputable def cert2363 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok2363 : PieceCert.flat 12 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7942144,7946240,13131776,13139968,143360,155648⟩
noncomputable def cert2364 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok2364 : PieceCert.flat 12 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7938048,7946240,13131776,13139968,143360,155648⟩
theorem cut2365 : split 'X' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨7938048,7946240,13131776,13139968,131072,155648⟩
theorem cut2366 : split 'T' box2366 = some (box2362, box2365) := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := RootGood.of_split cut2366 good2362 good2365

noncomputable def box2367 : Box := ⟨7938048,7946240,13123584,13139968,131072,155648⟩
theorem cut2367 : split 'Y' box2367 = some (box2353, box2366) := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := RootGood.of_split cut2367 good2353 good2366

noncomputable def box2368 : Box := ⟨7929856,7946240,13123584,13139968,131072,155648⟩
theorem cut2368 : split 'X' box2368 = some (box2348, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2348 good2367

noncomputable def box2369 : Box := ⟨7929856,7938048,13123584,13131776,155648,167936⟩
noncomputable def cert2369 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok2369 : PieceCert.flat 12 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7929856,7938048,13123584,13131776,167936,180224⟩
noncomputable def cert2370 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7929856,7938048,13123584,13131776,155648,180224⟩
theorem cut2371 : split 'T' box2371 = some (box2369, box2370) := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := RootGood.of_split cut2371 good2369 good2370

noncomputable def box2372 : Box := ⟨7929856,7938048,13131776,13139968,155648,180224⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLTLLLYLTXYLLYLLLL"⟩
theorem ok2372 : PieceCert.flat 12 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7929856,7938048,13123584,13139968,155648,180224⟩
theorem cut2373 : split 'Y' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨7938048,7946240,13123584,13131776,155648,167936⟩
noncomputable def cert2374 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2374 : PieceCert.flat 12 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7938048,7946240,13123584,13131776,167936,180224⟩
noncomputable def cert2375 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨7938048,7946240,13123584,13131776,155648,180224⟩
theorem cut2376 : split 'T' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨7938048,7946240,13131776,13139968,155648,180224⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨7938048,7946240,13123584,13139968,155648,180224⟩
theorem cut2378 : split 'Y' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨7929856,7946240,13123584,13139968,155648,180224⟩
theorem cut2379 : split 'X' box2379 = some (box2373, box2378) := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := RootGood.of_split cut2379 good2373 good2378

noncomputable def box2380 : Box := ⟨7929856,7946240,13123584,13139968,131072,180224⟩
theorem cut2380 : split 'T' box2380 = some (box2368, box2379) := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := RootGood.of_split cut2380 good2368 good2379

noncomputable def box2381 : Box := ⟨7929856,7946240,13107200,13139968,131072,180224⟩
theorem cut2381 : split 'Y' box2381 = some (box2329, box2380) := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := RootGood.of_split cut2381 good2329 good2380

noncomputable def box2382 : Box := ⟨7946240,7954432,13107200,13115392,131072,155648⟩
noncomputable def cert2382 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2382 : PieceCert.flat 12 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨7946240,7950336,13115392,13123584,131072,143360⟩
noncomputable def cert2383 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2383 : PieceCert.flat 12 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7950336,7954432,13115392,13123584,131072,143360⟩
noncomputable def cert2384 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2384 : PieceCert.flat 12 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨7946240,7954432,13115392,13123584,131072,143360⟩
theorem cut2385 : split 'X' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨7946240,7950336,13115392,13123584,143360,155648⟩
noncomputable def cert2386 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7950336,7954432,13115392,13123584,143360,155648⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2387 : PieceCert.flat 12 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨7946240,7954432,13115392,13123584,143360,155648⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨7946240,7954432,13115392,13123584,131072,155648⟩
theorem cut2389 : split 'T' box2389 = some (box2385, box2388) := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := RootGood.of_split cut2389 good2385 good2388

noncomputable def box2390 : Box := ⟨7946240,7954432,13107200,13123584,131072,155648⟩
theorem cut2390 : split 'Y' box2390 = some (box2382, box2389) := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := RootGood.of_split cut2390 good2382 good2389

noncomputable def box2391 : Box := ⟨7954432,7962624,13107200,13115392,131072,155648⟩
noncomputable def cert2391 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2391 : PieceCert.flat 12 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7954432,7958528,13115392,13123584,131072,143360⟩
noncomputable def cert2392 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2392 : PieceCert.flat 12 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨7958528,7962624,13115392,13123584,131072,143360⟩
noncomputable def cert2393 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2393 : PieceCert.flat 12 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7954432,7962624,13115392,13123584,131072,143360⟩
theorem cut2394 : split 'X' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨7954432,7958528,13115392,13123584,143360,155648⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2395 : PieceCert.flat 12 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7958528,7962624,13115392,13123584,143360,155648⟩
noncomputable def cert2396 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2396 : PieceCert.flat 12 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7954432,7962624,13115392,13123584,143360,155648⟩
theorem cut2397 : split 'X' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7954432,7962624,13115392,13123584,131072,155648⟩
theorem cut2398 : split 'T' box2398 = some (box2394, box2397) := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := RootGood.of_split cut2398 good2394 good2397

noncomputable def box2399 : Box := ⟨7954432,7962624,13107200,13123584,131072,155648⟩
theorem cut2399 : split 'Y' box2399 = some (box2391, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2391 good2398

noncomputable def box2400 : Box := ⟨7946240,7962624,13107200,13123584,131072,155648⟩
theorem cut2400 : split 'X' box2400 = some (box2390, box2399) := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := RootGood.of_split cut2400 good2390 good2399

noncomputable def box2401 : Box := ⟨7946240,7954432,13107200,13123584,155648,180224⟩
noncomputable def cert2401 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2401 : PieceCert.flat 12 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨7954432,7962624,13107200,13123584,155648,180224⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2402 : PieceCert.flat 12 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨7946240,7962624,13107200,13123584,155648,180224⟩
theorem cut2403 : split 'X' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨7946240,7962624,13107200,13123584,131072,180224⟩
theorem cut2404 : split 'T' box2404 = some (box2400, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2400 good2403

noncomputable def box2405 : Box := ⟨7946240,7950336,13123584,13131776,131072,143360⟩
noncomputable def cert2405 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7950336,7954432,13123584,13131776,131072,143360⟩
noncomputable def cert2406 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7946240,7954432,13123584,13131776,131072,143360⟩
theorem cut2407 : split 'X' box2407 = some (box2405, box2406) := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := RootGood.of_split cut2407 good2405 good2406

noncomputable def box2408 : Box := ⟨7946240,7954432,13123584,13131776,143360,155648⟩
noncomputable def cert2408 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2408 : PieceCert.flat 12 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨7946240,7954432,13123584,13131776,131072,155648⟩
theorem cut2409 : split 'T' box2409 = some (box2407, box2408) := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := RootGood.of_split cut2409 good2407 good2408

noncomputable def box2410 : Box := ⟨7946240,7950336,13131776,13135872,131072,137216⟩
noncomputable def cert2410 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2410 : PieceCert.flat 12 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨7946240,7948288,13131776,13135872,137216,143360⟩
noncomputable def cert2411 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7948288,7950336,13131776,13135872,137216,143360⟩
noncomputable def cert2412 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7946240,7950336,13131776,13135872,137216,143360⟩
theorem cut2413 : split 'X' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨7946240,7950336,13131776,13135872,131072,143360⟩
theorem cut2414 : split 'T' box2414 = some (box2410, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2410 good2413

noncomputable def box2415 : Box := ⟨7946240,7950336,13135872,13139968,131072,143360⟩
noncomputable def cert2415 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2415 : PieceCert.flat 12 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7946240,7950336,13131776,13139968,131072,143360⟩
theorem cut2416 : split 'Y' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨7950336,7954432,13131776,13135872,131072,143360⟩
noncomputable def cert2417 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2417 : PieceCert.flat 12 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨7950336,7954432,13135872,13139968,131072,143360⟩
noncomputable def cert2418 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7950336,7954432,13131776,13139968,131072,143360⟩
theorem cut2419 : split 'Y' box2419 = some (box2417, box2418) := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := RootGood.of_split cut2419 good2417 good2418

noncomputable def box2420 : Box := ⟨7946240,7954432,13131776,13139968,131072,143360⟩
theorem cut2420 : split 'X' box2420 = some (box2416, box2419) := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := RootGood.of_split cut2420 good2416 good2419

noncomputable def box2421 : Box := ⟨7946240,7950336,13131776,13139968,143360,155648⟩
noncomputable def cert2421 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7950336,7954432,13131776,13139968,143360,155648⟩
noncomputable def cert2422 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2422 : PieceCert.flat 12 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨7946240,7954432,13131776,13139968,143360,155648⟩
theorem cut2423 : split 'X' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨7946240,7954432,13131776,13139968,131072,155648⟩
theorem cut2424 : split 'T' box2424 = some (box2420, box2423) := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := RootGood.of_split cut2424 good2420 good2423

noncomputable def box2425 : Box := ⟨7946240,7954432,13123584,13139968,131072,155648⟩
theorem cut2425 : split 'Y' box2425 = some (box2409, box2424) := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := RootGood.of_split cut2425 good2409 good2424

noncomputable def box2426 : Box := ⟨7954432,7958528,13123584,13131776,131072,143360⟩
noncomputable def cert2426 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2426 : PieceCert.flat 12 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7958528,7962624,13123584,13131776,131072,143360⟩
noncomputable def cert2427 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2427 : PieceCert.flat 12 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨7954432,7962624,13123584,13131776,131072,143360⟩
theorem cut2428 : split 'X' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨7954432,7962624,13123584,13131776,143360,155648⟩
noncomputable def cert2429 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2429 : PieceCert.flat 12 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨7954432,7962624,13123584,13131776,131072,155648⟩
theorem cut2430 : split 'T' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨7954432,7958528,13131776,13135872,131072,143360⟩
noncomputable def cert2431 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2431 : PieceCert.flat 12 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7954432,7958528,13135872,13139968,131072,143360⟩
noncomputable def cert2432 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨7954432,7958528,13131776,13139968,131072,143360⟩
theorem cut2433 : split 'Y' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨7958528,7962624,13131776,13135872,131072,143360⟩
noncomputable def cert2434 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2434 : PieceCert.flat 12 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7958528,7962624,13135872,13139968,131072,143360⟩
noncomputable def cert2435 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2435 : PieceCert.flat 12 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7958528,7962624,13131776,13139968,131072,143360⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨7954432,7962624,13131776,13139968,131072,143360⟩
theorem cut2437 : split 'X' box2437 = some (box2433, box2436) := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := RootGood.of_split cut2437 good2433 good2436

noncomputable def box2438 : Box := ⟨7954432,7958528,13131776,13139968,143360,155648⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7958528,7962624,13131776,13139968,143360,155648⟩
noncomputable def cert2439 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2439 : PieceCert.flat 12 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨7954432,7962624,13131776,13139968,143360,155648⟩
theorem cut2440 : split 'X' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨7954432,7962624,13131776,13139968,131072,155648⟩
theorem cut2441 : split 'T' box2441 = some (box2437, box2440) := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := RootGood.of_split cut2441 good2437 good2440

noncomputable def box2442 : Box := ⟨7954432,7962624,13123584,13139968,131072,155648⟩
theorem cut2442 : split 'Y' box2442 = some (box2430, box2441) := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := RootGood.of_split cut2442 good2430 good2441

noncomputable def box2443 : Box := ⟨7946240,7962624,13123584,13139968,131072,155648⟩
theorem cut2443 : split 'X' box2443 = some (box2425, box2442) := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := RootGood.of_split cut2443 good2425 good2442

noncomputable def box2444 : Box := ⟨7946240,7954432,13123584,13131776,155648,167936⟩
noncomputable def cert2444 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7946240,7954432,13123584,13131776,167936,180224⟩
noncomputable def cert2445 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7946240,7954432,13123584,13131776,155648,180224⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨7946240,7954432,13131776,13139968,155648,180224⟩
noncomputable def cert2447 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok2447 : PieceCert.flat 12 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7946240,7954432,13123584,13139968,155648,180224⟩
theorem cut2448 : split 'Y' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨7954432,7962624,13123584,13131776,155648,180224⟩
noncomputable def cert2449 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok2449 : PieceCert.flat 12 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨7954432,7962624,13131776,13139968,155648,167936⟩
noncomputable def cert2450 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2450 : PieceCert.flat 12 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7954432,7962624,13131776,13139968,167936,180224⟩
noncomputable def cert2451 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2451 : PieceCert.flat 12 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7954432,7962624,13131776,13139968,155648,180224⟩
theorem cut2452 : split 'T' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨7954432,7962624,13123584,13139968,155648,180224⟩
theorem cut2453 : split 'Y' box2453 = some (box2449, box2452) := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := RootGood.of_split cut2453 good2449 good2452

noncomputable def box2454 : Box := ⟨7946240,7962624,13123584,13139968,155648,180224⟩
theorem cut2454 : split 'X' box2454 = some (box2448, box2453) := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := RootGood.of_split cut2454 good2448 good2453

noncomputable def box2455 : Box := ⟨7946240,7962624,13123584,13139968,131072,180224⟩
theorem cut2455 : split 'T' box2455 = some (box2443, box2454) := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := RootGood.of_split cut2455 good2443 good2454

noncomputable def box2456 : Box := ⟨7946240,7962624,13107200,13139968,131072,180224⟩
theorem cut2456 : split 'Y' box2456 = some (box2404, box2455) := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := RootGood.of_split cut2456 good2404 good2455

noncomputable def box2457 : Box := ⟨7929856,7962624,13107200,13139968,131072,180224⟩
theorem cut2457 : split 'X' box2457 = some (box2381, box2456) := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := RootGood.of_split cut2457 good2381 good2456

noncomputable def box2458 : Box := ⟨7929856,7938048,13107200,13123584,180224,204800⟩
noncomputable def cert2458 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2458 : PieceCert.flat 12 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7938048,7946240,13107200,13115392,180224,204800⟩
noncomputable def cert2459 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2459 : PieceCert.flat 12 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨7938048,7946240,13115392,13123584,180224,192512⟩
noncomputable def cert2460 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2460 : PieceCert.flat 12 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨7938048,7946240,13115392,13123584,192512,204800⟩
noncomputable def cert2461 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2461 : PieceCert.flat 12 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨7938048,7946240,13115392,13123584,180224,204800⟩
theorem cut2462 : split 'T' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨7938048,7946240,13107200,13123584,180224,204800⟩
theorem cut2463 : split 'Y' box2463 = some (box2459, box2462) := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := RootGood.of_split cut2463 good2459 good2462

noncomputable def box2464 : Box := ⟨7929856,7946240,13107200,13123584,180224,204800⟩
theorem cut2464 : split 'X' box2464 = some (box2458, box2463) := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := RootGood.of_split cut2464 good2458 good2463

noncomputable def box2465 : Box := ⟨7929856,7938048,13107200,13123584,204800,229376⟩
noncomputable def cert2465 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLTXLLLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7938048,7946240,13107200,13123584,204800,229376⟩
noncomputable def cert2466 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok2466 : PieceCert.flat 12 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7929856,7946240,13107200,13123584,204800,229376⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨7929856,7946240,13107200,13123584,180224,229376⟩
theorem cut2468 : split 'T' box2468 = some (box2464, box2467) := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := RootGood.of_split cut2468 good2464 good2467

noncomputable def box2469 : Box := ⟨7929856,7946240,13123584,13139968,180224,204800⟩
noncomputable def cert2469 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok2469 : PieceCert.flat 12 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7929856,7938048,13123584,13139968,204800,229376⟩
noncomputable def cert2470 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLYLL"⟩
theorem ok2470 : PieceCert.flat 12 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7938048,7946240,13123584,13139968,204800,229376⟩
noncomputable def cert2471 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2471 : PieceCert.flat 12 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨7929856,7946240,13123584,13139968,204800,229376⟩
theorem cut2472 : split 'X' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨7929856,7946240,13123584,13139968,180224,229376⟩
theorem cut2473 : split 'T' box2473 = some (box2469, box2472) := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := RootGood.of_split cut2473 good2469 good2472

noncomputable def box2474 : Box := ⟨7929856,7946240,13107200,13139968,180224,229376⟩
theorem cut2474 : split 'Y' box2474 = some (box2468, box2473) := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := RootGood.of_split cut2474 good2468 good2473

noncomputable def box2475 : Box := ⟨7946240,7954432,13107200,13115392,180224,204800⟩
noncomputable def cert2475 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2475 : PieceCert.flat 12 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨7946240,7954432,13115392,13123584,180224,192512⟩
noncomputable def cert2476 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7946240,7954432,13115392,13123584,192512,204800⟩
noncomputable def cert2477 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok2477 : PieceCert.flat 12 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨7946240,7954432,13115392,13123584,180224,204800⟩
theorem cut2478 : split 'T' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨7946240,7954432,13107200,13123584,180224,204800⟩
theorem cut2479 : split 'Y' box2479 = some (box2475, box2478) := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := RootGood.of_split cut2479 good2475 good2478

noncomputable def box2480 : Box := ⟨7954432,7962624,13107200,13115392,180224,204800⟩
noncomputable def cert2480 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2480 : PieceCert.flat 12 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨7954432,7962624,13115392,13123584,180224,192512⟩
noncomputable def cert2481 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7954432,7962624,13115392,13123584,192512,204800⟩
noncomputable def cert2482 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok2482 : PieceCert.flat 12 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7954432,7962624,13115392,13123584,180224,204800⟩
theorem cut2483 : split 'T' box2483 = some (box2481, box2482) := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := RootGood.of_split cut2483 good2481 good2482

noncomputable def box2484 : Box := ⟨7954432,7962624,13107200,13123584,180224,204800⟩
theorem cut2484 : split 'Y' box2484 = some (box2480, box2483) := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := RootGood.of_split cut2484 good2480 good2483

noncomputable def box2485 : Box := ⟨7946240,7962624,13107200,13123584,180224,204800⟩
theorem cut2485 : split 'X' box2485 = some (box2479, box2484) := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := RootGood.of_split cut2485 good2479 good2484

noncomputable def box2486 : Box := ⟨7946240,7962624,13107200,13123584,204800,229376⟩
noncomputable def cert2486 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLLLLLL"⟩
theorem ok2486 : PieceCert.flat 12 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨7946240,7962624,13107200,13123584,180224,229376⟩
theorem cut2487 : split 'T' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨7946240,7962624,13123584,13139968,180224,204800⟩
noncomputable def cert2488 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok2488 : PieceCert.flat 12 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨7946240,7954432,13123584,13139968,204800,229376⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2489 : PieceCert.flat 12 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7954432,7962624,13123584,13139968,204800,229376⟩
noncomputable def cert2490 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2490 : PieceCert.flat 12 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨7946240,7962624,13123584,13139968,204800,229376⟩
theorem cut2491 : split 'X' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨7946240,7962624,13123584,13139968,180224,229376⟩
theorem cut2492 : split 'T' box2492 = some (box2488, box2491) := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := RootGood.of_split cut2492 good2488 good2491

noncomputable def box2493 : Box := ⟨7946240,7962624,13107200,13139968,180224,229376⟩
theorem cut2493 : split 'Y' box2493 = some (box2487, box2492) := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := RootGood.of_split cut2493 good2487 good2492

noncomputable def box2494 : Box := ⟨7929856,7962624,13107200,13139968,180224,229376⟩
theorem cut2494 : split 'X' box2494 = some (box2474, box2493) := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := RootGood.of_split cut2494 good2474 good2493

noncomputable def box2495 : Box := ⟨7929856,7962624,13107200,13139968,131072,229376⟩
theorem cut2495 : split 'T' box2495 = some (box2457, box2494) := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := RootGood.of_split cut2495 good2457 good2494

noncomputable def box2496 : Box := ⟨7929856,7938048,13139968,13148160,131072,143360⟩
noncomputable def cert2496 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2496 : PieceCert.flat 12 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7929856,7938048,13139968,13148160,143360,155648⟩
noncomputable def cert2497 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2497 : PieceCert.flat 12 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7929856,7938048,13139968,13148160,131072,155648⟩
theorem cut2498 : split 'T' box2498 = some (box2496, box2497) := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := RootGood.of_split cut2498 good2496 good2497

noncomputable def box2499 : Box := ⟨7929856,7938048,13148160,13156352,131072,155648⟩
noncomputable def cert2499 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7929856,7938048,13139968,13156352,131072,155648⟩
theorem cut2500 : split 'Y' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7938048,7946240,13139968,13148160,131072,143360⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2501 : PieceCert.flat 12 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7938048,7942144,13139968,13148160,143360,155648⟩
noncomputable def cert2502 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2502 : PieceCert.flat 12 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨7942144,7946240,13139968,13148160,143360,155648⟩
noncomputable def cert2503 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7938048,7946240,13139968,13148160,143360,155648⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨7938048,7946240,13139968,13148160,131072,155648⟩
theorem cut2505 : split 'T' box2505 = some (box2501, box2504) := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := RootGood.of_split cut2505 good2501 good2504

noncomputable def box2506 : Box := ⟨7938048,7946240,13148160,13156352,131072,155648⟩
noncomputable def cert2506 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2506 : PieceCert.flat 12 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨7938048,7946240,13139968,13156352,131072,155648⟩
theorem cut2507 : split 'Y' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨7929856,7946240,13139968,13156352,131072,155648⟩
theorem cut2508 : split 'X' box2508 = some (box2500, box2507) := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := RootGood.of_split cut2508 good2500 good2507

noncomputable def box2509 : Box := ⟨7929856,7938048,13139968,13148160,155648,167936⟩
noncomputable def cert2509 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2509 : PieceCert.flat 12 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7929856,7938048,13139968,13148160,167936,180224⟩
noncomputable def cert2510 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2510 : PieceCert.flat 12 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7929856,7938048,13139968,13148160,155648,180224⟩
theorem cut2511 : split 'T' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨7929856,7938048,13148160,13156352,155648,167936⟩
noncomputable def cert2512 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2512 : PieceCert.flat 12 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨7929856,7938048,13148160,13156352,167936,180224⟩
noncomputable def cert2513 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2513 : PieceCert.flat 12 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨7929856,7938048,13148160,13156352,155648,180224⟩
theorem cut2514 : split 'T' box2514 = some (box2512, box2513) := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := RootGood.of_split cut2514 good2512 good2513

noncomputable def box2515 : Box := ⟨7929856,7938048,13139968,13156352,155648,180224⟩
theorem cut2515 : split 'Y' box2515 = some (box2511, box2514) := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := RootGood.of_split cut2515 good2511 good2514

noncomputable def box2516 : Box := ⟨7938048,7946240,13139968,13148160,155648,167936⟩
noncomputable def cert2516 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2516 : PieceCert.flat 12 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7938048,7942144,13139968,13148160,167936,180224⟩
noncomputable def cert2517 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2517 : PieceCert.flat 12 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨7942144,7946240,13139968,13148160,167936,180224⟩
noncomputable def cert2518 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7938048,7946240,13139968,13148160,167936,180224⟩
theorem cut2519 : split 'X' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨7938048,7946240,13139968,13148160,155648,180224⟩
theorem cut2520 : split 'T' box2520 = some (box2516, box2519) := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := RootGood.of_split cut2520 good2516 good2519

noncomputable def box2521 : Box := ⟨7938048,7946240,13148160,13156352,155648,167936⟩
noncomputable def cert2521 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXLYLLL"⟩
theorem ok2521 : PieceCert.flat 12 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7938048,7946240,13148160,13156352,167936,180224⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2522 : PieceCert.flat 12 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨7938048,7946240,13148160,13156352,155648,180224⟩
theorem cut2523 : split 'T' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨7938048,7946240,13139968,13156352,155648,180224⟩
theorem cut2524 : split 'Y' box2524 = some (box2520, box2523) := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := RootGood.of_split cut2524 good2520 good2523

noncomputable def box2525 : Box := ⟨7929856,7946240,13139968,13156352,155648,180224⟩
theorem cut2525 : split 'X' box2525 = some (box2515, box2524) := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := RootGood.of_split cut2525 good2515 good2524

noncomputable def box2526 : Box := ⟨7929856,7946240,13139968,13156352,131072,180224⟩
theorem cut2526 : split 'T' box2526 = some (box2508, box2525) := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := RootGood.of_split cut2526 good2508 good2525

noncomputable def box2527 : Box := ⟨7929856,7946240,13156352,13172736,131072,180224⟩
noncomputable def cert2527 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2527 : PieceCert.flat 12 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨7929856,7946240,13139968,13172736,131072,180224⟩
theorem cut2528 : split 'Y' box2528 = some (box2526, box2527) := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := RootGood.of_split cut2528 good2526 good2527

noncomputable def box2529 : Box := ⟨7946240,7954432,13139968,13148160,131072,143360⟩
noncomputable def cert2529 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7946240,7950336,13139968,13148160,143360,155648⟩
noncomputable def cert2530 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2530 : PieceCert.flat 12 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨7950336,7954432,13139968,13148160,143360,155648⟩
noncomputable def cert2531 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7946240,7954432,13139968,13148160,143360,155648⟩
theorem cut2532 : split 'X' box2532 = some (box2530, box2531) := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := RootGood.of_split cut2532 good2530 good2531

noncomputable def box2533 : Box := ⟨7946240,7954432,13139968,13148160,131072,155648⟩
theorem cut2533 : split 'T' box2533 = some (box2529, box2532) := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := RootGood.of_split cut2533 good2529 good2532

noncomputable def box2534 : Box := ⟨7946240,7954432,13148160,13156352,131072,155648⟩
noncomputable def cert2534 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2534 : PieceCert.flat 12 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨7946240,7954432,13139968,13156352,131072,155648⟩
theorem cut2535 : split 'Y' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨7954432,7962624,13139968,13148160,131072,143360⟩
noncomputable def cert2536 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2536 : PieceCert.flat 12 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7954432,7958528,13139968,13148160,143360,155648⟩
noncomputable def cert2537 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2537 : PieceCert.flat 12 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7958528,7962624,13139968,13148160,143360,155648⟩
noncomputable def cert2538 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2538 : PieceCert.flat 12 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7954432,7962624,13139968,13148160,143360,155648⟩
theorem cut2539 : split 'X' box2539 = some (box2537, box2538) := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := RootGood.of_split cut2539 good2537 good2538

noncomputable def box2540 : Box := ⟨7954432,7962624,13139968,13148160,131072,155648⟩
theorem cut2540 : split 'T' box2540 = some (box2536, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2536 good2539

noncomputable def box2541 : Box := ⟨7954432,7962624,13148160,13156352,131072,155648⟩
noncomputable def cert2541 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2541 : PieceCert.flat 12 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨7954432,7962624,13139968,13156352,131072,155648⟩
theorem cut2542 : split 'Y' box2542 = some (box2540, box2541) := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := RootGood.of_split cut2542 good2540 good2541

noncomputable def box2543 : Box := ⟨7946240,7962624,13139968,13156352,131072,155648⟩
theorem cut2543 : split 'X' box2543 = some (box2535, box2542) := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := RootGood.of_split cut2543 good2535 good2542

noncomputable def box2544 : Box := ⟨7946240,7954432,13139968,13148160,155648,167936⟩
noncomputable def cert2544 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2544 : PieceCert.flat 12 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨7946240,7950336,13139968,13148160,167936,180224⟩
noncomputable def cert2545 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2545 : PieceCert.flat 12 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7950336,7954432,13139968,13148160,167936,180224⟩
noncomputable def cert2546 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok2546 : PieceCert.flat 12 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨7946240,7954432,13139968,13148160,167936,180224⟩
theorem cut2547 : split 'X' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨7946240,7954432,13139968,13148160,155648,180224⟩
theorem cut2548 : split 'T' box2548 = some (box2544, box2547) := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := RootGood.of_split cut2548 good2544 good2547

noncomputable def box2549 : Box := ⟨7946240,7954432,13148160,13156352,155648,167936⟩
noncomputable def cert2549 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2549 : PieceCert.flat 12 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7946240,7954432,13148160,13156352,167936,180224⟩
noncomputable def cert2550 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2550 : PieceCert.flat 12 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7946240,7954432,13148160,13156352,155648,180224⟩
theorem cut2551 : split 'T' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨7946240,7954432,13139968,13156352,155648,180224⟩
theorem cut2552 : split 'Y' box2552 = some (box2548, box2551) := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := RootGood.of_split cut2552 good2548 good2551

noncomputable def box2553 : Box := ⟨7954432,7962624,13139968,13148160,155648,167936⟩
noncomputable def cert2553 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2553 : PieceCert.flat 12 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7954432,7958528,13139968,13148160,167936,180224⟩
noncomputable def cert2554 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2554 : PieceCert.flat 12 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨7958528,7962624,13139968,13148160,167936,180224⟩
noncomputable def cert2555 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2555 : PieceCert.flat 12 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨7954432,7962624,13139968,13148160,167936,180224⟩
theorem cut2556 : split 'X' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨7954432,7962624,13139968,13148160,155648,180224⟩
theorem cut2557 : split 'T' box2557 = some (box2553, box2556) := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := RootGood.of_split cut2557 good2553 good2556

noncomputable def box2558 : Box := ⟨7954432,7962624,13148160,13156352,155648,167936⟩
noncomputable def cert2558 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2558 : PieceCert.flat 12 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7954432,7962624,13148160,13156352,167936,180224⟩
noncomputable def cert2559 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2559 : PieceCert.flat 12 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7954432,7962624,13148160,13156352,155648,180224⟩
theorem cut2560 : split 'T' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨7954432,7962624,13139968,13156352,155648,180224⟩
theorem cut2561 : split 'Y' box2561 = some (box2557, box2560) := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := RootGood.of_split cut2561 good2557 good2560

noncomputable def box2562 : Box := ⟨7946240,7962624,13139968,13156352,155648,180224⟩
theorem cut2562 : split 'X' box2562 = some (box2552, box2561) := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := RootGood.of_split cut2562 good2552 good2561

noncomputable def box2563 : Box := ⟨7946240,7962624,13139968,13156352,131072,180224⟩
theorem cut2563 : split 'T' box2563 = some (box2543, box2562) := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := RootGood.of_split cut2563 good2543 good2562

noncomputable def box2564 : Box := ⟨7946240,7962624,13156352,13172736,131072,180224⟩
noncomputable def cert2564 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2564 : PieceCert.flat 12 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨7946240,7962624,13139968,13172736,131072,180224⟩
theorem cut2565 : split 'Y' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨7929856,7962624,13139968,13172736,131072,180224⟩
theorem cut2566 : split 'X' box2566 = some (box2528, box2565) := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := RootGood.of_split cut2566 good2528 good2565

noncomputable def box2567 : Box := ⟨7929856,7938048,13139968,13148160,180224,192512⟩
noncomputable def cert2567 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok2567 : PieceCert.flat 12 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7929856,7933952,13139968,13148160,192512,204800⟩
noncomputable def cert2568 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2568 : PieceCert.flat 12 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7933952,7938048,13139968,13148160,192512,204800⟩
noncomputable def cert2569 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7929856,7938048,13139968,13148160,192512,204800⟩
theorem cut2570 : split 'X' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨7929856,7938048,13139968,13148160,180224,204800⟩
theorem cut2571 : split 'T' box2571 = some (box2567, box2570) := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := RootGood.of_split cut2571 good2567 good2570

noncomputable def box2572 : Box := ⟨7929856,7938048,13148160,13156352,180224,204800⟩
noncomputable def cert2572 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2572 : PieceCert.flat 12 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨7929856,7938048,13139968,13156352,180224,204800⟩
theorem cut2573 : split 'Y' box2573 = some (box2571, box2572) := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := RootGood.of_split cut2573 good2571 good2572

noncomputable def box2574 : Box := ⟨7938048,7946240,13139968,13148160,180224,192512⟩
noncomputable def cert2574 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok2574 : PieceCert.flat 12 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7938048,7942144,13139968,13148160,192512,204800⟩
noncomputable def cert2575 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2575 : PieceCert.flat 12 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7942144,7946240,13139968,13148160,192512,204800⟩
noncomputable def cert2576 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2576 : PieceCert.flat 12 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨7938048,7946240,13139968,13148160,192512,204800⟩
theorem cut2577 : split 'X' box2577 = some (box2575, box2576) := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := RootGood.of_split cut2577 good2575 good2576

noncomputable def box2578 : Box := ⟨7938048,7946240,13139968,13148160,180224,204800⟩
theorem cut2578 : split 'T' box2578 = some (box2574, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2574 good2577

noncomputable def box2579 : Box := ⟨7938048,7946240,13148160,13156352,180224,204800⟩
noncomputable def cert2579 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok2579 : PieceCert.flat 12 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨7938048,7946240,13139968,13156352,180224,204800⟩
theorem cut2580 : split 'Y' box2580 = some (box2578, box2579) := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := RootGood.of_split cut2580 good2578 good2579

noncomputable def box2581 : Box := ⟨7929856,7946240,13139968,13156352,180224,204800⟩
theorem cut2581 : split 'X' box2581 = some (box2573, box2580) := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := RootGood.of_split cut2581 good2573 good2580

noncomputable def box2582 : Box := ⟨7929856,7938048,13139968,13148160,204800,229376⟩
noncomputable def cert2582 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok2582 : PieceCert.flat 12 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7929856,7938048,13148160,13156352,204800,217088⟩
noncomputable def cert2583 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
theorem ok2583 : PieceCert.flat 12 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7929856,7933952,13148160,13152256,217088,229376⟩
noncomputable def cert2584 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok2584 : PieceCert.flat 12 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7929856,7933952,13152256,13156352,217088,229376⟩
noncomputable def cert2585 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2585 : PieceCert.flat 12 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7929856,7933952,13148160,13156352,217088,229376⟩
theorem cut2586 : split 'Y' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7933952,7938048,13148160,13156352,217088,229376⟩
noncomputable def cert2587 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok2587 : PieceCert.flat 12 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7929856,7938048,13148160,13156352,217088,229376⟩
theorem cut2588 : split 'X' box2588 = some (box2586, box2587) := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := RootGood.of_split cut2588 good2586 good2587

noncomputable def box2589 : Box := ⟨7929856,7938048,13148160,13156352,204800,229376⟩
theorem cut2589 : split 'T' box2589 = some (box2583, box2588) := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := RootGood.of_split cut2589 good2583 good2588

noncomputable def box2590 : Box := ⟨7929856,7938048,13139968,13156352,204800,229376⟩
theorem cut2590 : split 'Y' box2590 = some (box2582, box2589) := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := RootGood.of_split cut2590 good2582 good2589

noncomputable def box2591 : Box := ⟨7938048,7946240,13139968,13156352,204800,229376⟩
noncomputable def cert2591 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok2591 : PieceCert.flat 12 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7929856,7946240,13139968,13156352,204800,229376⟩
theorem cut2592 : split 'X' box2592 = some (box2590, box2591) := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := RootGood.of_split cut2592 good2590 good2591

noncomputable def box2593 : Box := ⟨7929856,7946240,13139968,13156352,180224,229376⟩
theorem cut2593 : split 'T' box2593 = some (box2581, box2592) := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := RootGood.of_split cut2593 good2581 good2592

noncomputable def box2594 : Box := ⟨7929856,7946240,13156352,13172736,180224,204800⟩
noncomputable def cert2594 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2594 : PieceCert.flat 12 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨7929856,7938048,13156352,13164544,204800,217088⟩
noncomputable def cert2595 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 0, 5, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLL"⟩
theorem ok2595 : PieceCert.flat 12 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7929856,7933952,13156352,13160448,217088,229376⟩
noncomputable def cert2596 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2596 : PieceCert.flat 12 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7929856,7933952,13160448,13164544,217088,229376⟩
noncomputable def cert2597 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2597 : PieceCert.flat 12 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨7929856,7933952,13156352,13164544,217088,229376⟩
theorem cut2598 : split 'Y' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨7933952,7938048,13156352,13164544,217088,229376⟩
noncomputable def cert2599 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7929856,7938048,13156352,13164544,217088,229376⟩
theorem cut2600 : split 'X' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨7929856,7938048,13156352,13164544,204800,229376⟩
theorem cut2601 : split 'T' box2601 = some (box2595, box2600) := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := RootGood.of_split cut2601 good2595 good2600

noncomputable def box2602 : Box := ⟨7929856,7938048,13164544,13172736,204800,217088⟩
noncomputable def cert2602 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2602 : PieceCert.flat 12 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7929856,7933952,13164544,13168640,217088,229376⟩
noncomputable def cert2603 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLLTLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7929856,7933952,13168640,13172736,217088,229376⟩
noncomputable def cert2604 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2604 : PieceCert.flat 12 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7929856,7933952,13164544,13172736,217088,229376⟩
theorem cut2605 : split 'Y' box2605 = some (box2603, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2603 good2604

noncomputable def box2606 : Box := ⟨7933952,7938048,13164544,13172736,217088,229376⟩
noncomputable def cert2606 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2606 : PieceCert.flat 12 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7929856,7938048,13164544,13172736,217088,229376⟩
theorem cut2607 : split 'X' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7929856,7938048,13164544,13172736,204800,229376⟩
theorem cut2608 : split 'T' box2608 = some (box2602, box2607) := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := RootGood.of_split cut2608 good2602 good2607

noncomputable def box2609 : Box := ⟨7929856,7938048,13156352,13172736,204800,229376⟩
theorem cut2609 : split 'Y' box2609 = some (box2601, box2608) := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := RootGood.of_split cut2609 good2601 good2608

noncomputable def box2610 : Box := ⟨7938048,7946240,13156352,13172736,204800,229376⟩
noncomputable def cert2610 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7929856,7946240,13156352,13172736,204800,229376⟩
theorem cut2611 : split 'X' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7929856,7946240,13156352,13172736,180224,229376⟩
theorem cut2612 : split 'T' box2612 = some (box2594, box2611) := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := RootGood.of_split cut2612 good2594 good2611

noncomputable def box2613 : Box := ⟨7929856,7946240,13139968,13172736,180224,229376⟩
theorem cut2613 : split 'Y' box2613 = some (box2593, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2593 good2612

noncomputable def box2614 : Box := ⟨7946240,7954432,13139968,13148160,180224,192512⟩
noncomputable def cert2614 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2614 : PieceCert.flat 12 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7946240,7950336,13139968,13148160,192512,204800⟩
noncomputable def cert2615 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2615 : PieceCert.flat 12 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7950336,7954432,13139968,13148160,192512,204800⟩
noncomputable def cert2616 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2616 : PieceCert.flat 12 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7946240,7954432,13139968,13148160,192512,204800⟩
theorem cut2617 : split 'X' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨7946240,7954432,13139968,13148160,180224,204800⟩
theorem cut2618 : split 'T' box2618 = some (box2614, box2617) := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := RootGood.of_split cut2618 good2614 good2617

noncomputable def box2619 : Box := ⟨7946240,7954432,13148160,13156352,180224,204800⟩
noncomputable def cert2619 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7946240,7954432,13139968,13156352,180224,204800⟩
theorem cut2620 : split 'Y' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨7954432,7962624,13139968,13148160,180224,192512⟩
noncomputable def cert2621 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7954432,7962624,13139968,13148160,192512,204800⟩
noncomputable def cert2622 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok2622 : PieceCert.flat 12 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨7954432,7962624,13139968,13148160,180224,204800⟩
theorem cut2623 : split 'T' box2623 = some (box2621, box2622) := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := RootGood.of_split cut2623 good2621 good2622

noncomputable def box2624 : Box := ⟨7954432,7962624,13148160,13156352,180224,204800⟩
noncomputable def cert2624 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2624 : PieceCert.flat 12 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨7954432,7962624,13139968,13156352,180224,204800⟩
theorem cut2625 : split 'Y' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨7946240,7962624,13139968,13156352,180224,204800⟩
theorem cut2626 : split 'X' box2626 = some (box2620, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2620 good2625

noncomputable def box2627 : Box := ⟨7946240,7954432,13139968,13148160,204800,229376⟩
noncomputable def cert2627 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2627 : PieceCert.flat 12 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨7946240,7954432,13148160,13156352,204800,217088⟩
noncomputable def cert2628 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7946240,7954432,13148160,13156352,217088,229376⟩
noncomputable def cert2629 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2629 : PieceCert.flat 12 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7946240,7954432,13148160,13156352,204800,229376⟩
theorem cut2630 : split 'T' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨7946240,7954432,13139968,13156352,204800,229376⟩
theorem cut2631 : split 'Y' box2631 = some (box2627, box2630) := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := RootGood.of_split cut2631 good2627 good2630

noncomputable def box2632 : Box := ⟨7954432,7962624,13139968,13148160,204800,229376⟩
noncomputable def cert2632 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7954432,7962624,13148160,13156352,204800,217088⟩
noncomputable def cert2633 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2633 : PieceCert.flat 12 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨7954432,7962624,13148160,13156352,217088,229376⟩
noncomputable def cert2634 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2634 : PieceCert.flat 12 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7954432,7962624,13148160,13156352,204800,229376⟩
theorem cut2635 : split 'T' box2635 = some (box2633, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2633 good2634

noncomputable def box2636 : Box := ⟨7954432,7962624,13139968,13156352,204800,229376⟩
theorem cut2636 : split 'Y' box2636 = some (box2632, box2635) := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := RootGood.of_split cut2636 good2632 good2635

noncomputable def box2637 : Box := ⟨7946240,7962624,13139968,13156352,204800,229376⟩
theorem cut2637 : split 'X' box2637 = some (box2631, box2636) := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := RootGood.of_split cut2637 good2631 good2636

noncomputable def box2638 : Box := ⟨7946240,7962624,13139968,13156352,180224,229376⟩
theorem cut2638 : split 'T' box2638 = some (box2626, box2637) := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := RootGood.of_split cut2638 good2626 good2637

noncomputable def box2639 : Box := ⟨7946240,7954432,13156352,13172736,180224,204800⟩
noncomputable def cert2639 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7954432,7962624,13156352,13172736,180224,204800⟩
noncomputable def cert2640 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLL"⟩
theorem ok2640 : PieceCert.flat 12 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7946240,7962624,13156352,13172736,180224,204800⟩
theorem cut2641 : split 'X' box2641 = some (box2639, box2640) := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := RootGood.of_split cut2641 good2639 good2640

noncomputable def box2642 : Box := ⟨7946240,7962624,13156352,13172736,204800,229376⟩
noncomputable def cert2642 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2642 : PieceCert.flat 12 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨7946240,7962624,13156352,13172736,180224,229376⟩
theorem cut2643 : split 'T' box2643 = some (box2641, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2641 good2642

noncomputable def box2644 : Box := ⟨7946240,7962624,13139968,13172736,180224,229376⟩
theorem cut2644 : split 'Y' box2644 = some (box2638, box2643) := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := RootGood.of_split cut2644 good2638 good2643

noncomputable def box2645 : Box := ⟨7929856,7962624,13139968,13172736,180224,229376⟩
theorem cut2645 : split 'X' box2645 = some (box2613, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2613 good2644

noncomputable def box2646 : Box := ⟨7929856,7962624,13139968,13172736,131072,229376⟩
theorem cut2646 : split 'T' box2646 = some (box2566, box2645) := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := RootGood.of_split cut2646 good2566 good2645

noncomputable def box2647 : Box := ⟨7929856,7962624,13107200,13172736,131072,229376⟩
theorem cut2647 : split 'Y' box2647 = some (box2495, box2646) := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := RootGood.of_split cut2647 good2495 good2646

noncomputable def box2648 : Box := ⟨7962624,7970816,13107200,13115392,131072,155648⟩
noncomputable def cert2648 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2648 : PieceCert.flat 12 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨7962624,7966720,13115392,13123584,131072,143360⟩
noncomputable def cert2649 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2649 : PieceCert.flat 12 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7966720,7970816,13115392,13123584,131072,143360⟩
noncomputable def cert2650 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2650 : PieceCert.flat 12 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨7962624,7970816,13115392,13123584,131072,143360⟩
theorem cut2651 : split 'X' box2651 = some (box2649, box2650) := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := RootGood.of_split cut2651 good2649 good2650

noncomputable def box2652 : Box := ⟨7962624,7966720,13115392,13123584,143360,155648⟩
noncomputable def cert2652 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2652 : PieceCert.flat 12 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7966720,7970816,13115392,13123584,143360,155648⟩
noncomputable def cert2653 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2653 : PieceCert.flat 12 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7962624,7970816,13115392,13123584,143360,155648⟩
theorem cut2654 : split 'X' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨7962624,7970816,13115392,13123584,131072,155648⟩
theorem cut2655 : split 'T' box2655 = some (box2651, box2654) := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := RootGood.of_split cut2655 good2651 good2654

noncomputable def box2656 : Box := ⟨7962624,7970816,13107200,13123584,131072,155648⟩
theorem cut2656 : split 'Y' box2656 = some (box2648, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2648 good2655

noncomputable def box2657 : Box := ⟨7970816,7979008,13107200,13115392,131072,155648⟩
noncomputable def cert2657 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2657 : PieceCert.flat 12 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨7970816,7974912,13115392,13123584,131072,143360⟩
noncomputable def cert2658 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7974912,7979008,13115392,13123584,131072,143360⟩
noncomputable def cert2659 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2659 : PieceCert.flat 12 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7970816,7979008,13115392,13123584,131072,143360⟩
theorem cut2660 : split 'X' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨7970816,7974912,13115392,13123584,143360,155648⟩
noncomputable def cert2661 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLL"⟩
theorem ok2661 : PieceCert.flat 12 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7974912,7979008,13115392,13123584,143360,155648⟩
noncomputable def cert2662 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLL"⟩
theorem ok2662 : PieceCert.flat 12 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7970816,7979008,13115392,13123584,143360,155648⟩
theorem cut2663 : split 'X' box2663 = some (box2661, box2662) := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := RootGood.of_split cut2663 good2661 good2662

noncomputable def box2664 : Box := ⟨7970816,7979008,13115392,13123584,131072,155648⟩
theorem cut2664 : split 'T' box2664 = some (box2660, box2663) := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := RootGood.of_split cut2664 good2660 good2663

noncomputable def box2665 : Box := ⟨7970816,7979008,13107200,13123584,131072,155648⟩
theorem cut2665 : split 'Y' box2665 = some (box2657, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2657 good2664

noncomputable def box2666 : Box := ⟨7962624,7979008,13107200,13123584,131072,155648⟩
theorem cut2666 : split 'X' box2666 = some (box2656, box2665) := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := RootGood.of_split cut2666 good2656 good2665

noncomputable def box2667 : Box := ⟨7962624,7970816,13107200,13123584,155648,180224⟩
noncomputable def cert2667 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7970816,7979008,13107200,13123584,155648,180224⟩
noncomputable def cert2668 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok2668 : PieceCert.flat 12 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨7962624,7979008,13107200,13123584,155648,180224⟩
theorem cut2669 : split 'X' box2669 = some (box2667, box2668) := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := RootGood.of_split cut2669 good2667 good2668

noncomputable def box2670 : Box := ⟨7962624,7979008,13107200,13123584,131072,180224⟩
theorem cut2670 : split 'T' box2670 = some (box2666, box2669) := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := RootGood.of_split cut2670 good2666 good2669

noncomputable def box2671 : Box := ⟨7962624,7966720,13123584,13131776,131072,143360⟩
noncomputable def cert2671 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2671 : PieceCert.flat 12 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7966720,7970816,13123584,13131776,131072,143360⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7962624,7970816,13123584,13131776,131072,143360⟩
theorem cut2673 : split 'X' box2673 = some (box2671, box2672) := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := RootGood.of_split cut2673 good2671 good2672

noncomputable def box2674 : Box := ⟨7962624,7970816,13123584,13131776,143360,155648⟩
noncomputable def cert2674 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7962624,7970816,13123584,13131776,131072,155648⟩
theorem cut2675 : split 'T' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨7962624,7966720,13131776,13135872,131072,143360⟩
noncomputable def cert2676 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2676 : PieceCert.flat 12 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7962624,7966720,13135872,13139968,131072,143360⟩
noncomputable def cert2677 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7962624,7966720,13131776,13139968,131072,143360⟩
theorem cut2678 : split 'Y' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨7966720,7970816,13131776,13135872,131072,143360⟩
noncomputable def cert2679 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2679 : PieceCert.flat 12 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨7966720,7970816,13135872,13139968,131072,143360⟩
noncomputable def cert2680 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7966720,7970816,13131776,13139968,131072,143360⟩
theorem cut2681 : split 'Y' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨7962624,7970816,13131776,13139968,131072,143360⟩
theorem cut2682 : split 'X' box2682 = some (box2678, box2681) := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := RootGood.of_split cut2682 good2678 good2681

noncomputable def box2683 : Box := ⟨7962624,7966720,13131776,13139968,143360,155648⟩
noncomputable def cert2683 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok2683 : PieceCert.flat 12 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨7966720,7970816,13131776,13139968,143360,155648⟩
noncomputable def cert2684 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok2684 : PieceCert.flat 12 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7962624,7970816,13131776,13139968,143360,155648⟩
theorem cut2685 : split 'X' box2685 = some (box2683, box2684) := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := RootGood.of_split cut2685 good2683 good2684

noncomputable def box2686 : Box := ⟨7962624,7970816,13131776,13139968,131072,155648⟩
theorem cut2686 : split 'T' box2686 = some (box2682, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2682 good2685

noncomputable def box2687 : Box := ⟨7962624,7970816,13123584,13139968,131072,155648⟩
theorem cut2687 : split 'Y' box2687 = some (box2675, box2686) := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := RootGood.of_split cut2687 good2675 good2686

noncomputable def box2688 : Box := ⟨7970816,7974912,13123584,13131776,131072,143360⟩
noncomputable def cert2688 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2688 : PieceCert.flat 12 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7974912,7979008,13123584,13131776,131072,143360⟩
noncomputable def cert2689 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2689 : PieceCert.flat 12 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨7970816,7979008,13123584,13131776,131072,143360⟩
theorem cut2690 : split 'X' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨7970816,7979008,13123584,13131776,143360,155648⟩
noncomputable def cert2691 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7970816,7979008,13123584,13131776,131072,155648⟩
theorem cut2692 : split 'T' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨7970816,7974912,13131776,13135872,131072,143360⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2693 : PieceCert.flat 12 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7970816,7974912,13135872,13139968,131072,143360⟩
noncomputable def cert2694 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7970816,7974912,13131776,13139968,131072,143360⟩
theorem cut2695 : split 'Y' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7974912,7979008,13131776,13135872,131072,143360⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7974912,7979008,13135872,13139968,131072,143360⟩
noncomputable def cert2697 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2697 : PieceCert.flat 12 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨7974912,7979008,13131776,13139968,131072,143360⟩
theorem cut2698 : split 'Y' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨7970816,7979008,13131776,13139968,131072,143360⟩
theorem cut2699 : split 'X' box2699 = some (box2695, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2695 good2698

noncomputable def box2700 : Box := ⟨7970816,7974912,13131776,13139968,143360,155648⟩
noncomputable def cert2700 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2700 : PieceCert.flat 12 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7974912,7979008,13131776,13139968,143360,155648⟩
noncomputable def cert2701 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7970816,7979008,13131776,13139968,143360,155648⟩
theorem cut2702 : split 'X' box2702 = some (box2700, box2701) := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := RootGood.of_split cut2702 good2700 good2701

noncomputable def box2703 : Box := ⟨7970816,7979008,13131776,13139968,131072,155648⟩
theorem cut2703 : split 'T' box2703 = some (box2699, box2702) := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := RootGood.of_split cut2703 good2699 good2702

noncomputable def box2704 : Box := ⟨7970816,7979008,13123584,13139968,131072,155648⟩
theorem cut2704 : split 'Y' box2704 = some (box2692, box2703) := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := RootGood.of_split cut2704 good2692 good2703

noncomputable def box2705 : Box := ⟨7962624,7979008,13123584,13139968,131072,155648⟩
theorem cut2705 : split 'X' box2705 = some (box2687, box2704) := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := RootGood.of_split cut2705 good2687 good2704

noncomputable def box2706 : Box := ⟨7962624,7970816,13123584,13131776,155648,180224⟩
noncomputable def cert2706 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨7962624,7970816,13131776,13139968,155648,180224⟩
noncomputable def cert2707 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2707 : PieceCert.flat 12 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨7962624,7970816,13123584,13139968,155648,180224⟩
theorem cut2708 : split 'Y' box2708 = some (box2706, box2707) := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := RootGood.of_split cut2708 good2706 good2707

noncomputable def box2709 : Box := ⟨7970816,7979008,13123584,13131776,155648,180224⟩
noncomputable def cert2709 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok2709 : PieceCert.flat 12 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7970816,7979008,13131776,13139968,155648,180224⟩
noncomputable def cert2710 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok2710 : PieceCert.flat 12 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7970816,7979008,13123584,13139968,155648,180224⟩
theorem cut2711 : split 'Y' box2711 = some (box2709, box2710) := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := RootGood.of_split cut2711 good2709 good2710

noncomputable def box2712 : Box := ⟨7962624,7979008,13123584,13139968,155648,180224⟩
theorem cut2712 : split 'X' box2712 = some (box2708, box2711) := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := RootGood.of_split cut2712 good2708 good2711

noncomputable def box2713 : Box := ⟨7962624,7979008,13123584,13139968,131072,180224⟩
theorem cut2713 : split 'T' box2713 = some (box2705, box2712) := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := RootGood.of_split cut2713 good2705 good2712

noncomputable def box2714 : Box := ⟨7962624,7979008,13107200,13139968,131072,180224⟩
theorem cut2714 : split 'Y' box2714 = some (box2670, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2670 good2713

noncomputable def box2715 : Box := ⟨7979008,7987200,13107200,13115392,131072,155648⟩
noncomputable def cert2715 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2715 : PieceCert.flat 12 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7979008,7983104,13115392,13123584,131072,143360⟩
noncomputable def cert2716 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2716 : PieceCert.flat 12 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7983104,7987200,13115392,13123584,131072,143360⟩
noncomputable def cert2717 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2717 : PieceCert.flat 12 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨7979008,7987200,13115392,13123584,131072,143360⟩
theorem cut2718 : split 'X' box2718 = some (box2716, box2717) := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := RootGood.of_split cut2718 good2716 good2717

noncomputable def box2719 : Box := ⟨7979008,7987200,13115392,13123584,143360,155648⟩
noncomputable def cert2719 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2719 : PieceCert.flat 12 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7979008,7987200,13115392,13123584,131072,155648⟩
theorem cut2720 : split 'T' box2720 = some (box2718, box2719) := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := RootGood.of_split cut2720 good2718 good2719

noncomputable def box2721 : Box := ⟨7979008,7987200,13107200,13123584,131072,155648⟩
theorem cut2721 : split 'Y' box2721 = some (box2715, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2715 good2720

noncomputable def box2722 : Box := ⟨7987200,7995392,13107200,13115392,131072,155648⟩
noncomputable def cert2722 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2722 : PieceCert.flat 12 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7987200,7991296,13115392,13123584,131072,143360⟩
noncomputable def cert2723 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2723 : PieceCert.flat 12 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7991296,7995392,13115392,13123584,131072,143360⟩
noncomputable def cert2724 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2724 : PieceCert.flat 12 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7987200,7995392,13115392,13123584,131072,143360⟩
theorem cut2725 : split 'X' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨7987200,7995392,13115392,13123584,143360,155648⟩
noncomputable def cert2726 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2726 : PieceCert.flat 12 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨7987200,7995392,13115392,13123584,131072,155648⟩
theorem cut2727 : split 'T' box2727 = some (box2725, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2725 good2726

noncomputable def box2728 : Box := ⟨7987200,7995392,13107200,13123584,131072,155648⟩
theorem cut2728 : split 'Y' box2728 = some (box2722, box2727) := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := RootGood.of_split cut2728 good2722 good2727

noncomputable def box2729 : Box := ⟨7979008,7995392,13107200,13123584,131072,155648⟩
theorem cut2729 : split 'X' box2729 = some (box2721, box2728) := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := RootGood.of_split cut2729 good2721 good2728

noncomputable def box2730 : Box := ⟨7979008,7987200,13107200,13115392,155648,180224⟩
noncomputable def cert2730 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2730 : PieceCert.flat 12 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨7979008,7987200,13115392,13123584,155648,180224⟩
noncomputable def cert2731 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7979008,7987200,13107200,13123584,155648,180224⟩
theorem cut2732 : split 'Y' box2732 = some (box2730, box2731) := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := RootGood.of_split cut2732 good2730 good2731

noncomputable def box2733 : Box := ⟨7987200,7995392,13107200,13115392,155648,180224⟩
noncomputable def cert2733 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2733 : PieceCert.flat 12 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨7987200,7995392,13115392,13123584,155648,180224⟩
noncomputable def cert2734 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2734 : PieceCert.flat 12 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7987200,7995392,13107200,13123584,155648,180224⟩
theorem cut2735 : split 'Y' box2735 = some (box2733, box2734) := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := RootGood.of_split cut2735 good2733 good2734

noncomputable def box2736 : Box := ⟨7979008,7995392,13107200,13123584,155648,180224⟩
theorem cut2736 : split 'X' box2736 = some (box2732, box2735) := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := RootGood.of_split cut2736 good2732 good2735

noncomputable def box2737 : Box := ⟨7979008,7995392,13107200,13123584,131072,180224⟩
theorem cut2737 : split 'T' box2737 = some (box2729, box2736) := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := RootGood.of_split cut2737 good2729 good2736

noncomputable def box2738 : Box := ⟨7979008,7987200,13123584,13131776,131072,155648⟩
noncomputable def cert2738 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨7979008,7983104,13131776,13135872,131072,143360⟩
noncomputable def cert2739 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2739 : PieceCert.flat 12 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨7979008,7983104,13135872,13139968,131072,143360⟩
noncomputable def cert2740 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7979008,7983104,13131776,13139968,131072,143360⟩
theorem cut2741 : split 'Y' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨7983104,7987200,13131776,13135872,131072,137216⟩
noncomputable def cert2742 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2742 : PieceCert.flat 12 hs vs cert2742 box2742 = true := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := PieceCert.flat_good hsPart vsPart cert2742 box2742 ok2742

noncomputable def box2743 : Box := ⟨7983104,7987200,13131776,13135872,137216,143360⟩
noncomputable def cert2743 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2743 : PieceCert.flat 12 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7983104,7987200,13131776,13135872,131072,143360⟩
theorem cut2744 : split 'T' box2744 = some (box2742, box2743) := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := RootGood.of_split cut2744 good2742 good2743

noncomputable def box2745 : Box := ⟨7983104,7987200,13135872,13139968,131072,143360⟩
noncomputable def cert2745 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7983104,7987200,13131776,13139968,131072,143360⟩
theorem cut2746 : split 'Y' box2746 = some (box2744, box2745) := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := RootGood.of_split cut2746 good2744 good2745

noncomputable def box2747 : Box := ⟨7979008,7987200,13131776,13139968,131072,143360⟩
theorem cut2747 : split 'X' box2747 = some (box2741, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2741 good2746

noncomputable def box2748 : Box := ⟨7979008,7983104,13131776,13139968,143360,155648⟩
noncomputable def cert2748 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2748 : PieceCert.flat 12 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7983104,7987200,13131776,13139968,143360,155648⟩
noncomputable def cert2749 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2749 : PieceCert.flat 12 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7979008,7987200,13131776,13139968,143360,155648⟩
theorem cut2750 : split 'X' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨7979008,7987200,13131776,13139968,131072,155648⟩
theorem cut2751 : split 'T' box2751 = some (box2747, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2747 good2750

noncomputable def box2752 : Box := ⟨7979008,7987200,13123584,13139968,131072,155648⟩
theorem cut2752 : split 'Y' box2752 = some (box2738, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2738 good2751

noncomputable def box2753 : Box := ⟨7987200,7995392,13123584,13131776,131072,155648⟩
noncomputable def cert2753 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨7987200,7991296,13131776,13139968,131072,143360⟩
noncomputable def cert2754 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7991296,7995392,13131776,13139968,131072,143360⟩
noncomputable def cert2755 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok2755 : PieceCert.flat 12 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7987200,7995392,13131776,13139968,131072,143360⟩
theorem cut2756 : split 'X' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨7987200,7991296,13131776,13139968,143360,155648⟩
noncomputable def cert2757 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7991296,7995392,13131776,13139968,143360,155648⟩
noncomputable def cert2758 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 1, 5, 1, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2758 : PieceCert.flat 12 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨7987200,7995392,13131776,13139968,143360,155648⟩
theorem cut2759 : split 'X' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨7987200,7995392,13131776,13139968,131072,155648⟩
theorem cut2760 : split 'T' box2760 = some (box2756, box2759) := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := RootGood.of_split cut2760 good2756 good2759

noncomputable def box2761 : Box := ⟨7987200,7995392,13123584,13139968,131072,155648⟩
theorem cut2761 : split 'Y' box2761 = some (box2753, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2753 good2760

noncomputable def box2762 : Box := ⟨7979008,7995392,13123584,13139968,131072,155648⟩
theorem cut2762 : split 'X' box2762 = some (box2752, box2761) := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := RootGood.of_split cut2762 good2752 good2761

noncomputable def box2763 : Box := ⟨7979008,7983104,13123584,13131776,155648,167936⟩
noncomputable def cert2763 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2763 : PieceCert.flat 12 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨7983104,7987200,13123584,13131776,155648,167936⟩
noncomputable def cert2764 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7979008,7987200,13123584,13131776,155648,167936⟩
theorem cut2765 : split 'X' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨7979008,7987200,13123584,13131776,167936,180224⟩
noncomputable def cert2766 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7979008,7987200,13123584,13131776,155648,180224⟩
theorem cut2767 : split 'T' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7979008,7987200,13131776,13139968,155648,167936⟩
noncomputable def cert2768 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7979008,7987200,13131776,13139968,167936,180224⟩
noncomputable def cert2769 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨7979008,7987200,13131776,13139968,155648,180224⟩
theorem cut2770 : split 'T' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨7979008,7987200,13123584,13139968,155648,180224⟩
theorem cut2771 : split 'Y' box2771 = some (box2767, box2770) := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := RootGood.of_split cut2771 good2767 good2770

noncomputable def box2772 : Box := ⟨7987200,7991296,13123584,13131776,155648,167936⟩
noncomputable def cert2772 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2772 : PieceCert.flat 12 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7991296,7995392,13123584,13131776,155648,167936⟩
noncomputable def cert2773 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7987200,7995392,13123584,13131776,155648,167936⟩
theorem cut2774 : split 'X' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨7987200,7995392,13123584,13131776,167936,180224⟩
noncomputable def cert2775 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2775 : PieceCert.flat 12 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨7987200,7995392,13123584,13131776,155648,180224⟩
theorem cut2776 : split 'T' box2776 = some (box2774, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2774 good2775

noncomputable def box2777 : Box := ⟨7987200,7991296,13131776,13139968,155648,167936⟩
noncomputable def cert2777 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2777 : PieceCert.flat 12 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨7991296,7995392,13131776,13139968,155648,167936⟩
noncomputable def cert2778 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7987200,7995392,13131776,13139968,155648,167936⟩
theorem cut2779 : split 'X' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨7987200,7995392,13131776,13139968,167936,180224⟩
noncomputable def cert2780 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7987200,7995392,13131776,13139968,155648,180224⟩
theorem cut2781 : split 'T' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨7987200,7995392,13123584,13139968,155648,180224⟩
theorem cut2782 : split 'Y' box2782 = some (box2776, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2776 good2781

noncomputable def box2783 : Box := ⟨7979008,7995392,13123584,13139968,155648,180224⟩
theorem cut2783 : split 'X' box2783 = some (box2771, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2771 good2782

noncomputable def box2784 : Box := ⟨7979008,7995392,13123584,13139968,131072,180224⟩
theorem cut2784 : split 'T' box2784 = some (box2762, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2762 good2783

noncomputable def box2785 : Box := ⟨7979008,7995392,13107200,13139968,131072,180224⟩
theorem cut2785 : split 'Y' box2785 = some (box2737, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2737 good2784

noncomputable def box2786 : Box := ⟨7962624,7995392,13107200,13139968,131072,180224⟩
theorem cut2786 : split 'X' box2786 = some (box2714, box2785) := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := RootGood.of_split cut2786 good2714 good2785

noncomputable def box2787 : Box := ⟨7962624,7970816,13107200,13115392,180224,204800⟩
noncomputable def cert2787 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨7962624,7970816,13115392,13123584,180224,192512⟩
noncomputable def cert2788 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2788 : PieceCert.flat 12 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7962624,7970816,13115392,13123584,192512,204800⟩
noncomputable def cert2789 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2789 : PieceCert.flat 12 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨7962624,7970816,13115392,13123584,180224,204800⟩
theorem cut2790 : split 'T' box2790 = some (box2788, box2789) := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := RootGood.of_split cut2790 good2788 good2789

noncomputable def box2791 : Box := ⟨7962624,7970816,13107200,13123584,180224,204800⟩
theorem cut2791 : split 'Y' box2791 = some (box2787, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2787 good2790

noncomputable def box2792 : Box := ⟨7970816,7979008,13107200,13115392,180224,204800⟩
noncomputable def cert2792 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨7970816,7979008,13115392,13123584,180224,192512⟩
noncomputable def cert2793 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨7970816,7979008,13115392,13123584,192512,204800⟩
noncomputable def cert2794 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨7970816,7979008,13115392,13123584,180224,204800⟩
theorem cut2795 : split 'T' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨7970816,7979008,13107200,13123584,180224,204800⟩
theorem cut2796 : split 'Y' box2796 = some (box2792, box2795) := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := RootGood.of_split cut2796 good2792 good2795

noncomputable def box2797 : Box := ⟨7962624,7979008,13107200,13123584,180224,204800⟩
theorem cut2797 : split 'X' box2797 = some (box2791, box2796) := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := RootGood.of_split cut2797 good2791 good2796

noncomputable def box2798 : Box := ⟨7962624,7979008,13107200,13123584,204800,229376⟩
noncomputable def cert2798 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2798 : PieceCert.flat 12 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨7962624,7979008,13107200,13123584,180224,229376⟩
theorem cut2799 : split 'T' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨7962624,7979008,13123584,13139968,180224,204800⟩
noncomputable def cert2800 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok2800 : PieceCert.flat 12 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨7962624,7970816,13123584,13139968,204800,229376⟩
noncomputable def cert2801 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨7970816,7979008,13123584,13139968,204800,229376⟩
noncomputable def cert2802 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok2802 : PieceCert.flat 12 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨7962624,7979008,13123584,13139968,204800,229376⟩
theorem cut2803 : split 'X' box2803 = some (box2801, box2802) := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := RootGood.of_split cut2803 good2801 good2802

noncomputable def box2804 : Box := ⟨7962624,7979008,13123584,13139968,180224,229376⟩
theorem cut2804 : split 'T' box2804 = some (box2800, box2803) := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := RootGood.of_split cut2804 good2800 good2803

noncomputable def box2805 : Box := ⟨7962624,7979008,13107200,13139968,180224,229376⟩
theorem cut2805 : split 'Y' box2805 = some (box2799, box2804) := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := RootGood.of_split cut2805 good2799 good2804

noncomputable def box2806 : Box := ⟨7979008,7987200,13107200,13115392,180224,204800⟩
noncomputable def cert2806 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2806 : PieceCert.flat 12 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨7979008,7987200,13115392,13123584,180224,192512⟩
noncomputable def cert2807 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2807 : PieceCert.flat 12 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7979008,7987200,13115392,13123584,192512,204800⟩
noncomputable def cert2808 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2808 : PieceCert.flat 12 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨7979008,7987200,13115392,13123584,180224,204800⟩
theorem cut2809 : split 'T' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨7979008,7987200,13107200,13123584,180224,204800⟩
theorem cut2810 : split 'Y' box2810 = some (box2806, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2806 good2809

noncomputable def box2811 : Box := ⟨7987200,7995392,13107200,13123584,180224,204800⟩
noncomputable def cert2811 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2811 : PieceCert.flat 12 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7979008,7995392,13107200,13123584,180224,204800⟩
theorem cut2812 : split 'X' box2812 = some (box2810, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2810 good2811

noncomputable def box2813 : Box := ⟨7979008,7995392,13107200,13123584,204800,229376⟩
noncomputable def cert2813 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7979008,7995392,13107200,13123584,180224,229376⟩
theorem cut2814 : split 'T' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨7979008,7987200,13123584,13139968,180224,204800⟩
noncomputable def cert2815 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2815 : PieceCert.flat 12 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨7987200,7995392,13123584,13139968,180224,204800⟩
noncomputable def cert2816 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨7979008,7995392,13123584,13139968,180224,204800⟩
theorem cut2817 : split 'X' box2817 = some (box2815, box2816) := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := RootGood.of_split cut2817 good2815 good2816

noncomputable def box2818 : Box := ⟨7979008,7995392,13123584,13139968,204800,229376⟩
noncomputable def cert2818 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2818 : PieceCert.flat 12 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨7979008,7995392,13123584,13139968,180224,229376⟩
theorem cut2819 : split 'T' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨7979008,7995392,13107200,13139968,180224,229376⟩
theorem cut2820 : split 'Y' box2820 = some (box2814, box2819) := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := RootGood.of_split cut2820 good2814 good2819

noncomputable def box2821 : Box := ⟨7962624,7995392,13107200,13139968,180224,229376⟩
theorem cut2821 : split 'X' box2821 = some (box2805, box2820) := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := RootGood.of_split cut2821 good2805 good2820

noncomputable def box2822 : Box := ⟨7962624,7995392,13107200,13139968,131072,229376⟩
theorem cut2822 : split 'T' box2822 = some (box2786, box2821) := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := RootGood.of_split cut2822 good2786 good2821

noncomputable def box2823 : Box := ⟨7962624,7970816,13139968,13148160,131072,143360⟩
noncomputable def cert2823 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨7962624,7970816,13139968,13148160,143360,155648⟩
noncomputable def cert2824 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2824 : PieceCert.flat 12 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨7962624,7970816,13139968,13148160,131072,155648⟩
theorem cut2825 : split 'T' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨7962624,7970816,13148160,13156352,131072,155648⟩
noncomputable def cert2826 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2826 : PieceCert.flat 12 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨7962624,7970816,13139968,13156352,131072,155648⟩
theorem cut2827 : split 'Y' box2827 = some (box2825, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2825 good2826

noncomputable def box2828 : Box := ⟨7970816,7979008,13139968,13148160,131072,143360⟩
noncomputable def cert2828 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨7970816,7979008,13139968,13148160,143360,155648⟩
noncomputable def cert2829 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨7970816,7979008,13139968,13148160,131072,155648⟩
theorem cut2830 : split 'T' box2830 = some (box2828, box2829) := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := RootGood.of_split cut2830 good2828 good2829

noncomputable def box2831 : Box := ⟨7970816,7979008,13148160,13156352,131072,155648⟩
noncomputable def cert2831 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2831 : PieceCert.flat 12 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨7970816,7979008,13139968,13156352,131072,155648⟩
theorem cut2832 : split 'Y' box2832 = some (box2830, box2831) := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := RootGood.of_split cut2832 good2830 good2831

noncomputable def box2833 : Box := ⟨7962624,7979008,13139968,13156352,131072,155648⟩
theorem cut2833 : split 'X' box2833 = some (box2827, box2832) := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := RootGood.of_split cut2833 good2827 good2832

noncomputable def box2834 : Box := ⟨7962624,7970816,13139968,13148160,155648,167936⟩
noncomputable def cert2834 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 0, 0, 0, 1, 6, 10, 0, 0, 8, 0, 7, 2, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 2, 5, 1, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2834 : PieceCert.flat 12 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨7962624,7966720,13139968,13148160,167936,180224⟩
noncomputable def cert2835 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2835 : PieceCert.flat 12 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨7966720,7970816,13139968,13148160,167936,180224⟩
noncomputable def cert2836 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok2836 : PieceCert.flat 12 hs vs cert2836 box2836 = true := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := PieceCert.flat_good hsPart vsPart cert2836 box2836 ok2836

noncomputable def box2837 : Box := ⟨7962624,7970816,13139968,13148160,167936,180224⟩
theorem cut2837 : split 'X' box2837 = some (box2835, box2836) := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := RootGood.of_split cut2837 good2835 good2836

noncomputable def box2838 : Box := ⟨7962624,7970816,13139968,13148160,155648,180224⟩
theorem cut2838 : split 'T' box2838 = some (box2834, box2837) := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := RootGood.of_split cut2838 good2834 good2837

noncomputable def box2839 : Box := ⟨7962624,7970816,13148160,13156352,155648,167936⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨7962624,7970816,13148160,13156352,167936,180224⟩
noncomputable def cert2840 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨7962624,7970816,13148160,13156352,155648,180224⟩
theorem cut2841 : split 'T' box2841 = some (box2839, box2840) := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := RootGood.of_split cut2841 good2839 good2840

noncomputable def box2842 : Box := ⟨7962624,7970816,13139968,13156352,155648,180224⟩
theorem cut2842 : split 'Y' box2842 = some (box2838, box2841) := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := RootGood.of_split cut2842 good2838 good2841

noncomputable def box2843 : Box := ⟨7970816,7979008,13139968,13148160,155648,167936⟩
noncomputable def cert2843 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2843 : PieceCert.flat 12 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨7970816,7974912,13139968,13148160,167936,180224⟩
noncomputable def cert2844 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2844 : PieceCert.flat 12 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨7974912,7979008,13139968,13148160,167936,180224⟩
noncomputable def cert2845 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2845 : PieceCert.flat 12 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨7970816,7979008,13139968,13148160,167936,180224⟩
theorem cut2846 : split 'X' box2846 = some (box2844, box2845) := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := RootGood.of_split cut2846 good2844 good2845

noncomputable def box2847 : Box := ⟨7970816,7979008,13139968,13148160,155648,180224⟩
theorem cut2847 : split 'T' box2847 = some (box2843, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2843 good2846

noncomputable def box2848 : Box := ⟨7970816,7979008,13148160,13156352,155648,167936⟩
noncomputable def cert2848 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2848 : PieceCert.flat 12 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨7970816,7979008,13148160,13156352,167936,180224⟩
noncomputable def cert2849 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2849 : PieceCert.flat 12 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨7970816,7979008,13148160,13156352,155648,180224⟩
theorem cut2850 : split 'T' box2850 = some (box2848, box2849) := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := RootGood.of_split cut2850 good2848 good2849

noncomputable def box2851 : Box := ⟨7970816,7979008,13139968,13156352,155648,180224⟩
theorem cut2851 : split 'Y' box2851 = some (box2847, box2850) := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := RootGood.of_split cut2851 good2847 good2850

noncomputable def box2852 : Box := ⟨7962624,7979008,13139968,13156352,155648,180224⟩
theorem cut2852 : split 'X' box2852 = some (box2842, box2851) := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := RootGood.of_split cut2852 good2842 good2851

noncomputable def box2853 : Box := ⟨7962624,7979008,13139968,13156352,131072,180224⟩
theorem cut2853 : split 'T' box2853 = some (box2833, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2833 good2852

noncomputable def box2854 : Box := ⟨7962624,7979008,13156352,13172736,131072,180224⟩
noncomputable def cert2854 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨7962624,7979008,13139968,13172736,131072,180224⟩
theorem cut2855 : split 'Y' box2855 = some (box2853, box2854) := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := RootGood.of_split cut2855 good2853 good2854

noncomputable def box2856 : Box := ⟨7979008,7987200,13139968,13148160,131072,143360⟩
noncomputable def cert2856 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2856 : PieceCert.flat 12 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨7979008,7987200,13139968,13148160,143360,155648⟩
noncomputable def cert2857 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨7979008,7987200,13139968,13148160,131072,155648⟩
theorem cut2858 : split 'T' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨7979008,7987200,13148160,13156352,131072,155648⟩
noncomputable def cert2859 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2859 : PieceCert.flat 12 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨7979008,7987200,13139968,13156352,131072,155648⟩
theorem cut2860 : split 'Y' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨7987200,7995392,13139968,13148160,131072,143360⟩
noncomputable def cert2861 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2861 : PieceCert.flat 12 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨7987200,7995392,13139968,13148160,143360,155648⟩
noncomputable def cert2862 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2862 : PieceCert.flat 12 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨7987200,7995392,13139968,13148160,131072,155648⟩
theorem cut2863 : split 'T' box2863 = some (box2861, box2862) := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := RootGood.of_split cut2863 good2861 good2862

noncomputable def box2864 : Box := ⟨7987200,7995392,13148160,13156352,131072,155648⟩
noncomputable def cert2864 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2864 : PieceCert.flat 12 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨7987200,7995392,13139968,13156352,131072,155648⟩
theorem cut2865 : split 'Y' box2865 = some (box2863, box2864) := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := RootGood.of_split cut2865 good2863 good2864

noncomputable def box2866 : Box := ⟨7979008,7995392,13139968,13156352,131072,155648⟩
theorem cut2866 : split 'X' box2866 = some (box2860, box2865) := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := RootGood.of_split cut2866 good2860 good2865

noncomputable def box2867 : Box := ⟨7979008,7987200,13139968,13148160,155648,167936⟩
noncomputable def cert2867 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2867 : PieceCert.flat 12 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨7979008,7983104,13139968,13148160,167936,180224⟩
noncomputable def cert2868 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨7983104,7987200,13139968,13148160,167936,180224⟩
noncomputable def cert2869 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok2869 : PieceCert.flat 12 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨7979008,7987200,13139968,13148160,167936,180224⟩
theorem cut2870 : split 'X' box2870 = some (box2868, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2868 good2869

noncomputable def box2871 : Box := ⟨7979008,7987200,13139968,13148160,155648,180224⟩
theorem cut2871 : split 'T' box2871 = some (box2867, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2867 good2870

noncomputable def box2872 : Box := ⟨7979008,7987200,13148160,13156352,155648,167936⟩
noncomputable def cert2872 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2872 : PieceCert.flat 12 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨7979008,7987200,13148160,13156352,167936,180224⟩
noncomputable def cert2873 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨7979008,7987200,13148160,13156352,155648,180224⟩
theorem cut2874 : split 'T' box2874 = some (box2872, box2873) := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := RootGood.of_split cut2874 good2872 good2873

noncomputable def box2875 : Box := ⟨7979008,7987200,13139968,13156352,155648,180224⟩
theorem cut2875 : split 'Y' box2875 = some (box2871, box2874) := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := RootGood.of_split cut2875 good2871 good2874

noncomputable def box2876 : Box := ⟨7987200,7995392,13139968,13148160,155648,167936⟩
noncomputable def cert2876 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2876 : PieceCert.flat 12 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨7987200,7991296,13139968,13148160,167936,180224⟩
noncomputable def cert2877 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨7991296,7995392,13139968,13148160,167936,180224⟩
noncomputable def cert2878 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok2878 : PieceCert.flat 12 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨7987200,7995392,13139968,13148160,167936,180224⟩
theorem cut2879 : split 'X' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨7987200,7995392,13139968,13148160,155648,180224⟩
theorem cut2880 : split 'T' box2880 = some (box2876, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2876 good2879

noncomputable def box2881 : Box := ⟨7987200,7995392,13148160,13156352,155648,180224⟩
noncomputable def cert2881 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok2881 : PieceCert.flat 12 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨7987200,7995392,13139968,13156352,155648,180224⟩
theorem cut2882 : split 'Y' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨7979008,7995392,13139968,13156352,155648,180224⟩
theorem cut2883 : split 'X' box2883 = some (box2875, box2882) := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := RootGood.of_split cut2883 good2875 good2882

noncomputable def box2884 : Box := ⟨7979008,7995392,13139968,13156352,131072,180224⟩
theorem cut2884 : split 'T' box2884 = some (box2866, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2866 good2883

noncomputable def box2885 : Box := ⟨7979008,7995392,13156352,13172736,131072,180224⟩
noncomputable def cert2885 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨7979008,7995392,13139968,13172736,131072,180224⟩
theorem cut2886 : split 'Y' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨7962624,7995392,13139968,13172736,131072,180224⟩
theorem cut2887 : split 'X' box2887 = some (box2855, box2886) := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := RootGood.of_split cut2887 good2855 good2886

noncomputable def box2888 : Box := ⟨7962624,7970816,13139968,13148160,180224,192512⟩
noncomputable def cert2888 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok2888 : PieceCert.flat 12 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨7962624,7970816,13139968,13148160,192512,204800⟩
noncomputable def cert2889 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2889 : PieceCert.flat 12 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨7962624,7970816,13139968,13148160,180224,204800⟩
theorem cut2890 : split 'T' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨7962624,7970816,13148160,13156352,180224,204800⟩
noncomputable def cert2891 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2891 : PieceCert.flat 12 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨7962624,7970816,13139968,13156352,180224,204800⟩
theorem cut2892 : split 'Y' box2892 = some (box2890, box2891) := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := RootGood.of_split cut2892 good2890 good2891

noncomputable def box2893 : Box := ⟨7970816,7979008,13139968,13148160,180224,192512⟩
noncomputable def cert2893 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok2893 : PieceCert.flat 12 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨7970816,7979008,13139968,13148160,192512,204800⟩
noncomputable def cert2894 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2894 : PieceCert.flat 12 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨7970816,7979008,13139968,13148160,180224,204800⟩
theorem cut2895 : split 'T' box2895 = some (box2893, box2894) := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := RootGood.of_split cut2895 good2893 good2894

noncomputable def box2896 : Box := ⟨7970816,7979008,13148160,13156352,180224,204800⟩
noncomputable def cert2896 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2896 : PieceCert.flat 12 hs vs cert2896 box2896 = true := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := PieceCert.flat_good hsPart vsPart cert2896 box2896 ok2896

noncomputable def box2897 : Box := ⟨7970816,7979008,13139968,13156352,180224,204800⟩
theorem cut2897 : split 'Y' box2897 = some (box2895, box2896) := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := RootGood.of_split cut2897 good2895 good2896

noncomputable def box2898 : Box := ⟨7962624,7979008,13139968,13156352,180224,204800⟩
theorem cut2898 : split 'X' box2898 = some (box2892, box2897) := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := RootGood.of_split cut2898 good2892 good2897

noncomputable def box2899 : Box := ⟨7962624,7970816,13139968,13148160,204800,229376⟩
noncomputable def cert2899 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2899 : PieceCert.flat 12 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨7962624,7970816,13148160,13156352,204800,217088⟩
noncomputable def cert2900 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2900 : PieceCert.flat 12 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨7962624,7970816,13148160,13156352,217088,229376⟩
noncomputable def cert2901 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2901 : PieceCert.flat 12 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board12Data.table 12 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨7962624,7970816,13148160,13156352,204800,229376⟩
theorem cut2902 : split 'T' box2902 = some (box2900, box2901) := by decide +kernel
theorem good2902 : RootGood Board12Data.table 12 box2902 := RootGood.of_split cut2902 good2900 good2901

noncomputable def box2903 : Box := ⟨7962624,7970816,13139968,13156352,204800,229376⟩
theorem cut2903 : split 'Y' box2903 = some (box2899, box2902) := by decide +kernel
theorem good2903 : RootGood Board12Data.table 12 box2903 := RootGood.of_split cut2903 good2899 good2902

noncomputable def box2904 : Box := ⟨7970816,7979008,13139968,13148160,204800,229376⟩
noncomputable def cert2904 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2904 : PieceCert.flat 12 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board12Data.table 12 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨7970816,7979008,13148160,13156352,204800,229376⟩
noncomputable def cert2905 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2905 : PieceCert.flat 12 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board12Data.table 12 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨7970816,7979008,13139968,13156352,204800,229376⟩
theorem cut2906 : split 'Y' box2906 = some (box2904, box2905) := by decide +kernel
theorem good2906 : RootGood Board12Data.table 12 box2906 := RootGood.of_split cut2906 good2904 good2905

noncomputable def box2907 : Box := ⟨7962624,7979008,13139968,13156352,204800,229376⟩
theorem cut2907 : split 'X' box2907 = some (box2903, box2906) := by decide +kernel
theorem good2907 : RootGood Board12Data.table 12 box2907 := RootGood.of_split cut2907 good2903 good2906

noncomputable def box2908 : Box := ⟨7962624,7979008,13139968,13156352,180224,229376⟩
theorem cut2908 : split 'T' box2908 = some (box2898, box2907) := by decide +kernel
theorem good2908 : RootGood Board12Data.table 12 box2908 := RootGood.of_split cut2908 good2898 good2907

noncomputable def box2909 : Box := ⟨7962624,7970816,13156352,13172736,180224,204800⟩
noncomputable def cert2909 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok2909 : PieceCert.flat 12 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board12Data.table 12 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨7970816,7979008,13156352,13172736,180224,204800⟩
noncomputable def cert2910 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 0, 5, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok2910 : PieceCert.flat 12 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board12Data.table 12 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨7962624,7979008,13156352,13172736,180224,204800⟩
theorem cut2911 : split 'X' box2911 = some (box2909, box2910) := by decide +kernel
theorem good2911 : RootGood Board12Data.table 12 box2911 := RootGood.of_split cut2911 good2909 good2910

noncomputable def box2912 : Box := ⟨7962624,7970816,13156352,13172736,204800,229376⟩
noncomputable def cert2912 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2912 : PieceCert.flat 12 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board12Data.table 12 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨7970816,7979008,13156352,13172736,204800,229376⟩
noncomputable def cert2913 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2913 : PieceCert.flat 12 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board12Data.table 12 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨7962624,7979008,13156352,13172736,204800,229376⟩
theorem cut2914 : split 'X' box2914 = some (box2912, box2913) := by decide +kernel
theorem good2914 : RootGood Board12Data.table 12 box2914 := RootGood.of_split cut2914 good2912 good2913

noncomputable def box2915 : Box := ⟨7962624,7979008,13156352,13172736,180224,229376⟩
theorem cut2915 : split 'T' box2915 = some (box2911, box2914) := by decide +kernel
theorem good2915 : RootGood Board12Data.table 12 box2915 := RootGood.of_split cut2915 good2911 good2914

noncomputable def box2916 : Box := ⟨7962624,7979008,13139968,13172736,180224,229376⟩
theorem cut2916 : split 'Y' box2916 = some (box2908, box2915) := by decide +kernel
theorem good2916 : RootGood Board12Data.table 12 box2916 := RootGood.of_split cut2916 good2908 good2915

noncomputable def box2917 : Box := ⟨7979008,7987200,13139968,13148160,180224,192512⟩
noncomputable def cert2917 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2917 : PieceCert.flat 12 hs vs cert2917 box2917 = true := by decide +kernel
theorem good2917 : RootGood Board12Data.table 12 box2917 := PieceCert.flat_good hsPart vsPart cert2917 box2917 ok2917

noncomputable def box2918 : Box := ⟨7979008,7987200,13139968,13148160,192512,204800⟩
noncomputable def cert2918 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2918 : PieceCert.flat 12 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board12Data.table 12 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨7979008,7987200,13139968,13148160,180224,204800⟩
theorem cut2919 : split 'T' box2919 = some (box2917, box2918) := by decide +kernel
theorem good2919 : RootGood Board12Data.table 12 box2919 := RootGood.of_split cut2919 good2917 good2918

noncomputable def box2920 : Box := ⟨7979008,7987200,13148160,13156352,180224,204800⟩
noncomputable def cert2920 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2920 : PieceCert.flat 12 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board12Data.table 12 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨7979008,7987200,13139968,13156352,180224,204800⟩
theorem cut2921 : split 'Y' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board12Data.table 12 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨7987200,7995392,13139968,13148160,180224,192512⟩
noncomputable def cert2922 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2922 : PieceCert.flat 12 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board12Data.table 12 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨7987200,7995392,13139968,13148160,192512,204800⟩
noncomputable def cert2923 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2923 : PieceCert.flat 12 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board12Data.table 12 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨7987200,7995392,13139968,13148160,180224,204800⟩
theorem cut2924 : split 'T' box2924 = some (box2922, box2923) := by decide +kernel
theorem good2924 : RootGood Board12Data.table 12 box2924 := RootGood.of_split cut2924 good2922 good2923

noncomputable def box2925 : Box := ⟨7987200,7995392,13148160,13156352,180224,204800⟩
noncomputable def cert2925 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2925 : PieceCert.flat 12 hs vs cert2925 box2925 = true := by decide +kernel
theorem good2925 : RootGood Board12Data.table 12 box2925 := PieceCert.flat_good hsPart vsPart cert2925 box2925 ok2925

noncomputable def box2926 : Box := ⟨7987200,7995392,13139968,13156352,180224,204800⟩
theorem cut2926 : split 'Y' box2926 = some (box2924, box2925) := by decide +kernel
theorem good2926 : RootGood Board12Data.table 12 box2926 := RootGood.of_split cut2926 good2924 good2925

noncomputable def box2927 : Box := ⟨7979008,7995392,13139968,13156352,180224,204800⟩
theorem cut2927 : split 'X' box2927 = some (box2921, box2926) := by decide +kernel
theorem good2927 : RootGood Board12Data.table 12 box2927 := RootGood.of_split cut2927 good2921 good2926

noncomputable def box2928 : Box := ⟨7979008,7987200,13139968,13148160,204800,229376⟩
noncomputable def cert2928 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2928 : PieceCert.flat 12 hs vs cert2928 box2928 = true := by decide +kernel
theorem good2928 : RootGood Board12Data.table 12 box2928 := PieceCert.flat_good hsPart vsPart cert2928 box2928 ok2928

noncomputable def box2929 : Box := ⟨7979008,7987200,13148160,13156352,204800,229376⟩
noncomputable def cert2929 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2929 : PieceCert.flat 12 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board12Data.table 12 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨7979008,7987200,13139968,13156352,204800,229376⟩
theorem cut2930 : split 'Y' box2930 = some (box2928, box2929) := by decide +kernel
theorem good2930 : RootGood Board12Data.table 12 box2930 := RootGood.of_split cut2930 good2928 good2929

noncomputable def box2931 : Box := ⟨7987200,7995392,13139968,13148160,204800,229376⟩
noncomputable def cert2931 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2931 : PieceCert.flat 12 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board12Data.table 12 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨7987200,7995392,13148160,13156352,204800,229376⟩
noncomputable def cert2932 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2932 : PieceCert.flat 12 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board12Data.table 12 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨7987200,7995392,13139968,13156352,204800,229376⟩
theorem cut2933 : split 'Y' box2933 = some (box2931, box2932) := by decide +kernel
theorem good2933 : RootGood Board12Data.table 12 box2933 := RootGood.of_split cut2933 good2931 good2932

noncomputable def box2934 : Box := ⟨7979008,7995392,13139968,13156352,204800,229376⟩
theorem cut2934 : split 'X' box2934 = some (box2930, box2933) := by decide +kernel
theorem good2934 : RootGood Board12Data.table 12 box2934 := RootGood.of_split cut2934 good2930 good2933

noncomputable def box2935 : Box := ⟨7979008,7995392,13139968,13156352,180224,229376⟩
theorem cut2935 : split 'T' box2935 = some (box2927, box2934) := by decide +kernel
theorem good2935 : RootGood Board12Data.table 12 box2935 := RootGood.of_split cut2935 good2927 good2934

noncomputable def box2936 : Box := ⟨7979008,7995392,13156352,13172736,180224,204800⟩
noncomputable def cert2936 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2936 : PieceCert.flat 12 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board12Data.table 12 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨7979008,7987200,13156352,13172736,204800,229376⟩
noncomputable def cert2937 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYLL"⟩
theorem ok2937 : PieceCert.flat 12 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board12Data.table 12 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨7987200,7995392,13156352,13172736,204800,229376⟩
noncomputable def cert2938 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok2938 : PieceCert.flat 12 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board12Data.table 12 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨7979008,7995392,13156352,13172736,204800,229376⟩
theorem cut2939 : split 'X' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board12Data.table 12 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨7979008,7995392,13156352,13172736,180224,229376⟩
theorem cut2940 : split 'T' box2940 = some (box2936, box2939) := by decide +kernel
theorem good2940 : RootGood Board12Data.table 12 box2940 := RootGood.of_split cut2940 good2936 good2939

noncomputable def box2941 : Box := ⟨7979008,7995392,13139968,13172736,180224,229376⟩
theorem cut2941 : split 'Y' box2941 = some (box2935, box2940) := by decide +kernel
theorem good2941 : RootGood Board12Data.table 12 box2941 := RootGood.of_split cut2941 good2935 good2940

noncomputable def box2942 : Box := ⟨7962624,7995392,13139968,13172736,180224,229376⟩
theorem cut2942 : split 'X' box2942 = some (box2916, box2941) := by decide +kernel
theorem good2942 : RootGood Board12Data.table 12 box2942 := RootGood.of_split cut2942 good2916 good2941

noncomputable def box2943 : Box := ⟨7962624,7995392,13139968,13172736,131072,229376⟩
theorem cut2943 : split 'T' box2943 = some (box2887, box2942) := by decide +kernel
theorem good2943 : RootGood Board12Data.table 12 box2943 := RootGood.of_split cut2943 good2887 good2942

noncomputable def box2944 : Box := ⟨7962624,7995392,13107200,13172736,131072,229376⟩
theorem cut2944 : split 'Y' box2944 = some (box2822, box2943) := by decide +kernel
theorem good2944 : RootGood Board12Data.table 12 box2944 := RootGood.of_split cut2944 good2822 good2943

noncomputable def box2945 : Box := ⟨7929856,7995392,13107200,13172736,131072,229376⟩
theorem cut2945 : split 'X' box2945 = some (box2647, box2944) := by decide +kernel
theorem good2945 : RootGood Board12Data.table 12 box2945 := RootGood.of_split cut2945 good2647 good2944

noncomputable def box2946 : Box := ⟨7929856,7946240,13107200,13123584,229376,278528⟩
noncomputable def cert2946 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2946 : PieceCert.flat 12 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board12Data.table 12 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨7929856,7938048,13123584,13131776,229376,253952⟩
noncomputable def cert2947 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2947 : PieceCert.flat 12 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board12Data.table 12 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨7929856,7938048,13131776,13139968,229376,253952⟩
noncomputable def cert2948 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2948 : PieceCert.flat 12 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board12Data.table 12 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨7929856,7938048,13123584,13139968,229376,253952⟩
theorem cut2949 : split 'Y' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board12Data.table 12 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨7938048,7946240,13123584,13139968,229376,253952⟩
noncomputable def cert2950 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLLTLL"⟩
theorem ok2950 : PieceCert.flat 12 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board12Data.table 12 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨7929856,7946240,13123584,13139968,229376,253952⟩
theorem cut2951 : split 'X' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board12Data.table 12 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨7929856,7938048,13123584,13139968,253952,278528⟩
noncomputable def cert2952 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2952 : PieceCert.flat 12 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board12Data.table 12 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨7938048,7946240,13123584,13139968,253952,278528⟩
noncomputable def cert2953 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok2953 : PieceCert.flat 12 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board12Data.table 12 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨7929856,7946240,13123584,13139968,253952,278528⟩
theorem cut2954 : split 'X' box2954 = some (box2952, box2953) := by decide +kernel
theorem good2954 : RootGood Board12Data.table 12 box2954 := RootGood.of_split cut2954 good2952 good2953

noncomputable def box2955 : Box := ⟨7929856,7946240,13123584,13139968,229376,278528⟩
theorem cut2955 : split 'T' box2955 = some (box2951, box2954) := by decide +kernel
theorem good2955 : RootGood Board12Data.table 12 box2955 := RootGood.of_split cut2955 good2951 good2954

noncomputable def box2956 : Box := ⟨7929856,7946240,13107200,13139968,229376,278528⟩
theorem cut2956 : split 'Y' box2956 = some (box2946, box2955) := by decide +kernel
theorem good2956 : RootGood Board12Data.table 12 box2956 := RootGood.of_split cut2956 good2946 good2955

noncomputable def box2957 : Box := ⟨7946240,7962624,13107200,13123584,229376,278528⟩
noncomputable def cert2957 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2957 : PieceCert.flat 12 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board12Data.table 12 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨7946240,7962624,13123584,13139968,229376,253952⟩
noncomputable def cert2958 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok2958 : PieceCert.flat 12 hs vs cert2958 box2958 = true := by decide +kernel
theorem good2958 : RootGood Board12Data.table 12 box2958 := PieceCert.flat_good hsPart vsPart cert2958 box2958 ok2958

noncomputable def box2959 : Box := ⟨7946240,7954432,13123584,13139968,253952,278528⟩
noncomputable def cert2959 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok2959 : PieceCert.flat 12 hs vs cert2959 box2959 = true := by decide +kernel
theorem good2959 : RootGood Board12Data.table 12 box2959 := PieceCert.flat_good hsPart vsPart cert2959 box2959 ok2959

noncomputable def box2960 : Box := ⟨7954432,7962624,13123584,13139968,253952,278528⟩
noncomputable def cert2960 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2960 : PieceCert.flat 12 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board12Data.table 12 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨7946240,7962624,13123584,13139968,253952,278528⟩
theorem cut2961 : split 'X' box2961 = some (box2959, box2960) := by decide +kernel
theorem good2961 : RootGood Board12Data.table 12 box2961 := RootGood.of_split cut2961 good2959 good2960

noncomputable def box2962 : Box := ⟨7946240,7962624,13123584,13139968,229376,278528⟩
theorem cut2962 : split 'T' box2962 = some (box2958, box2961) := by decide +kernel
theorem good2962 : RootGood Board12Data.table 12 box2962 := RootGood.of_split cut2962 good2958 good2961

noncomputable def box2963 : Box := ⟨7946240,7962624,13107200,13139968,229376,278528⟩
theorem cut2963 : split 'Y' box2963 = some (box2957, box2962) := by decide +kernel
theorem good2963 : RootGood Board12Data.table 12 box2963 := RootGood.of_split cut2963 good2957 good2962

noncomputable def box2964 : Box := ⟨7929856,7962624,13107200,13139968,229376,278528⟩
theorem cut2964 : split 'X' box2964 = some (box2956, box2963) := by decide +kernel
theorem good2964 : RootGood Board12Data.table 12 box2964 := RootGood.of_split cut2964 good2956 good2963

noncomputable def box2965 : Box := ⟨7929856,7946240,13107200,13123584,278528,327680⟩
noncomputable def cert2965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYLL"⟩
theorem ok2965 : PieceCert.flat 12 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board12Data.table 12 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨7929856,7938048,13123584,13139968,278528,303104⟩
noncomputable def cert2966 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok2966 : PieceCert.flat 12 hs vs cert2966 box2966 = true := by decide +kernel
theorem good2966 : RootGood Board12Data.table 12 box2966 := PieceCert.flat_good hsPart vsPart cert2966 box2966 ok2966

noncomputable def box2967 : Box := ⟨7938048,7946240,13123584,13139968,278528,303104⟩
noncomputable def cert2967 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2967 : PieceCert.flat 12 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board12Data.table 12 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨7929856,7946240,13123584,13139968,278528,303104⟩
theorem cut2968 : split 'X' box2968 = some (box2966, box2967) := by decide +kernel
theorem good2968 : RootGood Board12Data.table 12 box2968 := RootGood.of_split cut2968 good2966 good2967

noncomputable def box2969 : Box := ⟨7929856,7946240,13123584,13139968,303104,327680⟩
noncomputable def cert2969 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok2969 : PieceCert.flat 12 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board12Data.table 12 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨7929856,7946240,13123584,13139968,278528,327680⟩
theorem cut2970 : split 'T' box2970 = some (box2968, box2969) := by decide +kernel
theorem good2970 : RootGood Board12Data.table 12 box2970 := RootGood.of_split cut2970 good2968 good2969

noncomputable def box2971 : Box := ⟨7929856,7946240,13107200,13139968,278528,327680⟩
theorem cut2971 : split 'Y' box2971 = some (box2965, box2970) := by decide +kernel
theorem good2971 : RootGood Board12Data.table 12 box2971 := RootGood.of_split cut2971 good2965 good2970

noncomputable def box2972 : Box := ⟨7946240,7962624,13107200,13123584,278528,327680⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLLYTLLL"⟩
theorem ok2972 : PieceCert.flat 12 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board12Data.table 12 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨7946240,7962624,13123584,13139968,278528,303104⟩
noncomputable def cert2973 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLTXLLLYTLXYLLYLLL"⟩
theorem ok2973 : PieceCert.flat 12 hs vs cert2973 box2973 = true := by decide +kernel
theorem good2973 : RootGood Board12Data.table 12 box2973 := PieceCert.flat_good hsPart vsPart cert2973 box2973 ok2973

noncomputable def box2974 : Box := ⟨7946240,7962624,13123584,13139968,303104,327680⟩
noncomputable def cert2974 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2974 : PieceCert.flat 12 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board12Data.table 12 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨7946240,7962624,13123584,13139968,278528,327680⟩
theorem cut2975 : split 'T' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board12Data.table 12 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨7946240,7962624,13107200,13139968,278528,327680⟩
theorem cut2976 : split 'Y' box2976 = some (box2972, box2975) := by decide +kernel
theorem good2976 : RootGood Board12Data.table 12 box2976 := RootGood.of_split cut2976 good2972 good2975

noncomputable def box2977 : Box := ⟨7929856,7962624,13107200,13139968,278528,327680⟩
theorem cut2977 : split 'X' box2977 = some (box2971, box2976) := by decide +kernel
theorem good2977 : RootGood Board12Data.table 12 box2977 := RootGood.of_split cut2977 good2971 good2976

noncomputable def box2978 : Box := ⟨7929856,7962624,13107200,13139968,229376,327680⟩
theorem cut2978 : split 'T' box2978 = some (box2964, box2977) := by decide +kernel
theorem good2978 : RootGood Board12Data.table 12 box2978 := RootGood.of_split cut2978 good2964 good2977

noncomputable def box2979 : Box := ⟨7929856,7938048,13139968,13148160,229376,253952⟩
noncomputable def cert2979 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok2979 : PieceCert.flat 12 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board12Data.table 12 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨7929856,7933952,13148160,13156352,229376,241664⟩
noncomputable def cert2980 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2980 : PieceCert.flat 12 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board12Data.table 12 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨7933952,7938048,13148160,13152256,229376,241664⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2981 : PieceCert.flat 12 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board12Data.table 12 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨7933952,7938048,13152256,13156352,229376,241664⟩
noncomputable def cert2982 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLLYTLLTLL"⟩
theorem ok2982 : PieceCert.flat 12 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board12Data.table 12 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨7933952,7938048,13148160,13156352,229376,241664⟩
theorem cut2983 : split 'Y' box2983 = some (box2981, box2982) := by decide +kernel
theorem good2983 : RootGood Board12Data.table 12 box2983 := RootGood.of_split cut2983 good2981 good2982

noncomputable def box2984 : Box := ⟨7929856,7938048,13148160,13156352,229376,241664⟩
theorem cut2984 : split 'X' box2984 = some (box2980, box2983) := by decide +kernel
theorem good2984 : RootGood Board12Data.table 12 box2984 := RootGood.of_split cut2984 good2980 good2983

noncomputable def box2985 : Box := ⟨7929856,7938048,13148160,13156352,241664,253952⟩
noncomputable def cert2985 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok2985 : PieceCert.flat 12 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board12Data.table 12 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨7929856,7938048,13148160,13156352,229376,253952⟩
theorem cut2986 : split 'T' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board12Data.table 12 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨7929856,7938048,13139968,13156352,229376,253952⟩
theorem cut2987 : split 'Y' box2987 = some (box2979, box2986) := by decide +kernel
theorem good2987 : RootGood Board12Data.table 12 box2987 := RootGood.of_split cut2987 good2979 good2986

noncomputable def box2988 : Box := ⟨7938048,7946240,13139968,13148160,229376,253952⟩
noncomputable def cert2988 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2988 : PieceCert.flat 12 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board12Data.table 12 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨7938048,7946240,13148160,13156352,229376,241664⟩
noncomputable def cert2989 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2989 : PieceCert.flat 12 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board12Data.table 12 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨7938048,7946240,13148160,13156352,241664,253952⟩
noncomputable def cert2990 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLLXLYLTLLL"⟩
theorem ok2990 : PieceCert.flat 12 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board12Data.table 12 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨7938048,7946240,13148160,13156352,229376,253952⟩
theorem cut2991 : split 'T' box2991 = some (box2989, box2990) := by decide +kernel
theorem good2991 : RootGood Board12Data.table 12 box2991 := RootGood.of_split cut2991 good2989 good2990

noncomputable def box2992 : Box := ⟨7938048,7946240,13139968,13156352,229376,253952⟩
theorem cut2992 : split 'Y' box2992 = some (box2988, box2991) := by decide +kernel
theorem good2992 : RootGood Board12Data.table 12 box2992 := RootGood.of_split cut2992 good2988 good2991

noncomputable def box2993 : Box := ⟨7929856,7946240,13139968,13156352,229376,253952⟩
theorem cut2993 : split 'X' box2993 = some (box2987, box2992) := by decide +kernel
theorem good2993 : RootGood Board12Data.table 12 box2993 := RootGood.of_split cut2993 good2987 good2992

noncomputable def box2994 : Box := ⟨7929856,7938048,13139968,13148160,253952,278528⟩
noncomputable def cert2994 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2994 : PieceCert.flat 12 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board12Data.table 12 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨7929856,7938048,13148160,13156352,253952,278528⟩
noncomputable def cert2995 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2995 : PieceCert.flat 12 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board12Data.table 12 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨7929856,7938048,13139968,13156352,253952,278528⟩
theorem cut2996 : split 'Y' box2996 = some (box2994, box2995) := by decide +kernel
theorem good2996 : RootGood Board12Data.table 12 box2996 := RootGood.of_split cut2996 good2994 good2995

noncomputable def box2997 : Box := ⟨7938048,7946240,13139968,13148160,253952,278528⟩
noncomputable def cert2997 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2997 : PieceCert.flat 12 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board12Data.table 12 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨7938048,7946240,13148160,13156352,253952,278528⟩
noncomputable def cert2998 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok2998 : PieceCert.flat 12 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨7938048,7946240,13139968,13156352,253952,278528⟩
theorem cut2999 : split 'Y' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨7929856,7946240,13139968,13156352,253952,278528⟩
theorem cut3000 : split 'X' box3000 = some (box2996, box2999) := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := RootGood.of_split cut3000 good2996 good2999

noncomputable def box3001 : Box := ⟨7929856,7946240,13139968,13156352,229376,278528⟩
theorem cut3001 : split 'T' box3001 = some (box2993, box3000) := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := RootGood.of_split cut3001 good2993 good3000

noncomputable def box3002 : Box := ⟨7929856,7933952,13156352,13164544,229376,241664⟩
noncomputable def cert3002 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3002 : PieceCert.flat 12 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨7933952,7938048,13156352,13160448,229376,241664⟩
noncomputable def cert3003 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3003 : PieceCert.flat 12 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨7933952,7938048,13160448,13164544,229376,241664⟩
noncomputable def cert3004 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3004 : PieceCert.flat 12 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨7933952,7938048,13156352,13164544,229376,241664⟩
theorem cut3005 : split 'Y' box3005 = some (box3003, box3004) := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := RootGood.of_split cut3005 good3003 good3004

noncomputable def box3006 : Box := ⟨7929856,7938048,13156352,13164544,229376,241664⟩
theorem cut3006 : split 'X' box3006 = some (box3002, box3005) := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := RootGood.of_split cut3006 good3002 good3005

noncomputable def box3007 : Box := ⟨7929856,7938048,13156352,13164544,241664,253952⟩
noncomputable def cert3007 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3007 : PieceCert.flat 12 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨7929856,7938048,13156352,13164544,229376,253952⟩
theorem cut3008 : split 'T' box3008 = some (box3006, box3007) := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := RootGood.of_split cut3008 good3006 good3007

noncomputable def box3009 : Box := ⟨7929856,7933952,13164544,13172736,229376,241664⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨7933952,7938048,13164544,13168640,229376,241664⟩
noncomputable def cert3010 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLLXLYTLLTLL"⟩
theorem ok3010 : PieceCert.flat 12 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨7933952,7938048,13168640,13172736,229376,241664⟩
noncomputable def cert3011 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3011 : PieceCert.flat 12 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨7933952,7938048,13164544,13172736,229376,241664⟩
theorem cut3012 : split 'Y' box3012 = some (box3010, box3011) := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := RootGood.of_split cut3012 good3010 good3011

noncomputable def box3013 : Box := ⟨7929856,7938048,13164544,13172736,229376,241664⟩
theorem cut3013 : split 'X' box3013 = some (box3009, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3009 good3012

noncomputable def box3014 : Box := ⟨7929856,7938048,13164544,13172736,241664,253952⟩
noncomputable def cert3014 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok3014 : PieceCert.flat 12 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨7929856,7938048,13164544,13172736,229376,253952⟩
theorem cut3015 : split 'T' box3015 = some (box3013, box3014) := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := RootGood.of_split cut3015 good3013 good3014

noncomputable def box3016 : Box := ⟨7929856,7938048,13156352,13172736,229376,253952⟩
theorem cut3016 : split 'Y' box3016 = some (box3008, box3015) := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := RootGood.of_split cut3016 good3008 good3015

noncomputable def box3017 : Box := ⟨7938048,7946240,13156352,13164544,229376,241664⟩
noncomputable def cert3017 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3017 : PieceCert.flat 12 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨7938048,7942144,13156352,13160448,241664,253952⟩
noncomputable def cert3018 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3018 : PieceCert.flat 12 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨7938048,7942144,13160448,13164544,241664,253952⟩
noncomputable def cert3019 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok3019 : PieceCert.flat 12 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨7938048,7942144,13156352,13164544,241664,253952⟩
theorem cut3020 : split 'Y' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨7942144,7946240,13156352,13164544,241664,253952⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3021 : PieceCert.flat 12 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨7938048,7946240,13156352,13164544,241664,253952⟩
theorem cut3022 : split 'X' box3022 = some (box3020, box3021) := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := RootGood.of_split cut3022 good3020 good3021

noncomputable def box3023 : Box := ⟨7938048,7946240,13156352,13164544,229376,253952⟩
theorem cut3023 : split 'T' box3023 = some (box3017, box3022) := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := RootGood.of_split cut3023 good3017 good3022

noncomputable def box3024 : Box := ⟨7938048,7946240,13164544,13172736,229376,241664⟩
noncomputable def cert3024 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3024 : PieceCert.flat 12 hs vs cert3024 box3024 = true := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := PieceCert.flat_good hsPart vsPart cert3024 box3024 ok3024

noncomputable def box3025 : Box := ⟨7938048,7942144,13164544,13172736,241664,253952⟩
noncomputable def cert3025 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLYLTLL"⟩
theorem ok3025 : PieceCert.flat 12 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨7942144,7946240,13164544,13172736,241664,253952⟩
noncomputable def cert3026 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3026 : PieceCert.flat 12 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨7938048,7946240,13164544,13172736,241664,253952⟩
theorem cut3027 : split 'X' box3027 = some (box3025, box3026) := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := RootGood.of_split cut3027 good3025 good3026

noncomputable def box3028 : Box := ⟨7938048,7946240,13164544,13172736,229376,253952⟩
theorem cut3028 : split 'T' box3028 = some (box3024, box3027) := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := RootGood.of_split cut3028 good3024 good3027

noncomputable def box3029 : Box := ⟨7938048,7946240,13156352,13172736,229376,253952⟩
theorem cut3029 : split 'Y' box3029 = some (box3023, box3028) := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := RootGood.of_split cut3029 good3023 good3028

noncomputable def box3030 : Box := ⟨7929856,7946240,13156352,13172736,229376,253952⟩
theorem cut3030 : split 'X' box3030 = some (box3016, box3029) := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := RootGood.of_split cut3030 good3016 good3029

noncomputable def box3031 : Box := ⟨7929856,7938048,13156352,13164544,253952,266240⟩
noncomputable def cert3031 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok3031 : PieceCert.flat 12 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨7929856,7938048,13156352,13164544,266240,278528⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨7929856,7938048,13156352,13164544,253952,278528⟩
theorem cut3033 : split 'T' box3033 = some (box3031, box3032) := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := RootGood.of_split cut3033 good3031 good3032

noncomputable def box3034 : Box := ⟨7929856,7938048,13164544,13172736,253952,266240⟩
noncomputable def cert3034 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3034 : PieceCert.flat 12 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨7929856,7938048,13164544,13172736,266240,278528⟩
noncomputable def cert3035 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3035 : PieceCert.flat 12 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨7929856,7938048,13164544,13172736,253952,278528⟩
theorem cut3036 : split 'T' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨7929856,7938048,13156352,13172736,253952,278528⟩
theorem cut3037 : split 'Y' box3037 = some (box3033, box3036) := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := RootGood.of_split cut3037 good3033 good3036

noncomputable def box3038 : Box := ⟨7938048,7942144,13156352,13164544,253952,266240⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3038 : PieceCert.flat 12 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨7942144,7946240,13156352,13164544,253952,266240⟩
noncomputable def cert3039 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLXLL"⟩
theorem ok3039 : PieceCert.flat 12 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨7938048,7946240,13156352,13164544,253952,266240⟩
theorem cut3040 : split 'X' box3040 = some (box3038, box3039) := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := RootGood.of_split cut3040 good3038 good3039

noncomputable def box3041 : Box := ⟨7938048,7946240,13156352,13164544,266240,278528⟩
noncomputable def cert3041 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3041 : PieceCert.flat 12 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨7938048,7946240,13156352,13164544,253952,278528⟩
theorem cut3042 : split 'T' box3042 = some (box3040, box3041) := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := RootGood.of_split cut3042 good3040 good3041

noncomputable def box3043 : Box := ⟨7938048,7946240,13164544,13172736,253952,266240⟩
noncomputable def cert3043 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3043 : PieceCert.flat 12 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨7938048,7946240,13164544,13172736,266240,278528⟩
noncomputable def cert3044 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3044 : PieceCert.flat 12 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨7938048,7946240,13164544,13172736,253952,278528⟩
theorem cut3045 : split 'T' box3045 = some (box3043, box3044) := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := RootGood.of_split cut3045 good3043 good3044

noncomputable def box3046 : Box := ⟨7938048,7946240,13156352,13172736,253952,278528⟩
theorem cut3046 : split 'Y' box3046 = some (box3042, box3045) := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := RootGood.of_split cut3046 good3042 good3045

noncomputable def box3047 : Box := ⟨7929856,7946240,13156352,13172736,253952,278528⟩
theorem cut3047 : split 'X' box3047 = some (box3037, box3046) := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := RootGood.of_split cut3047 good3037 good3046

noncomputable def box3048 : Box := ⟨7929856,7946240,13156352,13172736,229376,278528⟩
theorem cut3048 : split 'T' box3048 = some (box3030, box3047) := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := RootGood.of_split cut3048 good3030 good3047

noncomputable def box3049 : Box := ⟨7929856,7946240,13139968,13172736,229376,278528⟩
theorem cut3049 : split 'Y' box3049 = some (box3001, box3048) := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := RootGood.of_split cut3049 good3001 good3048

noncomputable def box3050 : Box := ⟨7946240,7962624,13139968,13156352,229376,253952⟩
noncomputable def cert3050 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok3050 : PieceCert.flat 12 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨7946240,7954432,13139968,13156352,253952,278528⟩
noncomputable def cert3051 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨7954432,7962624,13139968,13156352,253952,278528⟩
noncomputable def cert3052 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLL"⟩
theorem ok3052 : PieceCert.flat 12 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨7946240,7962624,13139968,13156352,253952,278528⟩
theorem cut3053 : split 'X' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨7946240,7962624,13139968,13156352,229376,278528⟩
theorem cut3054 : split 'T' box3054 = some (box3050, box3053) := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := RootGood.of_split cut3054 good3050 good3053

noncomputable def box3055 : Box := ⟨7946240,7962624,13156352,13172736,229376,253952⟩
noncomputable def cert3055 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3055 : PieceCert.flat 12 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨7946240,7954432,13156352,13164544,253952,266240⟩
noncomputable def cert3056 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok3056 : PieceCert.flat 12 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨7946240,7954432,13156352,13164544,266240,278528⟩
noncomputable def cert3057 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLYLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨7946240,7954432,13156352,13164544,253952,278528⟩
theorem cut3058 : split 'T' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨7946240,7954432,13164544,13172736,253952,278528⟩
noncomputable def cert3059 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok3059 : PieceCert.flat 12 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨7946240,7954432,13156352,13172736,253952,278528⟩
theorem cut3060 : split 'Y' box3060 = some (box3058, box3059) := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := RootGood.of_split cut3060 good3058 good3059

noncomputable def box3061 : Box := ⟨7954432,7962624,13156352,13172736,253952,278528⟩
noncomputable def cert3061 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3061 : PieceCert.flat 12 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨7946240,7962624,13156352,13172736,253952,278528⟩
theorem cut3062 : split 'X' box3062 = some (box3060, box3061) := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := RootGood.of_split cut3062 good3060 good3061

noncomputable def box3063 : Box := ⟨7946240,7962624,13156352,13172736,229376,278528⟩
theorem cut3063 : split 'T' box3063 = some (box3055, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3055 good3062

noncomputable def box3064 : Box := ⟨7946240,7962624,13139968,13172736,229376,278528⟩
theorem cut3064 : split 'Y' box3064 = some (box3054, box3063) := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := RootGood.of_split cut3064 good3054 good3063

noncomputable def box3065 : Box := ⟨7929856,7962624,13139968,13172736,229376,278528⟩
theorem cut3065 : split 'X' box3065 = some (box3049, box3064) := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := RootGood.of_split cut3065 good3049 good3064

noncomputable def box3066 : Box := ⟨7929856,7946240,13139968,13156352,278528,303104⟩
noncomputable def cert3066 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTXYLLYLTLLLTLL"⟩
theorem ok3066 : PieceCert.flat 12 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨7929856,7946240,13139968,13156352,303104,327680⟩
noncomputable def cert3067 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok3067 : PieceCert.flat 12 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨7929856,7946240,13139968,13156352,278528,327680⟩
theorem cut3068 : split 'T' box3068 = some (box3066, box3067) := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := RootGood.of_split cut3068 good3066 good3067

noncomputable def box3069 : Box := ⟨7929856,7938048,13156352,13164544,278528,303104⟩
noncomputable def cert3069 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLYTLLTLL"⟩
theorem ok3069 : PieceCert.flat 12 hs vs cert3069 box3069 = true := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := PieceCert.flat_good hsPart vsPart cert3069 box3069 ok3069

noncomputable def box3070 : Box := ⟨7929856,7938048,13164544,13172736,278528,303104⟩
noncomputable def cert3070 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok3070 : PieceCert.flat 12 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨7929856,7938048,13156352,13172736,278528,303104⟩
theorem cut3071 : split 'Y' box3071 = some (box3069, box3070) := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := RootGood.of_split cut3071 good3069 good3070

noncomputable def box3072 : Box := ⟨7938048,7946240,13156352,13164544,278528,303104⟩
noncomputable def cert3072 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok3072 : PieceCert.flat 12 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨7938048,7946240,13164544,13172736,278528,303104⟩
noncomputable def cert3073 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3073 : PieceCert.flat 12 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨7938048,7946240,13156352,13172736,278528,303104⟩
theorem cut3074 : split 'Y' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨7929856,7946240,13156352,13172736,278528,303104⟩
theorem cut3075 : split 'X' box3075 = some (box3071, box3074) := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := RootGood.of_split cut3075 good3071 good3074

noncomputable def box3076 : Box := ⟨7929856,7938048,13156352,13172736,303104,327680⟩
noncomputable def cert3076 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok3076 : PieceCert.flat 12 hs vs cert3076 box3076 = true := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := PieceCert.flat_good hsPart vsPart cert3076 box3076 ok3076

noncomputable def box3077 : Box := ⟨7938048,7946240,13156352,13164544,303104,327680⟩
noncomputable def cert3077 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3077 : PieceCert.flat 12 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨7938048,7946240,13164544,13172736,303104,327680⟩
noncomputable def cert3078 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok3078 : PieceCert.flat 12 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨7938048,7946240,13156352,13172736,303104,327680⟩
theorem cut3079 : split 'Y' box3079 = some (box3077, box3078) := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := RootGood.of_split cut3079 good3077 good3078

noncomputable def box3080 : Box := ⟨7929856,7946240,13156352,13172736,303104,327680⟩
theorem cut3080 : split 'X' box3080 = some (box3076, box3079) := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := RootGood.of_split cut3080 good3076 good3079

noncomputable def box3081 : Box := ⟨7929856,7946240,13156352,13172736,278528,327680⟩
theorem cut3081 : split 'T' box3081 = some (box3075, box3080) := by decide +kernel
theorem good3081 : RootGood Board12Data.table 12 box3081 := RootGood.of_split cut3081 good3075 good3080

noncomputable def box3082 : Box := ⟨7929856,7946240,13139968,13172736,278528,327680⟩
theorem cut3082 : split 'Y' box3082 = some (box3068, box3081) := by decide +kernel
theorem good3082 : RootGood Board12Data.table 12 box3082 := RootGood.of_split cut3082 good3068 good3081

noncomputable def box3083 : Box := ⟨7946240,7962624,13139968,13156352,278528,303104⟩
noncomputable def cert3083 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTXLLLYTLLTLL"⟩
theorem ok3083 : PieceCert.flat 12 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board12Data.table 12 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨7946240,7962624,13139968,13156352,303104,327680⟩
noncomputable def cert3084 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLYLL"⟩
theorem ok3084 : PieceCert.flat 12 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board12Data.table 12 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨7946240,7962624,13139968,13156352,278528,327680⟩
theorem cut3085 : split 'T' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board12Data.table 12 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨7946240,7954432,13156352,13164544,278528,290816⟩
noncomputable def cert3086 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLXLL"⟩
theorem ok3086 : PieceCert.flat 12 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board12Data.table 12 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨7946240,7954432,13156352,13164544,290816,303104⟩
noncomputable def cert3087 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3087 : PieceCert.flat 12 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board12Data.table 12 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨7946240,7954432,13156352,13164544,278528,303104⟩
theorem cut3088 : split 'T' box3088 = some (box3086, box3087) := by decide +kernel
theorem good3088 : RootGood Board12Data.table 12 box3088 := RootGood.of_split cut3088 good3086 good3087

noncomputable def box3089 : Box := ⟨7946240,7954432,13164544,13172736,278528,290816⟩
noncomputable def cert3089 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3089 : PieceCert.flat 12 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board12Data.table 12 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨7946240,7954432,13164544,13172736,290816,303104⟩
noncomputable def cert3090 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok3090 : PieceCert.flat 12 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board12Data.table 12 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨7946240,7954432,13164544,13172736,278528,303104⟩
theorem cut3091 : split 'T' box3091 = some (box3089, box3090) := by decide +kernel
theorem good3091 : RootGood Board12Data.table 12 box3091 := RootGood.of_split cut3091 good3089 good3090

noncomputable def box3092 : Box := ⟨7946240,7954432,13156352,13172736,278528,303104⟩
theorem cut3092 : split 'Y' box3092 = some (box3088, box3091) := by decide +kernel
theorem good3092 : RootGood Board12Data.table 12 box3092 := RootGood.of_split cut3092 good3088 good3091

noncomputable def box3093 : Box := ⟨7954432,7962624,13156352,13172736,278528,303104⟩
noncomputable def cert3093 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLTLLLTLLYTLLL"⟩
theorem ok3093 : PieceCert.flat 12 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board12Data.table 12 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨7946240,7962624,13156352,13172736,278528,303104⟩
theorem cut3094 : split 'X' box3094 = some (box3092, box3093) := by decide +kernel
theorem good3094 : RootGood Board12Data.table 12 box3094 := RootGood.of_split cut3094 good3092 good3093

noncomputable def box3095 : Box := ⟨7946240,7954432,13156352,13172736,303104,327680⟩
noncomputable def cert3095 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3095 : PieceCert.flat 12 hs vs cert3095 box3095 = true := by decide +kernel
theorem good3095 : RootGood Board12Data.table 12 box3095 := PieceCert.flat_good hsPart vsPart cert3095 box3095 ok3095

noncomputable def box3096 : Box := ⟨7954432,7962624,13156352,13164544,303104,327680⟩
noncomputable def cert3096 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3096 : PieceCert.flat 12 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board12Data.table 12 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨7954432,7962624,13164544,13172736,303104,327680⟩
noncomputable def cert3097 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYLTLLYLTXLLL"⟩
theorem ok3097 : PieceCert.flat 12 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board12Data.table 12 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨7954432,7962624,13156352,13172736,303104,327680⟩
theorem cut3098 : split 'Y' box3098 = some (box3096, box3097) := by decide +kernel
theorem good3098 : RootGood Board12Data.table 12 box3098 := RootGood.of_split cut3098 good3096 good3097

noncomputable def box3099 : Box := ⟨7946240,7962624,13156352,13172736,303104,327680⟩
theorem cut3099 : split 'X' box3099 = some (box3095, box3098) := by decide +kernel
theorem good3099 : RootGood Board12Data.table 12 box3099 := RootGood.of_split cut3099 good3095 good3098

noncomputable def box3100 : Box := ⟨7946240,7962624,13156352,13172736,278528,327680⟩
theorem cut3100 : split 'T' box3100 = some (box3094, box3099) := by decide +kernel
theorem good3100 : RootGood Board12Data.table 12 box3100 := RootGood.of_split cut3100 good3094 good3099

noncomputable def box3101 : Box := ⟨7946240,7962624,13139968,13172736,278528,327680⟩
theorem cut3101 : split 'Y' box3101 = some (box3085, box3100) := by decide +kernel
theorem good3101 : RootGood Board12Data.table 12 box3101 := RootGood.of_split cut3101 good3085 good3100

noncomputable def box3102 : Box := ⟨7929856,7962624,13139968,13172736,278528,327680⟩
theorem cut3102 : split 'X' box3102 = some (box3082, box3101) := by decide +kernel
theorem good3102 : RootGood Board12Data.table 12 box3102 := RootGood.of_split cut3102 good3082 good3101

noncomputable def box3103 : Box := ⟨7929856,7962624,13139968,13172736,229376,327680⟩
theorem cut3103 : split 'T' box3103 = some (box3065, box3102) := by decide +kernel
theorem good3103 : RootGood Board12Data.table 12 box3103 := RootGood.of_split cut3103 good3065 good3102

noncomputable def box3104 : Box := ⟨7929856,7962624,13107200,13172736,229376,327680⟩
theorem cut3104 : split 'Y' box3104 = some (box2978, box3103) := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := RootGood.of_split cut3104 good2978 good3103

noncomputable def box3105 : Box := ⟨7962624,7979008,13107200,13123584,229376,278528⟩
noncomputable def cert3105 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3105 : PieceCert.flat 12 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨7962624,7979008,13123584,13139968,229376,253952⟩
noncomputable def cert3106 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3106 : PieceCert.flat 12 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨7962624,7970816,13123584,13139968,253952,278528⟩
noncomputable def cert3107 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3107 : PieceCert.flat 12 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨7970816,7979008,13123584,13139968,253952,278528⟩
noncomputable def cert3108 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3108 : PieceCert.flat 12 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨7962624,7979008,13123584,13139968,253952,278528⟩
theorem cut3109 : split 'X' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨7962624,7979008,13123584,13139968,229376,278528⟩
theorem cut3110 : split 'T' box3110 = some (box3106, box3109) := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := RootGood.of_split cut3110 good3106 good3109

noncomputable def box3111 : Box := ⟨7962624,7979008,13107200,13139968,229376,278528⟩
theorem cut3111 : split 'Y' box3111 = some (box3105, box3110) := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := RootGood.of_split cut3111 good3105 good3110

noncomputable def box3112 : Box := ⟨7979008,7995392,13107200,13123584,229376,278528⟩
noncomputable def cert3112 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3112 : PieceCert.flat 12 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨7979008,7987200,13123584,13139968,229376,253952⟩
noncomputable def cert3113 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3113 : PieceCert.flat 12 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨7987200,7995392,13123584,13139968,229376,253952⟩
noncomputable def cert3114 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3114 : PieceCert.flat 12 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨7979008,7995392,13123584,13139968,229376,253952⟩
theorem cut3115 : split 'X' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨7979008,7995392,13123584,13139968,253952,278528⟩
noncomputable def cert3116 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3116 : PieceCert.flat 12 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨7979008,7995392,13123584,13139968,229376,278528⟩
theorem cut3117 : split 'T' box3117 = some (box3115, box3116) := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := RootGood.of_split cut3117 good3115 good3116

noncomputable def box3118 : Box := ⟨7979008,7995392,13107200,13139968,229376,278528⟩
theorem cut3118 : split 'Y' box3118 = some (box3112, box3117) := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := RootGood.of_split cut3118 good3112 good3117

noncomputable def box3119 : Box := ⟨7962624,7995392,13107200,13139968,229376,278528⟩
theorem cut3119 : split 'X' box3119 = some (box3111, box3118) := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := RootGood.of_split cut3119 good3111 good3118

noncomputable def box3120 : Box := ⟨7962624,7979008,13107200,13139968,278528,327680⟩
noncomputable def cert3120 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok3120 : PieceCert.flat 12 hs vs cert3120 box3120 = true := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := PieceCert.flat_good hsPart vsPart cert3120 box3120 ok3120

noncomputable def box3121 : Box := ⟨7979008,7995392,13107200,13123584,278528,327680⟩
noncomputable def cert3121 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3121 : PieceCert.flat 12 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨7979008,7995392,13123584,13139968,278528,327680⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3122 : PieceCert.flat 12 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨7979008,7995392,13107200,13139968,278528,327680⟩
theorem cut3123 : split 'Y' box3123 = some (box3121, box3122) := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := RootGood.of_split cut3123 good3121 good3122

noncomputable def box3124 : Box := ⟨7962624,7995392,13107200,13139968,278528,327680⟩
theorem cut3124 : split 'X' box3124 = some (box3120, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3120 good3123

noncomputable def box3125 : Box := ⟨7962624,7995392,13107200,13139968,229376,327680⟩
theorem cut3125 : split 'T' box3125 = some (box3119, box3124) := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := RootGood.of_split cut3125 good3119 good3124

noncomputable def box3126 : Box := ⟨7962624,7970816,13139968,13156352,229376,253952⟩
noncomputable def cert3126 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok3126 : PieceCert.flat 12 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨7970816,7979008,13139968,13156352,229376,253952⟩
noncomputable def cert3127 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 2, 7, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok3127 : PieceCert.flat 12 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨7962624,7979008,13139968,13156352,229376,253952⟩
theorem cut3128 : split 'X' box3128 = some (box3126, box3127) := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := RootGood.of_split cut3128 good3126 good3127

noncomputable def box3129 : Box := ⟨7962624,7979008,13139968,13156352,253952,278528⟩
noncomputable def cert3129 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3129 : PieceCert.flat 12 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨7962624,7979008,13139968,13156352,229376,278528⟩
theorem cut3130 : split 'T' box3130 = some (box3128, box3129) := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := RootGood.of_split cut3130 good3128 good3129

noncomputable def box3131 : Box := ⟨7962624,7979008,13156352,13172736,229376,253952⟩
noncomputable def cert3131 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3131 : PieceCert.flat 12 hs vs cert3131 box3131 = true := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := PieceCert.flat_good hsPart vsPart cert3131 box3131 ok3131

noncomputable def box3132 : Box := ⟨7962624,7970816,13156352,13172736,253952,278528⟩
noncomputable def cert3132 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3132 : PieceCert.flat 12 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨7970816,7979008,13156352,13172736,253952,278528⟩
noncomputable def cert3133 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3133 : PieceCert.flat 12 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨7962624,7979008,13156352,13172736,253952,278528⟩
theorem cut3134 : split 'X' box3134 = some (box3132, box3133) := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := RootGood.of_split cut3134 good3132 good3133

noncomputable def box3135 : Box := ⟨7962624,7979008,13156352,13172736,229376,278528⟩
theorem cut3135 : split 'T' box3135 = some (box3131, box3134) := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := RootGood.of_split cut3135 good3131 good3134

noncomputable def box3136 : Box := ⟨7962624,7979008,13139968,13172736,229376,278528⟩
theorem cut3136 : split 'Y' box3136 = some (box3130, box3135) := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := RootGood.of_split cut3136 good3130 good3135

noncomputable def box3137 : Box := ⟨7979008,7987200,13139968,13156352,229376,253952⟩
noncomputable def cert3137 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok3137 : PieceCert.flat 12 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨7987200,7995392,13139968,13156352,229376,253952⟩
noncomputable def cert3138 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok3138 : PieceCert.flat 12 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨7979008,7995392,13139968,13156352,229376,253952⟩
theorem cut3139 : split 'X' box3139 = some (box3137, box3138) := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := RootGood.of_split cut3139 good3137 good3138

noncomputable def box3140 : Box := ⟨7979008,7987200,13139968,13156352,253952,278528⟩
noncomputable def cert3140 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3140 : PieceCert.flat 12 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨7987200,7995392,13139968,13156352,253952,278528⟩
noncomputable def cert3141 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3141 : PieceCert.flat 12 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨7979008,7995392,13139968,13156352,253952,278528⟩
theorem cut3142 : split 'X' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨7979008,7995392,13139968,13156352,229376,278528⟩
theorem cut3143 : split 'T' box3143 = some (box3139, box3142) := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := RootGood.of_split cut3143 good3139 good3142

noncomputable def box3144 : Box := ⟨7979008,7995392,13156352,13172736,229376,253952⟩
noncomputable def cert3144 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3144 : PieceCert.flat 12 hs vs cert3144 box3144 = true := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := PieceCert.flat_good hsPart vsPart cert3144 box3144 ok3144

noncomputable def box3145 : Box := ⟨7979008,7987200,13156352,13172736,253952,278528⟩
noncomputable def cert3145 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3145 : PieceCert.flat 12 hs vs cert3145 box3145 = true := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := PieceCert.flat_good hsPart vsPart cert3145 box3145 ok3145

noncomputable def box3146 : Box := ⟨7987200,7995392,13156352,13172736,253952,278528⟩
noncomputable def cert3146 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3146 : PieceCert.flat 12 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨7979008,7995392,13156352,13172736,253952,278528⟩
theorem cut3147 : split 'X' box3147 = some (box3145, box3146) := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := RootGood.of_split cut3147 good3145 good3146

noncomputable def box3148 : Box := ⟨7979008,7995392,13156352,13172736,229376,278528⟩
theorem cut3148 : split 'T' box3148 = some (box3144, box3147) := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := RootGood.of_split cut3148 good3144 good3147

noncomputable def box3149 : Box := ⟨7979008,7995392,13139968,13172736,229376,278528⟩
theorem cut3149 : split 'Y' box3149 = some (box3143, box3148) := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := RootGood.of_split cut3149 good3143 good3148

noncomputable def box3150 : Box := ⟨7962624,7995392,13139968,13172736,229376,278528⟩
theorem cut3150 : split 'X' box3150 = some (box3136, box3149) := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := RootGood.of_split cut3150 good3136 good3149

noncomputable def box3151 : Box := ⟨7962624,7979008,13139968,13156352,278528,327680⟩
noncomputable def cert3151 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3151 : PieceCert.flat 12 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨7962624,7979008,13156352,13172736,278528,303104⟩
noncomputable def cert3152 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3152 : PieceCert.flat 12 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨7962624,7979008,13156352,13172736,303104,327680⟩
noncomputable def cert3153 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3153 : PieceCert.flat 12 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨7962624,7979008,13156352,13172736,278528,327680⟩
theorem cut3154 : split 'T' box3154 = some (box3152, box3153) := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := RootGood.of_split cut3154 good3152 good3153

noncomputable def box3155 : Box := ⟨7962624,7979008,13139968,13172736,278528,327680⟩
theorem cut3155 : split 'Y' box3155 = some (box3151, box3154) := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := RootGood.of_split cut3155 good3151 good3154

noncomputable def box3156 : Box := ⟨7979008,7995392,13139968,13156352,278528,327680⟩
noncomputable def cert3156 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3156 : PieceCert.flat 12 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨7979008,7995392,13156352,13172736,278528,303104⟩
noncomputable def cert3157 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3157 : PieceCert.flat 12 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨7979008,7995392,13156352,13172736,303104,327680⟩
noncomputable def cert3158 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3158 : PieceCert.flat 12 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨7979008,7995392,13156352,13172736,278528,327680⟩
theorem cut3159 : split 'T' box3159 = some (box3157, box3158) := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := RootGood.of_split cut3159 good3157 good3158

noncomputable def box3160 : Box := ⟨7979008,7995392,13139968,13172736,278528,327680⟩
theorem cut3160 : split 'Y' box3160 = some (box3156, box3159) := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := RootGood.of_split cut3160 good3156 good3159

noncomputable def box3161 : Box := ⟨7962624,7995392,13139968,13172736,278528,327680⟩
theorem cut3161 : split 'X' box3161 = some (box3155, box3160) := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := RootGood.of_split cut3161 good3155 good3160

noncomputable def box3162 : Box := ⟨7962624,7995392,13139968,13172736,229376,327680⟩
theorem cut3162 : split 'T' box3162 = some (box3150, box3161) := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := RootGood.of_split cut3162 good3150 good3161

noncomputable def box3163 : Box := ⟨7962624,7995392,13107200,13172736,229376,327680⟩
theorem cut3163 : split 'Y' box3163 = some (box3125, box3162) := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := RootGood.of_split cut3163 good3125 good3162

noncomputable def box3164 : Box := ⟨7929856,7995392,13107200,13172736,229376,327680⟩
theorem cut3164 : split 'X' box3164 = some (box3104, box3163) := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := RootGood.of_split cut3164 good3104 good3163

noncomputable def box3165 : Box := ⟨7929856,7995392,13107200,13172736,131072,327680⟩
theorem cut3165 : split 'T' box3165 = some (box2945, box3164) := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := RootGood.of_split cut3165 good2945 good3164

end SqPack.T2.Roots12.R_15_25_1

namespace SqPack.T2.Roots12.R_14_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1060 : Box := ⟨7798784,7815168,23527424,23543808,131072,155648⟩
noncomputable def cert1060 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 3, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7798784,7806976,23527424,23543808,155648,180224⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLLYLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7806976,7815168,23527424,23543808,155648,180224⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLLXYLTLLYLTLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7798784,7815168,23527424,23543808,155648,180224⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7798784,7815168,23527424,23543808,131072,180224⟩
theorem cut1064 : split 'T' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨7798784,7806976,23543808,23560192,131072,155648⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7806976,7815168,23543808,23552000,131072,155648⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7806976,7815168,23552000,23560192,131072,155648⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYTLLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7806976,7815168,23543808,23560192,131072,155648⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7798784,7815168,23543808,23560192,131072,155648⟩
theorem cut1069 : split 'X' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨7798784,7806976,23543808,23560192,155648,180224⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7806976,7815168,23543808,23552000,155648,167936⟩
noncomputable def cert1071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7806976,7815168,23543808,23552000,167936,180224⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7806976,7815168,23543808,23552000,155648,180224⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7806976,7815168,23552000,23560192,155648,180224⟩
noncomputable def cert1074 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7806976,7815168,23543808,23560192,155648,180224⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7798784,7815168,23543808,23560192,155648,180224⟩
theorem cut1076 : split 'X' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨7798784,7815168,23543808,23560192,131072,180224⟩
theorem cut1077 : split 'T' box1077 = some (box1069, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1069 good1076

noncomputable def box1078 : Box := ⟨7798784,7815168,23527424,23560192,131072,180224⟩
theorem cut1078 : split 'Y' box1078 = some (box1064, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1064 good1077

noncomputable def box1079 : Box := ⟨7815168,7831552,23527424,23543808,131072,155648⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7815168,7823360,23527424,23543808,155648,180224⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXYLTLLYTLXLLTLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7823360,7831552,23527424,23535616,155648,180224⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7823360,7831552,23535616,23543808,155648,167936⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7823360,7831552,23535616,23543808,167936,180224⟩
noncomputable def cert1083 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7823360,7831552,23535616,23543808,155648,180224⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7823360,7831552,23527424,23543808,155648,180224⟩
theorem cut1085 : split 'Y' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨7815168,7831552,23527424,23543808,155648,180224⟩
theorem cut1086 : split 'X' box1086 = some (box1080, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1080 good1085

noncomputable def box1087 : Box := ⟨7815168,7831552,23527424,23543808,131072,180224⟩
theorem cut1087 : split 'T' box1087 = some (box1079, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1079 good1086

noncomputable def box1088 : Box := ⟨7815168,7823360,23543808,23552000,131072,143360⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXYLLYLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7815168,7823360,23543808,23552000,143360,155648⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLXLYLLTLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7815168,7823360,23543808,23552000,131072,155648⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7815168,7819264,23552000,23560192,131072,143360⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7819264,7823360,23552000,23560192,131072,143360⟩
noncomputable def cert1092 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7815168,7823360,23552000,23560192,131072,143360⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7815168,7823360,23552000,23560192,143360,155648⟩
noncomputable def cert1094 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7815168,7823360,23552000,23560192,131072,155648⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7815168,7823360,23543808,23560192,131072,155648⟩
theorem cut1096 : split 'Y' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨7823360,7831552,23543808,23552000,131072,143360⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7823360,7831552,23543808,23552000,143360,155648⟩
noncomputable def cert1098 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXLLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7823360,7831552,23543808,23552000,131072,155648⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7823360,7827456,23552000,23560192,131072,143360⟩
noncomputable def cert1100 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7827456,7831552,23552000,23556096,131072,143360⟩
noncomputable def cert1101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7827456,7831552,23556096,23560192,131072,137216⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7827456,7831552,23556096,23560192,137216,143360⟩
noncomputable def cert1103 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7827456,7831552,23556096,23560192,131072,143360⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨7827456,7831552,23552000,23560192,131072,143360⟩
theorem cut1105 : split 'Y' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨7823360,7831552,23552000,23560192,131072,143360⟩
theorem cut1106 : split 'X' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨7823360,7827456,23552000,23560192,143360,155648⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7827456,7831552,23552000,23560192,143360,155648⟩
noncomputable def cert1108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7823360,7831552,23552000,23560192,143360,155648⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨7823360,7831552,23552000,23560192,131072,155648⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨7823360,7831552,23543808,23560192,131072,155648⟩
theorem cut1111 : split 'Y' box1111 = some (box1099, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1099 good1110

noncomputable def box1112 : Box := ⟨7815168,7831552,23543808,23560192,131072,155648⟩
theorem cut1112 : split 'X' box1112 = some (box1096, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1096 good1111

noncomputable def box1113 : Box := ⟨7815168,7823360,23543808,23552000,155648,167936⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7815168,7823360,23543808,23552000,167936,180224⟩
noncomputable def cert1114 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7815168,7823360,23543808,23552000,155648,180224⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7815168,7823360,23552000,23560192,155648,167936⟩
noncomputable def cert1116 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7815168,7823360,23552000,23560192,167936,180224⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7815168,7823360,23552000,23560192,155648,180224⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7815168,7823360,23543808,23560192,155648,180224⟩
theorem cut1119 : split 'Y' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨7823360,7831552,23543808,23552000,155648,167936⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7823360,7831552,23543808,23552000,167936,180224⟩
noncomputable def cert1121 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7823360,7831552,23543808,23552000,155648,180224⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7823360,7827456,23552000,23560192,155648,167936⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7827456,7831552,23552000,23560192,155648,167936⟩
noncomputable def cert1124 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7823360,7831552,23552000,23560192,155648,167936⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨7823360,7827456,23552000,23560192,167936,180224⟩
noncomputable def cert1126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7827456,7831552,23552000,23560192,167936,180224⟩
noncomputable def cert1127 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7823360,7831552,23552000,23560192,167936,180224⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨7823360,7831552,23552000,23560192,155648,180224⟩
theorem cut1129 : split 'T' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨7823360,7831552,23543808,23560192,155648,180224⟩
theorem cut1130 : split 'Y' box1130 = some (box1122, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1122 good1129

noncomputable def box1131 : Box := ⟨7815168,7831552,23543808,23560192,155648,180224⟩
theorem cut1131 : split 'X' box1131 = some (box1119, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1119 good1130

noncomputable def box1132 : Box := ⟨7815168,7831552,23543808,23560192,131072,180224⟩
theorem cut1132 : split 'T' box1132 = some (box1112, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1112 good1131

noncomputable def box1133 : Box := ⟨7815168,7831552,23527424,23560192,131072,180224⟩
theorem cut1133 : split 'Y' box1133 = some (box1087, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1087 good1132

noncomputable def box1134 : Box := ⟨7798784,7831552,23527424,23560192,131072,180224⟩
theorem cut1134 : split 'X' box1134 = some (box1078, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1078 good1133

noncomputable def box1135 : Box := ⟨7798784,7806976,23527424,23543808,180224,204800⟩
noncomputable def cert1135 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLXYLLYLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7806976,7815168,23527424,23535616,180224,204800⟩
noncomputable def cert1136 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7806976,7815168,23535616,23543808,180224,192512⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7806976,7815168,23535616,23543808,192512,204800⟩
noncomputable def cert1138 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7806976,7815168,23535616,23543808,180224,204800⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7806976,7815168,23527424,23543808,180224,204800⟩
theorem cut1140 : split 'Y' box1140 = some (box1136, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1136 good1139

noncomputable def box1141 : Box := ⟨7798784,7815168,23527424,23543808,180224,204800⟩
theorem cut1141 : split 'X' box1141 = some (box1135, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1135 good1140

noncomputable def box1142 : Box := ⟨7798784,7806976,23527424,23543808,204800,229376⟩
noncomputable def cert1142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7806976,7815168,23527424,23535616,204800,229376⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYTLLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7806976,7815168,23535616,23543808,204800,217088⟩
noncomputable def cert1144 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7806976,7815168,23535616,23543808,217088,229376⟩
noncomputable def cert1145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7806976,7815168,23535616,23543808,204800,229376⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨7806976,7815168,23527424,23543808,204800,229376⟩
theorem cut1147 : split 'Y' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨7798784,7815168,23527424,23543808,204800,229376⟩
theorem cut1148 : split 'X' box1148 = some (box1142, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1142 good1147

noncomputable def box1149 : Box := ⟨7798784,7815168,23527424,23543808,180224,229376⟩
theorem cut1149 : split 'T' box1149 = some (box1141, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1141 good1148

noncomputable def box1150 : Box := ⟨7798784,7806976,23543808,23552000,180224,204800⟩
noncomputable def cert1150 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7798784,7806976,23552000,23560192,180224,204800⟩
noncomputable def cert1151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7798784,7806976,23543808,23560192,180224,204800⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7806976,7815168,23543808,23552000,180224,204800⟩
noncomputable def cert1153 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7806976,7815168,23552000,23560192,180224,192512⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7806976,7815168,23552000,23560192,192512,204800⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7806976,7815168,23552000,23560192,180224,204800⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7806976,7815168,23543808,23560192,180224,204800⟩
theorem cut1157 : split 'Y' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨7798784,7815168,23543808,23560192,180224,204800⟩
theorem cut1158 : split 'X' box1158 = some (box1152, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1152 good1157

noncomputable def box1159 : Box := ⟨7798784,7806976,23543808,23560192,204800,229376⟩
noncomputable def cert1159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7806976,7815168,23543808,23552000,204800,229376⟩
noncomputable def cert1160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLXLLYLTXYLLYLLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7806976,7815168,23552000,23560192,204800,229376⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7806976,7815168,23543808,23560192,204800,229376⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7798784,7815168,23543808,23560192,204800,229376⟩
theorem cut1163 : split 'X' box1163 = some (box1159, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1159 good1162

noncomputable def box1164 : Box := ⟨7798784,7815168,23543808,23560192,180224,229376⟩
theorem cut1164 : split 'T' box1164 = some (box1158, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1158 good1163

noncomputable def box1165 : Box := ⟨7798784,7815168,23527424,23560192,180224,229376⟩
theorem cut1165 : split 'Y' box1165 = some (box1149, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1149 good1164

noncomputable def box1166 : Box := ⟨7815168,7823360,23527424,23535616,180224,204800⟩
noncomputable def cert1166 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7815168,7823360,23535616,23543808,180224,192512⟩
noncomputable def cert1167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7815168,7819264,23535616,23543808,192512,204800⟩
noncomputable def cert1168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7819264,7823360,23535616,23543808,192512,204800⟩
noncomputable def cert1169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7815168,7823360,23535616,23543808,192512,204800⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7815168,7823360,23535616,23543808,180224,204800⟩
theorem cut1171 : split 'T' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨7815168,7823360,23527424,23543808,180224,204800⟩
theorem cut1172 : split 'Y' box1172 = some (box1166, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1166 good1171

noncomputable def box1173 : Box := ⟨7823360,7831552,23527424,23535616,180224,204800⟩
noncomputable def cert1173 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7823360,7831552,23535616,23543808,180224,192512⟩
noncomputable def cert1174 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7823360,7827456,23535616,23543808,192512,204800⟩
noncomputable def cert1175 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7827456,7831552,23535616,23543808,192512,204800⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7823360,7831552,23535616,23543808,192512,204800⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7823360,7831552,23535616,23543808,180224,204800⟩
theorem cut1178 : split 'T' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨7823360,7831552,23527424,23543808,180224,204800⟩
theorem cut1179 : split 'Y' box1179 = some (box1173, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1173 good1178

noncomputable def box1180 : Box := ⟨7815168,7831552,23527424,23543808,180224,204800⟩
theorem cut1180 : split 'X' box1180 = some (box1172, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1172 good1179

noncomputable def box1181 : Box := ⟨7815168,7823360,23527424,23535616,204800,217088⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7815168,7823360,23527424,23535616,217088,229376⟩
noncomputable def cert1182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7815168,7823360,23527424,23535616,204800,229376⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7815168,7823360,23535616,23543808,204800,217088⟩
noncomputable def cert1184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7815168,7823360,23535616,23543808,217088,229376⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7815168,7823360,23535616,23543808,204800,229376⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7815168,7823360,23527424,23543808,204800,229376⟩
theorem cut1187 : split 'Y' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨7823360,7831552,23527424,23535616,204800,217088⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7823360,7831552,23527424,23535616,217088,229376⟩
noncomputable def cert1189 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7823360,7831552,23527424,23535616,204800,229376⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7823360,7827456,23535616,23543808,204800,217088⟩
noncomputable def cert1191 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7827456,7831552,23535616,23543808,204800,217088⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7823360,7831552,23535616,23543808,204800,217088⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7823360,7831552,23535616,23543808,217088,229376⟩
noncomputable def cert1194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7823360,7831552,23535616,23543808,204800,229376⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨7823360,7831552,23527424,23543808,204800,229376⟩
theorem cut1196 : split 'Y' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨7815168,7831552,23527424,23543808,204800,229376⟩
theorem cut1197 : split 'X' box1197 = some (box1187, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1187 good1196

noncomputable def box1198 : Box := ⟨7815168,7831552,23527424,23543808,180224,229376⟩
theorem cut1198 : split 'T' box1198 = some (box1180, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1180 good1197

noncomputable def box1199 : Box := ⟨7815168,7819264,23543808,23552000,180224,192512⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7819264,7823360,23543808,23552000,180224,192512⟩
noncomputable def cert1200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7815168,7823360,23543808,23552000,180224,192512⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7815168,7823360,23543808,23552000,192512,204800⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7815168,7823360,23543808,23552000,180224,204800⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7815168,7823360,23552000,23560192,180224,192512⟩
noncomputable def cert1204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7815168,7823360,23552000,23560192,192512,204800⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok1205 : PieceCert.flat 12 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7815168,7823360,23552000,23560192,180224,204800⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7815168,7823360,23543808,23560192,180224,204800⟩
theorem cut1207 : split 'Y' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨7823360,7827456,23543808,23552000,180224,192512⟩
noncomputable def cert1208 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7827456,7831552,23543808,23552000,180224,192512⟩
noncomputable def cert1209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTLXLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7823360,7831552,23543808,23552000,180224,192512⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7823360,7831552,23543808,23552000,192512,204800⟩
noncomputable def cert1211 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7823360,7831552,23543808,23552000,180224,204800⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7823360,7827456,23552000,23560192,180224,192512⟩
noncomputable def cert1213 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7827456,7831552,23552000,23560192,180224,192512⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYTLLLXLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7823360,7831552,23552000,23560192,180224,192512⟩
theorem cut1215 : split 'X' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨7823360,7831552,23552000,23560192,192512,204800⟩
noncomputable def cert1216 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLTLLLXYLLYLLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7823360,7831552,23552000,23560192,180224,204800⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7823360,7831552,23543808,23560192,180224,204800⟩
theorem cut1218 : split 'Y' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨7815168,7831552,23543808,23560192,180224,204800⟩
theorem cut1219 : split 'X' box1219 = some (box1207, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1207 good1218

noncomputable def box1220 : Box := ⟨7815168,7823360,23543808,23552000,204800,217088⟩
noncomputable def cert1220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7815168,7819264,23543808,23552000,217088,229376⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7819264,7823360,23543808,23552000,217088,229376⟩
noncomputable def cert1222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7815168,7823360,23543808,23552000,217088,229376⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7815168,7823360,23543808,23552000,204800,229376⟩
theorem cut1224 : split 'T' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨7815168,7823360,23552000,23560192,204800,229376⟩
noncomputable def cert1225 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7815168,7823360,23543808,23560192,204800,229376⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7823360,7831552,23543808,23552000,204800,217088⟩
noncomputable def cert1227 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7823360,7827456,23543808,23552000,217088,229376⟩
noncomputable def cert1228 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7827456,7831552,23543808,23552000,217088,229376⟩
noncomputable def cert1229 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7823360,7831552,23543808,23552000,217088,229376⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨7823360,7831552,23543808,23552000,204800,229376⟩
theorem cut1231 : split 'T' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨7823360,7831552,23552000,23560192,204800,229376⟩
noncomputable def cert1232 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7823360,7831552,23543808,23560192,204800,229376⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7815168,7831552,23543808,23560192,204800,229376⟩
theorem cut1234 : split 'X' box1234 = some (box1226, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1226 good1233

noncomputable def box1235 : Box := ⟨7815168,7831552,23543808,23560192,180224,229376⟩
theorem cut1235 : split 'T' box1235 = some (box1219, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1219 good1234

noncomputable def box1236 : Box := ⟨7815168,7831552,23527424,23560192,180224,229376⟩
theorem cut1236 : split 'Y' box1236 = some (box1198, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1198 good1235

noncomputable def box1237 : Box := ⟨7798784,7831552,23527424,23560192,180224,229376⟩
theorem cut1237 : split 'X' box1237 = some (box1165, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1165 good1236

noncomputable def box1238 : Box := ⟨7798784,7831552,23527424,23560192,131072,229376⟩
theorem cut1238 : split 'T' box1238 = some (box1134, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1134 good1237

noncomputable def box1239 : Box := ⟨7798784,7806976,23560192,23576576,131072,155648⟩
noncomputable def cert1239 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7806976,7815168,23560192,23576576,131072,155648⟩
noncomputable def cert1240 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7798784,7815168,23560192,23576576,131072,155648⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨7798784,7806976,23560192,23576576,155648,180224⟩
noncomputable def cert1242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7806976,7815168,23560192,23576576,155648,180224⟩
noncomputable def cert1243 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7798784,7815168,23560192,23576576,155648,180224⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7798784,7815168,23560192,23576576,131072,180224⟩
theorem cut1245 : split 'T' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨7798784,7815168,23576576,23592960,131072,155648⟩
noncomputable def cert1246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXYLTLLYLTLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7798784,7806976,23576576,23592960,155648,180224⟩
noncomputable def cert1247 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7806976,7815168,23576576,23592960,155648,180224⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLLYLLTLXLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7798784,7815168,23576576,23592960,155648,180224⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7798784,7815168,23576576,23592960,131072,180224⟩
theorem cut1250 : split 'T' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨7798784,7815168,23560192,23592960,131072,180224⟩
theorem cut1251 : split 'Y' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨7815168,7823360,23560192,23568384,131072,143360⟩
noncomputable def cert1252 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7815168,7823360,23560192,23568384,143360,155648⟩
noncomputable def cert1253 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7815168,7823360,23560192,23568384,131072,155648⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7815168,7823360,23568384,23576576,131072,143360⟩
noncomputable def cert1255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7815168,7823360,23568384,23576576,143360,155648⟩
noncomputable def cert1256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7815168,7823360,23568384,23576576,131072,155648⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7815168,7823360,23560192,23576576,131072,155648⟩
theorem cut1258 : split 'Y' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨7823360,7827456,23560192,23568384,131072,143360⟩
noncomputable def cert1259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7827456,7831552,23560192,23568384,131072,143360⟩
noncomputable def cert1260 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTXLYLLXLLXYLLYLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7823360,7831552,23560192,23568384,131072,143360⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨7823360,7827456,23560192,23568384,143360,155648⟩
noncomputable def cert1262 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXLYTLLLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7827456,7831552,23560192,23564288,143360,155648⟩
noncomputable def cert1263 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7827456,7831552,23564288,23568384,143360,155648⟩
noncomputable def cert1264 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLYTXYLLLLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7827456,7831552,23560192,23568384,143360,155648⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7823360,7831552,23560192,23568384,143360,155648⟩
theorem cut1266 : split 'X' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨7823360,7831552,23560192,23568384,131072,155648⟩
theorem cut1267 : split 'T' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨7823360,7827456,23568384,23576576,131072,143360⟩
noncomputable def cert1268 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7827456,7831552,23568384,23576576,131072,143360⟩
noncomputable def cert1269 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7823360,7831552,23568384,23576576,131072,143360⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨7823360,7827456,23568384,23576576,143360,155648⟩
noncomputable def cert1271 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7827456,7831552,23568384,23576576,143360,155648⟩
noncomputable def cert1272 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7823360,7831552,23568384,23576576,143360,155648⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7823360,7831552,23568384,23576576,131072,155648⟩
theorem cut1274 : split 'T' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7823360,7831552,23560192,23576576,131072,155648⟩
theorem cut1275 : split 'Y' box1275 = some (box1267, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1267 good1274

noncomputable def box1276 : Box := ⟨7815168,7831552,23560192,23576576,131072,155648⟩
theorem cut1276 : split 'X' box1276 = some (box1258, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1258 good1275

noncomputable def box1277 : Box := ⟨7815168,7819264,23560192,23568384,155648,167936⟩
noncomputable def cert1277 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7819264,7823360,23560192,23568384,155648,167936⟩
noncomputable def cert1278 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7815168,7823360,23560192,23568384,155648,167936⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7815168,7823360,23560192,23568384,167936,180224⟩
noncomputable def cert1280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7815168,7823360,23560192,23568384,155648,180224⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7815168,7823360,23568384,23576576,155648,167936⟩
noncomputable def cert1282 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7815168,7819264,23568384,23576576,167936,180224⟩
noncomputable def cert1283 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7819264,7823360,23568384,23576576,167936,180224⟩
noncomputable def cert1284 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7815168,7823360,23568384,23576576,167936,180224⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7815168,7823360,23568384,23576576,155648,180224⟩
theorem cut1286 : split 'T' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨7815168,7823360,23560192,23576576,155648,180224⟩
theorem cut1287 : split 'Y' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨7823360,7827456,23560192,23568384,155648,167936⟩
noncomputable def cert1288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7827456,7831552,23560192,23568384,155648,167936⟩
noncomputable def cert1289 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7823360,7831552,23560192,23568384,155648,167936⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨7823360,7831552,23560192,23568384,167936,180224⟩
noncomputable def cert1291 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7823360,7831552,23560192,23568384,155648,180224⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7823360,7831552,23568384,23576576,155648,167936⟩
noncomputable def cert1293 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7823360,7827456,23568384,23576576,167936,180224⟩
noncomputable def cert1294 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1294 : PieceCert.flat 12 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7827456,7831552,23568384,23576576,167936,180224⟩
noncomputable def cert1295 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7823360,7831552,23568384,23576576,167936,180224⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7823360,7831552,23568384,23576576,155648,180224⟩
theorem cut1297 : split 'T' box1297 = some (box1293, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1293 good1296

noncomputable def box1298 : Box := ⟨7823360,7831552,23560192,23576576,155648,180224⟩
theorem cut1298 : split 'Y' box1298 = some (box1292, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1292 good1297

noncomputable def box1299 : Box := ⟨7815168,7831552,23560192,23576576,155648,180224⟩
theorem cut1299 : split 'X' box1299 = some (box1287, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1287 good1298

noncomputable def box1300 : Box := ⟨7815168,7831552,23560192,23576576,131072,180224⟩
theorem cut1300 : split 'T' box1300 = some (box1276, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1276 good1299

noncomputable def box1301 : Box := ⟨7815168,7823360,23576576,23584768,131072,143360⟩
noncomputable def cert1301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7815168,7823360,23576576,23584768,143360,155648⟩
noncomputable def cert1302 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7815168,7823360,23576576,23584768,131072,155648⟩
theorem cut1303 : split 'T' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨7815168,7823360,23584768,23592960,131072,155648⟩
noncomputable def cert1304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7815168,7823360,23576576,23592960,131072,155648⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7823360,7831552,23576576,23584768,131072,143360⟩
noncomputable def cert1306 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYTLLTXLYLTLLXYLLYLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7823360,7827456,23576576,23584768,143360,155648⟩
noncomputable def cert1307 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7827456,7831552,23576576,23584768,143360,155648⟩
noncomputable def cert1308 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7823360,7831552,23576576,23584768,143360,155648⟩
theorem cut1309 : split 'X' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7823360,7831552,23576576,23584768,131072,155648⟩
theorem cut1310 : split 'T' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨7823360,7831552,23584768,23592960,131072,155648⟩
noncomputable def cert1311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXYLTLXLLYLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7823360,7831552,23576576,23592960,131072,155648⟩
theorem cut1312 : split 'Y' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7815168,7831552,23576576,23592960,131072,155648⟩
theorem cut1313 : split 'X' box1313 = some (box1305, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1305 good1312

noncomputable def box1314 : Box := ⟨7815168,7823360,23576576,23584768,155648,167936⟩
noncomputable def cert1314 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7815168,7823360,23576576,23584768,167936,180224⟩
noncomputable def cert1315 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7815168,7823360,23576576,23584768,155648,180224⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7815168,7823360,23584768,23592960,155648,180224⟩
noncomputable def cert1317 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTXLLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7815168,7823360,23576576,23592960,155648,180224⟩
theorem cut1318 : split 'Y' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨7823360,7827456,23576576,23584768,155648,167936⟩
noncomputable def cert1319 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7827456,7831552,23576576,23584768,155648,167936⟩
noncomputable def cert1320 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7823360,7831552,23576576,23584768,155648,167936⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨7823360,7831552,23576576,23584768,167936,180224⟩
noncomputable def cert1322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7823360,7831552,23576576,23584768,155648,180224⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7823360,7831552,23584768,23592960,155648,180224⟩
noncomputable def cert1324 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7823360,7831552,23576576,23592960,155648,180224⟩
theorem cut1325 : split 'Y' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨7815168,7831552,23576576,23592960,155648,180224⟩
theorem cut1326 : split 'X' box1326 = some (box1318, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1318 good1325

noncomputable def box1327 : Box := ⟨7815168,7831552,23576576,23592960,131072,180224⟩
theorem cut1327 : split 'T' box1327 = some (box1313, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1313 good1326

noncomputable def box1328 : Box := ⟨7815168,7831552,23560192,23592960,131072,180224⟩
theorem cut1328 : split 'Y' box1328 = some (box1300, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1300 good1327

noncomputable def box1329 : Box := ⟨7798784,7831552,23560192,23592960,131072,180224⟩
theorem cut1329 : split 'X' box1329 = some (box1251, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1251 good1328

noncomputable def box1330 : Box := ⟨7798784,7806976,23560192,23576576,180224,204800⟩
noncomputable def cert1330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7806976,7815168,23560192,23576576,180224,204800⟩
noncomputable def cert1331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7798784,7815168,23560192,23576576,180224,204800⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7798784,7806976,23560192,23576576,204800,229376⟩
noncomputable def cert1333 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7806976,7815168,23560192,23576576,204800,229376⟩
noncomputable def cert1334 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTXLLLXYLLYLLTXLLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7798784,7815168,23560192,23576576,204800,229376⟩
theorem cut1335 : split 'X' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7798784,7815168,23560192,23576576,180224,229376⟩
theorem cut1336 : split 'T' box1336 = some (box1332, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1332 good1335

noncomputable def box1337 : Box := ⟨7798784,7806976,23576576,23592960,180224,204800⟩
noncomputable def cert1337 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7806976,7815168,23576576,23592960,180224,204800⟩
noncomputable def cert1338 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLTLXLYLTLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7798784,7815168,23576576,23592960,180224,204800⟩
theorem cut1339 : split 'X' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7798784,7806976,23576576,23592960,204800,229376⟩
noncomputable def cert1340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7806976,7815168,23576576,23592960,204800,229376⟩
noncomputable def cert1341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLLXYLLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7798784,7815168,23576576,23592960,204800,229376⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7798784,7815168,23576576,23592960,180224,229376⟩
theorem cut1343 : split 'T' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨7798784,7815168,23560192,23592960,180224,229376⟩
theorem cut1344 : split 'Y' box1344 = some (box1336, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1336 good1343

noncomputable def box1345 : Box := ⟨7815168,7823360,23560192,23568384,180224,204800⟩
noncomputable def cert1345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7815168,7823360,23568384,23576576,180224,204800⟩
noncomputable def cert1346 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7815168,7823360,23560192,23576576,180224,204800⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7823360,7831552,23560192,23568384,180224,192512⟩
noncomputable def cert1348 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7823360,7831552,23560192,23568384,192512,204800⟩
noncomputable def cert1349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7823360,7831552,23560192,23568384,180224,204800⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7823360,7831552,23568384,23576576,180224,204800⟩
noncomputable def cert1351 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLYLLLTLLXLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7823360,7831552,23560192,23576576,180224,204800⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨7815168,7831552,23560192,23576576,180224,204800⟩
theorem cut1353 : split 'X' box1353 = some (box1347, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1347 good1352

noncomputable def box1354 : Box := ⟨7815168,7823360,23560192,23576576,204800,229376⟩
noncomputable def cert1354 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLYLLLYLTXYLLLLXYLLYLLTLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7823360,7831552,23560192,23576576,204800,229376⟩
noncomputable def cert1355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTXLLXLLYLTLLXYLLYLLTXLLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7815168,7831552,23560192,23576576,204800,229376⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7815168,7831552,23560192,23576576,180224,229376⟩
theorem cut1357 : split 'T' box1357 = some (box1353, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1353 good1356

noncomputable def box1358 : Box := ⟨7815168,7823360,23576576,23592960,180224,204800⟩
noncomputable def cert1358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLTXYLTLXLLLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7823360,7831552,23576576,23584768,180224,204800⟩
noncomputable def cert1359 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLXLLTLLXYTLXYLLYLLLYTLLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7823360,7831552,23584768,23592960,180224,204800⟩
noncomputable def cert1360 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXYLTLXLLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7823360,7831552,23576576,23592960,180224,204800⟩
theorem cut1361 : split 'Y' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7815168,7831552,23576576,23592960,180224,204800⟩
theorem cut1362 : split 'X' box1362 = some (box1358, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1358 good1361

noncomputable def box1363 : Box := ⟨7815168,7823360,23576576,23584768,204800,229376⟩
noncomputable def cert1363 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7815168,7823360,23584768,23592960,204800,229376⟩
noncomputable def cert1364 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7815168,7823360,23576576,23592960,204800,229376⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7823360,7831552,23576576,23584768,204800,229376⟩
noncomputable def cert1366 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok1366 : PieceCert.flat 12 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7823360,7831552,23584768,23592960,204800,229376⟩
noncomputable def cert1367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLLLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7823360,7831552,23576576,23592960,204800,229376⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨7815168,7831552,23576576,23592960,204800,229376⟩
theorem cut1369 : split 'X' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨7815168,7831552,23576576,23592960,180224,229376⟩
theorem cut1370 : split 'T' box1370 = some (box1362, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1362 good1369

noncomputable def box1371 : Box := ⟨7815168,7831552,23560192,23592960,180224,229376⟩
theorem cut1371 : split 'Y' box1371 = some (box1357, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1357 good1370

noncomputable def box1372 : Box := ⟨7798784,7831552,23560192,23592960,180224,229376⟩
theorem cut1372 : split 'X' box1372 = some (box1344, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1344 good1371

noncomputable def box1373 : Box := ⟨7798784,7831552,23560192,23592960,131072,229376⟩
theorem cut1373 : split 'T' box1373 = some (box1329, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1329 good1372

noncomputable def box1374 : Box := ⟨7798784,7831552,23527424,23592960,131072,229376⟩
theorem cut1374 : split 'Y' box1374 = some (box1238, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1238 good1373

end SqPack.T2.Roots12.R_14_44_1

namespace SqPack.T2.Roots12.R_45_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box499 : Box := ⟨23592960,23625728,13369344,13434880,524288,622592⟩
noncomputable def cert499 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨23625728,23658496,13369344,13434880,524288,622592⟩
noncomputable def cert500 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨23592960,23658496,13369344,13434880,524288,622592⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨23592960,23658496,13369344,13434880,622592,720896⟩
noncomputable def cert502 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨23592960,23658496,13369344,13434880,524288,720896⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨23592960,23625728,13434880,13500416,524288,622592⟩
noncomputable def cert504 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLLTXLLXLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨23625728,23658496,13434880,13500416,524288,622592⟩
noncomputable def cert505 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXLLXLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨23592960,23658496,13434880,13500416,524288,622592⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨23592960,23658496,13434880,13500416,622592,720896⟩
noncomputable def cert507 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLXLLTXLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨23592960,23658496,13434880,13500416,524288,720896⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨23592960,23658496,13369344,13500416,524288,720896⟩
theorem cut509 : split 'Y' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨23658496,23724032,13369344,13434880,524288,622592⟩
noncomputable def cert510 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYTLLLLTXLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨23658496,23724032,13369344,13434880,622592,720896⟩
noncomputable def cert511 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨23658496,23724032,13369344,13434880,524288,720896⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨23658496,23691264,13434880,13500416,524288,622592⟩
noncomputable def cert513 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨23691264,23724032,13434880,13500416,524288,622592⟩
noncomputable def cert514 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23658496,23724032,13434880,13500416,524288,622592⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨23658496,23724032,13434880,13500416,622592,720896⟩
noncomputable def cert516 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨23658496,23724032,13434880,13500416,524288,720896⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨23658496,23724032,13369344,13500416,524288,720896⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨23592960,23724032,13369344,13500416,524288,720896⟩
theorem cut519 : split 'X' box519 = some (box509, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good509 good518

noncomputable def box520 : Box := ⟨23592960,23658496,13369344,13500416,720896,917504⟩
noncomputable def cert520 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTXLLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨23658496,23724032,13369344,13434880,720896,917504⟩
noncomputable def cert521 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨23658496,23724032,13434880,13500416,720896,917504⟩
noncomputable def cert522 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨23658496,23724032,13369344,13500416,720896,917504⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨23592960,23724032,13369344,13500416,720896,917504⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨23592960,23724032,13369344,13500416,524288,917504⟩
theorem cut525 : split 'T' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨23592960,23625728,13500416,13565952,524288,622592⟩
noncomputable def cert526 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨23625728,23658496,13500416,13533184,524288,622592⟩
noncomputable def cert527 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨23625728,23658496,13533184,13565952,524288,622592⟩
noncomputable def cert528 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨23625728,23658496,13500416,13565952,524288,622592⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨23592960,23658496,13500416,13565952,524288,622592⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨23592960,23658496,13500416,13565952,622592,720896⟩
noncomputable def cert531 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLYLTLLTXLLXLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨23592960,23658496,13500416,13565952,524288,720896⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨23592960,23658496,13565952,13631488,524288,622592⟩
noncomputable def cert533 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLLLXLLTLXYTLLTXLLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23592960,23658496,13565952,13631488,622592,720896⟩
noncomputable def cert534 : PieceCert := ⟨[8, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨23592960,23658496,13565952,13631488,524288,720896⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨23592960,23658496,13500416,13631488,524288,720896⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨23658496,23691264,13500416,13565952,524288,622592⟩
noncomputable def cert537 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨23691264,23724032,13500416,13565952,524288,622592⟩
noncomputable def cert538 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨23658496,23724032,13500416,13565952,524288,622592⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨23658496,23724032,13500416,13565952,622592,720896⟩
noncomputable def cert540 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨23658496,23724032,13500416,13565952,524288,720896⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨23658496,23724032,13565952,13631488,524288,622592⟩
noncomputable def cert542 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLXLLTLXLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨23658496,23724032,13565952,13631488,622592,720896⟩
noncomputable def cert543 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTXLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨23658496,23724032,13565952,13631488,524288,720896⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨23658496,23724032,13500416,13631488,524288,720896⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨23592960,23724032,13500416,13631488,524288,720896⟩
theorem cut546 : split 'X' box546 = some (box536, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good536 good545

noncomputable def box547 : Box := ⟨23592960,23658496,13500416,13631488,720896,917504⟩
noncomputable def cert547 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨23658496,23724032,13500416,13631488,720896,917504⟩
noncomputable def cert548 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨23592960,23724032,13500416,13631488,720896,917504⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨23592960,23724032,13500416,13631488,524288,917504⟩
theorem cut550 : split 'T' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨23592960,23724032,13369344,13631488,524288,917504⟩
theorem cut551 : split 'Y' box551 = some (box525, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good525 good550

noncomputable def box552 : Box := ⟨23724032,23756800,13369344,13434880,524288,622592⟩
noncomputable def cert552 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨23756800,23789568,13369344,13434880,524288,622592⟩
noncomputable def cert553 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨23724032,23789568,13369344,13434880,524288,622592⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨23724032,23789568,13369344,13434880,622592,720896⟩
noncomputable def cert555 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨23724032,23789568,13369344,13434880,524288,720896⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨23724032,23789568,13434880,13500416,524288,622592⟩
noncomputable def cert557 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨23724032,23756800,13434880,13500416,622592,720896⟩
noncomputable def cert558 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨23756800,23789568,13434880,13500416,622592,720896⟩
noncomputable def cert559 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLYTLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨23724032,23789568,13434880,13500416,622592,720896⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨23724032,23789568,13434880,13500416,524288,720896⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨23724032,23789568,13369344,13500416,524288,720896⟩
theorem cut562 : split 'Y' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨23789568,23855104,13369344,13500416,524288,720896⟩
noncomputable def cert563 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨23724032,23855104,13369344,13500416,524288,720896⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨23724032,23789568,13369344,13434880,720896,917504⟩
noncomputable def cert565 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨23724032,23789568,13434880,13500416,720896,917504⟩
noncomputable def cert566 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨23724032,23789568,13369344,13500416,720896,917504⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨23789568,23855104,13369344,13434880,720896,819200⟩
noncomputable def cert568 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨23789568,23855104,13369344,13434880,819200,917504⟩
noncomputable def cert569 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXLYTXLLLTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨23789568,23855104,13369344,13434880,720896,917504⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨23789568,23855104,13434880,13500416,720896,917504⟩
noncomputable def cert571 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨23789568,23855104,13369344,13500416,720896,917504⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨23724032,23855104,13369344,13500416,720896,917504⟩
theorem cut573 : split 'X' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨23724032,23855104,13369344,13500416,524288,917504⟩
theorem cut574 : split 'T' box574 = some (box564, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good564 good573

noncomputable def box575 : Box := ⟨23724032,23756800,13500416,13533184,524288,622592⟩
noncomputable def cert575 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨23724032,23756800,13533184,13565952,524288,622592⟩
noncomputable def cert576 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨23724032,23756800,13500416,13565952,524288,622592⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨23756800,23789568,13500416,13565952,524288,622592⟩
noncomputable def cert578 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨23724032,23789568,13500416,13565952,524288,622592⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨23724032,23789568,13500416,13565952,622592,720896⟩
noncomputable def cert580 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXYTXLLLTLLLXLLTLXLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨23724032,23789568,13500416,13565952,524288,720896⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨23724032,23756800,13565952,13631488,524288,622592⟩
noncomputable def cert582 : PieceCert := ⟨[8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨23756800,23789568,13565952,13631488,524288,622592⟩
noncomputable def cert583 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨23724032,23789568,13565952,13631488,524288,622592⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨23724032,23789568,13565952,13631488,622592,720896⟩
noncomputable def cert585 : PieceCert := ⟨[8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨23724032,23789568,13565952,13631488,524288,720896⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨23724032,23789568,13500416,13631488,524288,720896⟩
theorem cut587 : split 'Y' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨23789568,23855104,13500416,13631488,524288,720896⟩
noncomputable def cert588 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨23724032,23855104,13500416,13631488,524288,720896⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨23724032,23789568,13500416,13565952,720896,917504⟩
noncomputable def cert590 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨23724032,23789568,13565952,13631488,720896,917504⟩
noncomputable def cert591 : PieceCert := ⟨[8, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨23724032,23789568,13500416,13631488,720896,917504⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨23789568,23855104,13500416,13565952,720896,917504⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨23789568,23855104,13565952,13631488,720896,917504⟩
noncomputable def cert594 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨23789568,23855104,13500416,13631488,720896,917504⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨23724032,23855104,13500416,13631488,720896,917504⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨23724032,23855104,13500416,13631488,524288,917504⟩
theorem cut597 : split 'T' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨23724032,23855104,13369344,13631488,524288,917504⟩
theorem cut598 : split 'Y' box598 = some (box574, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good574 good597

noncomputable def box599 : Box := ⟨23592960,23855104,13369344,13631488,524288,917504⟩
theorem cut599 : split 'X' box599 = some (box551, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good551 good598

noncomputable def box600 : Box := ⟨23592960,23658496,13369344,13500416,917504,1114112⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨23658496,23724032,13369344,13500416,917504,1114112⟩
noncomputable def cert601 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXYLTLLLXLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨23592960,23724032,13369344,13500416,917504,1114112⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨23592960,23724032,13369344,13500416,1114112,1310720⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTXLLLLTXLYTXLLLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨23592960,23724032,13369344,13500416,917504,1310720⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨23592960,23724032,13500416,13631488,917504,1310720⟩
noncomputable def cert605 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTXLLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨23592960,23724032,13369344,13631488,917504,1310720⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨23724032,23789568,13369344,13434880,917504,1114112⟩
noncomputable def cert607 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLXLLTLXLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨23724032,23789568,13434880,13500416,917504,1114112⟩
noncomputable def cert608 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨23724032,23789568,13369344,13500416,917504,1114112⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨23789568,23855104,13369344,13434880,917504,1015808⟩
noncomputable def cert610 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYTLLLLTLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨23789568,23855104,13369344,13434880,1015808,1114112⟩
noncomputable def cert611 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLXLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨23789568,23855104,13369344,13434880,917504,1114112⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨23789568,23855104,13434880,13500416,917504,1114112⟩
noncomputable def cert613 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨23789568,23855104,13369344,13500416,917504,1114112⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨23724032,23855104,13369344,13500416,917504,1114112⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨23724032,23789568,13369344,13500416,1114112,1310720⟩
noncomputable def cert616 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLYTLLLXLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨23789568,23855104,13369344,13434880,1114112,1212416⟩
noncomputable def cert617 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨23789568,23855104,13369344,13434880,1212416,1310720⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨23789568,23855104,13369344,13434880,1114112,1310720⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨23789568,23855104,13434880,13500416,1114112,1310720⟩
noncomputable def cert620 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨23789568,23855104,13369344,13500416,1114112,1310720⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨23724032,23855104,13369344,13500416,1114112,1310720⟩
theorem cut622 : split 'X' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨23724032,23855104,13369344,13500416,917504,1310720⟩
theorem cut623 : split 'T' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨23724032,23789568,13500416,13631488,917504,1114112⟩
noncomputable def cert624 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨23789568,23855104,13500416,13631488,917504,1114112⟩
noncomputable def cert625 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTXLLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨23724032,23855104,13500416,13631488,917504,1114112⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨23724032,23855104,13500416,13631488,1114112,1310720⟩
noncomputable def cert627 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨23724032,23855104,13500416,13631488,917504,1310720⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨23724032,23855104,13369344,13631488,917504,1310720⟩
theorem cut629 : split 'Y' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨23592960,23855104,13369344,13631488,917504,1310720⟩
theorem cut630 : split 'X' box630 = some (box606, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good606 good629

noncomputable def box631 : Box := ⟨23592960,23855104,13369344,13631488,524288,1310720⟩
theorem cut631 : split 'T' box631 = some (box599, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good599 good630

end SqPack.T2.Roots12.R_45_25_2

namespace SqPack.T2.Roots12.R_14_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3521 : Box := ⟨7569408,7573504,7602176,7610368,1212416,1224704⟩
noncomputable def cert3521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok3521 : PieceCert.flat 12 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨7573504,7577600,7602176,7610368,1212416,1224704⟩
noncomputable def cert3522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTLL"⟩
theorem ok3522 : PieceCert.flat 12 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨7569408,7577600,7602176,7610368,1212416,1224704⟩
theorem cut3523 : split 'X' box3523 = some (box3521, box3522) := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := RootGood.of_split cut3523 good3521 good3522

noncomputable def box3524 : Box := ⟨7569408,7577600,7602176,7610368,1224704,1236992⟩
noncomputable def cert3524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok3524 : PieceCert.flat 12 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨7569408,7577600,7602176,7610368,1212416,1236992⟩
theorem cut3525 : split 'T' box3525 = some (box3523, box3524) := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := RootGood.of_split cut3525 good3523 good3524

noncomputable def box3526 : Box := ⟨7569408,7573504,7610368,7614464,1212416,1224704⟩
noncomputable def cert3526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3526 : PieceCert.flat 12 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨7569408,7571456,7614464,7616512,1212416,1218560⟩
noncomputable def cert3527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3527 : PieceCert.flat 12 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨7569408,7571456,7616512,7618560,1212416,1218560⟩
noncomputable def cert3528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3528 : PieceCert.flat 12 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨7569408,7571456,7614464,7618560,1212416,1218560⟩
theorem cut3529 : split 'Y' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨7571456,7573504,7614464,7618560,1212416,1218560⟩
noncomputable def cert3530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTLL"⟩
theorem ok3530 : PieceCert.flat 12 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨7569408,7573504,7614464,7618560,1212416,1218560⟩
theorem cut3531 : split 'X' box3531 = some (box3529, box3530) := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := RootGood.of_split cut3531 good3529 good3530

noncomputable def box3532 : Box := ⟨7569408,7571456,7614464,7618560,1218560,1224704⟩
noncomputable def cert3532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨7571456,7573504,7614464,7618560,1218560,1224704⟩
noncomputable def cert3533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTLL"⟩
theorem ok3533 : PieceCert.flat 12 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨7569408,7573504,7614464,7618560,1218560,1224704⟩
theorem cut3534 : split 'X' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨7569408,7573504,7614464,7618560,1212416,1224704⟩
theorem cut3535 : split 'T' box3535 = some (box3531, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3531 good3534

noncomputable def box3536 : Box := ⟨7569408,7573504,7610368,7618560,1212416,1224704⟩
theorem cut3536 : split 'Y' box3536 = some (box3526, box3535) := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := RootGood.of_split cut3536 good3526 good3535

noncomputable def box3537 : Box := ⟨7573504,7577600,7610368,7614464,1212416,1224704⟩
noncomputable def cert3537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨7573504,7577600,7614464,7618560,1212416,1224704⟩
noncomputable def cert3538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨7573504,7577600,7610368,7618560,1212416,1224704⟩
theorem cut3539 : split 'Y' box3539 = some (box3537, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3537 good3538

noncomputable def box3540 : Box := ⟨7569408,7577600,7610368,7618560,1212416,1224704⟩
theorem cut3540 : split 'X' box3540 = some (box3536, box3539) := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := RootGood.of_split cut3540 good3536 good3539

noncomputable def box3541 : Box := ⟨7569408,7573504,7610368,7614464,1224704,1236992⟩
noncomputable def cert3541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨7569408,7571456,7614464,7616512,1224704,1230848⟩
noncomputable def cert3542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3542 : PieceCert.flat 12 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨7569408,7571456,7616512,7618560,1224704,1230848⟩
noncomputable def cert3543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 6, 0, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLLYTLLL"⟩
theorem ok3543 : PieceCert.flat 12 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨7569408,7571456,7614464,7618560,1224704,1230848⟩
theorem cut3544 : split 'Y' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨7571456,7573504,7614464,7618560,1224704,1230848⟩
noncomputable def cert3545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3545 : PieceCert.flat 12 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨7569408,7573504,7614464,7618560,1224704,1230848⟩
theorem cut3546 : split 'X' box3546 = some (box3544, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3544 good3545

noncomputable def box3547 : Box := ⟨7569408,7571456,7614464,7618560,1230848,1236992⟩
noncomputable def cert3547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok3547 : PieceCert.flat 12 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨7571456,7573504,7614464,7618560,1230848,1236992⟩
noncomputable def cert3548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok3548 : PieceCert.flat 12 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨7569408,7573504,7614464,7618560,1230848,1236992⟩
theorem cut3549 : split 'X' box3549 = some (box3547, box3548) := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := RootGood.of_split cut3549 good3547 good3548

noncomputable def box3550 : Box := ⟨7569408,7573504,7614464,7618560,1224704,1236992⟩
theorem cut3550 : split 'T' box3550 = some (box3546, box3549) := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := RootGood.of_split cut3550 good3546 good3549

noncomputable def box3551 : Box := ⟨7569408,7573504,7610368,7618560,1224704,1236992⟩
theorem cut3551 : split 'Y' box3551 = some (box3541, box3550) := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := RootGood.of_split cut3551 good3541 good3550

noncomputable def box3552 : Box := ⟨7573504,7577600,7610368,7614464,1224704,1236992⟩
noncomputable def cert3552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3552 : PieceCert.flat 12 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨7573504,7577600,7614464,7618560,1224704,1230848⟩
noncomputable def cert3553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok3553 : PieceCert.flat 12 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨7573504,7577600,7614464,7618560,1230848,1236992⟩
noncomputable def cert3554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3554 : PieceCert.flat 12 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨7573504,7577600,7614464,7618560,1224704,1236992⟩
theorem cut3555 : split 'T' box3555 = some (box3553, box3554) := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := RootGood.of_split cut3555 good3553 good3554

noncomputable def box3556 : Box := ⟨7573504,7577600,7610368,7618560,1224704,1236992⟩
theorem cut3556 : split 'Y' box3556 = some (box3552, box3555) := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := RootGood.of_split cut3556 good3552 good3555

noncomputable def box3557 : Box := ⟨7569408,7577600,7610368,7618560,1224704,1236992⟩
theorem cut3557 : split 'X' box3557 = some (box3551, box3556) := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := RootGood.of_split cut3557 good3551 good3556

noncomputable def box3558 : Box := ⟨7569408,7577600,7610368,7618560,1212416,1236992⟩
theorem cut3558 : split 'T' box3558 = some (box3540, box3557) := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := RootGood.of_split cut3558 good3540 good3557

noncomputable def box3559 : Box := ⟨7569408,7577600,7602176,7618560,1212416,1236992⟩
theorem cut3559 : split 'Y' box3559 = some (box3525, box3558) := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := RootGood.of_split cut3559 good3525 good3558

noncomputable def box3560 : Box := ⟨7577600,7585792,7602176,7610368,1212416,1236992⟩
noncomputable def cert3560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3560 : PieceCert.flat 12 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨7577600,7585792,7610368,7618560,1212416,1224704⟩
noncomputable def cert3561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok3561 : PieceCert.flat 12 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨7577600,7585792,7610368,7618560,1224704,1236992⟩
noncomputable def cert3562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYTLLTLL"⟩
theorem ok3562 : PieceCert.flat 12 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨7577600,7585792,7610368,7618560,1212416,1236992⟩
theorem cut3563 : split 'T' box3563 = some (box3561, box3562) := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := RootGood.of_split cut3563 good3561 good3562

noncomputable def box3564 : Box := ⟨7577600,7585792,7602176,7618560,1212416,1236992⟩
theorem cut3564 : split 'Y' box3564 = some (box3560, box3563) := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := RootGood.of_split cut3564 good3560 good3563

noncomputable def box3565 : Box := ⟨7569408,7585792,7602176,7618560,1212416,1236992⟩
theorem cut3565 : split 'X' box3565 = some (box3559, box3564) := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := RootGood.of_split cut3565 good3559 good3564

noncomputable def box3566 : Box := ⟨7569408,7577600,7602176,7610368,1236992,1249280⟩
noncomputable def cert3566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok3566 : PieceCert.flat 12 hs vs cert3566 box3566 = true := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := PieceCert.flat_good hsPart vsPart cert3566 box3566 ok3566

noncomputable def box3567 : Box := ⟨7569408,7577600,7602176,7610368,1249280,1261568⟩
noncomputable def cert3567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3567 : PieceCert.flat 12 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨7569408,7577600,7602176,7610368,1236992,1261568⟩
theorem cut3568 : split 'T' box3568 = some (box3566, box3567) := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := RootGood.of_split cut3568 good3566 good3567

noncomputable def box3569 : Box := ⟨7569408,7573504,7610368,7614464,1236992,1249280⟩
noncomputable def cert3569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3569 : PieceCert.flat 12 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨7569408,7571456,7614464,7618560,1236992,1243136⟩
noncomputable def cert3570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok3570 : PieceCert.flat 12 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨7571456,7573504,7614464,7618560,1236992,1243136⟩
noncomputable def cert3571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok3571 : PieceCert.flat 12 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨7569408,7573504,7614464,7618560,1236992,1243136⟩
theorem cut3572 : split 'X' box3572 = some (box3570, box3571) := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := RootGood.of_split cut3572 good3570 good3571

noncomputable def box3573 : Box := ⟨7569408,7573504,7614464,7618560,1243136,1249280⟩
noncomputable def cert3573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLYTLLL"⟩
theorem ok3573 : PieceCert.flat 12 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨7569408,7573504,7614464,7618560,1236992,1249280⟩
theorem cut3574 : split 'T' box3574 = some (box3572, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3572 good3573

noncomputable def box3575 : Box := ⟨7569408,7573504,7610368,7618560,1236992,1249280⟩
theorem cut3575 : split 'Y' box3575 = some (box3569, box3574) := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := RootGood.of_split cut3575 good3569 good3574

noncomputable def box3576 : Box := ⟨7573504,7577600,7610368,7618560,1236992,1249280⟩
noncomputable def cert3576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok3576 : PieceCert.flat 12 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨7569408,7577600,7610368,7618560,1236992,1249280⟩
theorem cut3577 : split 'X' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨7569408,7573504,7610368,7614464,1249280,1261568⟩
noncomputable def cert3578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok3578 : PieceCert.flat 12 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨7569408,7573504,7614464,7618560,1249280,1261568⟩
noncomputable def cert3579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3579 : PieceCert.flat 12 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨7569408,7573504,7610368,7618560,1249280,1261568⟩
theorem cut3580 : split 'Y' box3580 = some (box3578, box3579) := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := RootGood.of_split cut3580 good3578 good3579

noncomputable def box3581 : Box := ⟨7573504,7577600,7610368,7618560,1249280,1261568⟩
noncomputable def cert3581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3581 : PieceCert.flat 12 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨7569408,7577600,7610368,7618560,1249280,1261568⟩
theorem cut3582 : split 'X' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨7569408,7577600,7610368,7618560,1236992,1261568⟩
theorem cut3583 : split 'T' box3583 = some (box3577, box3582) := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := RootGood.of_split cut3583 good3577 good3582

noncomputable def box3584 : Box := ⟨7569408,7577600,7602176,7618560,1236992,1261568⟩
theorem cut3584 : split 'Y' box3584 = some (box3568, box3583) := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := RootGood.of_split cut3584 good3568 good3583

noncomputable def box3585 : Box := ⟨7577600,7585792,7602176,7610368,1236992,1261568⟩
noncomputable def cert3585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3585 : PieceCert.flat 12 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨7577600,7581696,7610368,7618560,1236992,1249280⟩
noncomputable def cert3586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3586 : PieceCert.flat 12 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨7581696,7585792,7610368,7618560,1236992,1249280⟩
noncomputable def cert3587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3587 : PieceCert.flat 12 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨7577600,7585792,7610368,7618560,1236992,1249280⟩
theorem cut3588 : split 'X' box3588 = some (box3586, box3587) := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := RootGood.of_split cut3588 good3586 good3587

noncomputable def box3589 : Box := ⟨7577600,7585792,7610368,7618560,1249280,1261568⟩
noncomputable def cert3589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok3589 : PieceCert.flat 12 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨7577600,7585792,7610368,7618560,1236992,1261568⟩
theorem cut3590 : split 'T' box3590 = some (box3588, box3589) := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := RootGood.of_split cut3590 good3588 good3589

noncomputable def box3591 : Box := ⟨7577600,7585792,7602176,7618560,1236992,1261568⟩
theorem cut3591 : split 'Y' box3591 = some (box3585, box3590) := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := RootGood.of_split cut3591 good3585 good3590

noncomputable def box3592 : Box := ⟨7569408,7585792,7602176,7618560,1236992,1261568⟩
theorem cut3592 : split 'X' box3592 = some (box3584, box3591) := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := RootGood.of_split cut3592 good3584 good3591

noncomputable def box3593 : Box := ⟨7569408,7585792,7602176,7618560,1212416,1261568⟩
theorem cut3593 : split 'T' box3593 = some (box3565, box3592) := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := RootGood.of_split cut3593 good3565 good3592

noncomputable def box3594 : Box := ⟨7569408,7570432,7618560,7620608,1212416,1215488⟩
noncomputable def cert3594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYLL"⟩
theorem ok3594 : PieceCert.flat 12 hs vs cert3594 box3594 = true := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := PieceCert.flat_good hsPart vsPart cert3594 box3594 ok3594

noncomputable def box3595 : Box := ⟨7570432,7571456,7618560,7620608,1212416,1215488⟩
noncomputable def cert3595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok3595 : PieceCert.flat 12 hs vs cert3595 box3595 = true := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := PieceCert.flat_good hsPart vsPart cert3595 box3595 ok3595

noncomputable def box3596 : Box := ⟨7569408,7571456,7618560,7620608,1212416,1215488⟩
theorem cut3596 : split 'X' box3596 = some (box3594, box3595) := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := RootGood.of_split cut3596 good3594 good3595

noncomputable def box3597 : Box := ⟨7569408,7571456,7618560,7620608,1215488,1218560⟩
noncomputable def cert3597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLXYLTLLLTLLYTLLTXYTLLLYLLL"⟩
theorem ok3597 : PieceCert.flat 12 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨7569408,7571456,7618560,7620608,1212416,1218560⟩
theorem cut3598 : split 'T' box3598 = some (box3596, box3597) := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := RootGood.of_split cut3598 good3596 good3597

noncomputable def box3599 : Box := ⟨7569408,7571456,7620608,7622656,1212416,1218560⟩
noncomputable def cert3599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨7569408,7571456,7618560,7622656,1212416,1218560⟩
theorem cut3600 : split 'Y' box3600 = some (box3598, box3599) := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := RootGood.of_split cut3600 good3598 good3599

noncomputable def box3601 : Box := ⟨7571456,7573504,7618560,7620608,1212416,1215488⟩
noncomputable def cert3601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok3601 : PieceCert.flat 12 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨7571456,7573504,7618560,7620608,1215488,1218560⟩
noncomputable def cert3602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok3602 : PieceCert.flat 12 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨7571456,7573504,7618560,7620608,1212416,1218560⟩
theorem cut3603 : split 'T' box3603 = some (box3601, box3602) := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := RootGood.of_split cut3603 good3601 good3602

noncomputable def box3604 : Box := ⟨7571456,7573504,7620608,7622656,1212416,1218560⟩
noncomputable def cert3604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLLL"⟩
theorem ok3604 : PieceCert.flat 12 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨7571456,7573504,7618560,7622656,1212416,1218560⟩
theorem cut3605 : split 'Y' box3605 = some (box3603, box3604) := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := RootGood.of_split cut3605 good3603 good3604

noncomputable def box3606 : Box := ⟨7569408,7573504,7618560,7622656,1212416,1218560⟩
theorem cut3606 : split 'X' box3606 = some (box3600, box3605) := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := RootGood.of_split cut3606 good3600 good3605

noncomputable def box3607 : Box := ⟨7569408,7571456,7618560,7620608,1218560,1221632⟩
noncomputable def cert3607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3607 : PieceCert.flat 12 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨7569408,7571456,7618560,7620608,1221632,1224704⟩
noncomputable def cert3608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLL"⟩
theorem ok3608 : PieceCert.flat 12 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨7569408,7571456,7618560,7620608,1218560,1224704⟩
theorem cut3609 : split 'T' box3609 = some (box3607, box3608) := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := RootGood.of_split cut3609 good3607 good3608

noncomputable def box3610 : Box := ⟨7569408,7571456,7620608,7622656,1218560,1224704⟩
noncomputable def cert3610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3610 : PieceCert.flat 12 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨7569408,7571456,7618560,7622656,1218560,1224704⟩
theorem cut3611 : split 'Y' box3611 = some (box3609, box3610) := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := RootGood.of_split cut3611 good3609 good3610

noncomputable def box3612 : Box := ⟨7571456,7573504,7618560,7622656,1218560,1224704⟩
noncomputable def cert3612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3612 : PieceCert.flat 12 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨7569408,7573504,7618560,7622656,1218560,1224704⟩
theorem cut3613 : split 'X' box3613 = some (box3611, box3612) := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := RootGood.of_split cut3613 good3611 good3612

noncomputable def box3614 : Box := ⟨7569408,7573504,7618560,7622656,1212416,1224704⟩
theorem cut3614 : split 'T' box3614 = some (box3606, box3613) := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := RootGood.of_split cut3614 good3606 good3613

noncomputable def box3615 : Box := ⟨7569408,7573504,7622656,7626752,1212416,1224704⟩
noncomputable def cert3615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3615 : PieceCert.flat 12 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨7569408,7573504,7618560,7626752,1212416,1224704⟩
theorem cut3616 : split 'Y' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨7573504,7577600,7618560,7622656,1212416,1218560⟩
noncomputable def cert3617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTXYLTLLLXYLTLLYLTLLTLLYTLLTLL"⟩
theorem ok3617 : PieceCert.flat 12 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨7573504,7575552,7618560,7622656,1218560,1224704⟩
noncomputable def cert3618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3618 : PieceCert.flat 12 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨7575552,7577600,7618560,7622656,1218560,1224704⟩
noncomputable def cert3619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3619 : PieceCert.flat 12 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨7573504,7577600,7618560,7622656,1218560,1224704⟩
theorem cut3620 : split 'X' box3620 = some (box3618, box3619) := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := RootGood.of_split cut3620 good3618 good3619

noncomputable def box3621 : Box := ⟨7573504,7577600,7618560,7622656,1212416,1224704⟩
theorem cut3621 : split 'T' box3621 = some (box3617, box3620) := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := RootGood.of_split cut3621 good3617 good3620

noncomputable def box3622 : Box := ⟨7573504,7577600,7622656,7626752,1212416,1224704⟩
noncomputable def cert3622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3622 : PieceCert.flat 12 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨7573504,7577600,7618560,7626752,1212416,1224704⟩
theorem cut3623 : split 'Y' box3623 = some (box3621, box3622) := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := RootGood.of_split cut3623 good3621 good3622

noncomputable def box3624 : Box := ⟨7569408,7577600,7618560,7626752,1212416,1224704⟩
theorem cut3624 : split 'X' box3624 = some (box3616, box3623) := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := RootGood.of_split cut3624 good3616 good3623

noncomputable def box3625 : Box := ⟨7569408,7573504,7618560,7626752,1224704,1236992⟩
noncomputable def cert3625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3625 : PieceCert.flat 12 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨7573504,7577600,7618560,7626752,1224704,1236992⟩
noncomputable def cert3626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3626 : PieceCert.flat 12 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨7569408,7577600,7618560,7626752,1224704,1236992⟩
theorem cut3627 : split 'X' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨7569408,7577600,7618560,7626752,1212416,1236992⟩
theorem cut3628 : split 'T' box3628 = some (box3624, box3627) := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := RootGood.of_split cut3628 good3624 good3627

noncomputable def box3629 : Box := ⟨7569408,7577600,7626752,7634944,1212416,1236992⟩
noncomputable def cert3629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3629 : PieceCert.flat 12 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨7569408,7577600,7618560,7634944,1212416,1236992⟩
theorem cut3630 : split 'Y' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨7577600,7581696,7618560,7622656,1212416,1224704⟩
noncomputable def cert3631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLYLTLLXYTLXYLLLLYTLLL"⟩
theorem ok3631 : PieceCert.flat 12 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨7577600,7581696,7622656,7626752,1212416,1224704⟩
noncomputable def cert3632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3632 : PieceCert.flat 12 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨7577600,7581696,7618560,7626752,1212416,1224704⟩
theorem cut3633 : split 'Y' box3633 = some (box3631, box3632) := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := RootGood.of_split cut3633 good3631 good3632

noncomputable def box3634 : Box := ⟨7581696,7585792,7618560,7626752,1212416,1224704⟩
noncomputable def cert3634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨7577600,7585792,7618560,7626752,1212416,1224704⟩
theorem cut3635 : split 'X' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨7577600,7585792,7618560,7626752,1224704,1236992⟩
noncomputable def cert3636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 6, 0, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 0, 2, 3, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok3636 : PieceCert.flat 12 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨7577600,7585792,7618560,7626752,1212416,1236992⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨7577600,7585792,7626752,7634944,1212416,1236992⟩
noncomputable def cert3638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3638 : PieceCert.flat 12 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨7577600,7585792,7618560,7634944,1212416,1236992⟩
theorem cut3639 : split 'Y' box3639 = some (box3637, box3638) := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := RootGood.of_split cut3639 good3637 good3638

noncomputable def box3640 : Box := ⟨7569408,7585792,7618560,7634944,1212416,1236992⟩
theorem cut3640 : split 'X' box3640 = some (box3630, box3639) := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := RootGood.of_split cut3640 good3630 good3639

noncomputable def box3641 : Box := ⟨7569408,7577600,7618560,7634944,1236992,1261568⟩
noncomputable def cert3641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3641 : PieceCert.flat 12 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨7577600,7585792,7618560,7634944,1236992,1261568⟩
noncomputable def cert3642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3642 : PieceCert.flat 12 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨7569408,7585792,7618560,7634944,1236992,1261568⟩
theorem cut3643 : split 'X' box3643 = some (box3641, box3642) := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := RootGood.of_split cut3643 good3641 good3642

noncomputable def box3644 : Box := ⟨7569408,7585792,7618560,7634944,1212416,1261568⟩
theorem cut3644 : split 'T' box3644 = some (box3640, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3640 good3643

noncomputable def box3645 : Box := ⟨7569408,7585792,7602176,7634944,1212416,1261568⟩
theorem cut3645 : split 'Y' box3645 = some (box3593, box3644) := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := RootGood.of_split cut3645 good3593 good3644

noncomputable def box3646 : Box := ⟨7585792,7602176,7602176,7618560,1212416,1236992⟩
noncomputable def cert3646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTLLTXYTLLTLLLXYTLLTLLLYTLLTLL"⟩
theorem ok3646 : PieceCert.flat 12 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨7585792,7593984,7602176,7618560,1236992,1261568⟩
noncomputable def cert3647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYTLLTLXYLLLYLTLLXYTLLLYLL"⟩
theorem ok3647 : PieceCert.flat 12 hs vs cert3647 box3647 = true := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := PieceCert.flat_good hsPart vsPart cert3647 box3647 ok3647

noncomputable def box3648 : Box := ⟨7593984,7602176,7602176,7618560,1236992,1261568⟩
noncomputable def cert3648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTLXYLLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨7585792,7602176,7602176,7618560,1236992,1261568⟩
theorem cut3649 : split 'X' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨7585792,7602176,7602176,7618560,1212416,1261568⟩
theorem cut3650 : split 'T' box3650 = some (box3646, box3649) := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := RootGood.of_split cut3650 good3646 good3649

noncomputable def box3651 : Box := ⟨7585792,7593984,7618560,7626752,1212416,1236992⟩
noncomputable def cert3651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLXYLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok3651 : PieceCert.flat 12 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨7585792,7593984,7626752,7634944,1212416,1236992⟩
noncomputable def cert3652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0],
  "TLL"⟩
theorem ok3652 : PieceCert.flat 12 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨7585792,7593984,7618560,7634944,1212416,1236992⟩
theorem cut3653 : split 'Y' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨7593984,7602176,7618560,7634944,1212416,1236992⟩
noncomputable def cert3654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3654 : PieceCert.flat 12 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨7585792,7602176,7618560,7634944,1212416,1236992⟩
theorem cut3655 : split 'X' box3655 = some (box3653, box3654) := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := RootGood.of_split cut3655 good3653 good3654

noncomputable def box3656 : Box := ⟨7585792,7602176,7618560,7634944,1236992,1261568⟩
noncomputable def cert3656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLYTLLL"⟩
theorem ok3656 : PieceCert.flat 12 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨7585792,7602176,7618560,7634944,1212416,1261568⟩
theorem cut3657 : split 'T' box3657 = some (box3655, box3656) := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := RootGood.of_split cut3657 good3655 good3656

noncomputable def box3658 : Box := ⟨7585792,7602176,7602176,7634944,1212416,1261568⟩
theorem cut3658 : split 'Y' box3658 = some (box3650, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3650 good3657

noncomputable def box3659 : Box := ⟨7569408,7602176,7602176,7634944,1212416,1261568⟩
theorem cut3659 : split 'X' box3659 = some (box3645, box3658) := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := RootGood.of_split cut3659 good3645 good3658

noncomputable def box3660 : Box := ⟨7569408,7577600,7602176,7610368,1261568,1273856⟩
noncomputable def cert3660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok3660 : PieceCert.flat 12 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨7569408,7573504,7602176,7610368,1273856,1286144⟩
noncomputable def cert3661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok3661 : PieceCert.flat 12 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨7573504,7577600,7602176,7610368,1273856,1286144⟩
noncomputable def cert3662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨7569408,7577600,7602176,7610368,1273856,1286144⟩
theorem cut3663 : split 'X' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨7569408,7577600,7602176,7610368,1261568,1286144⟩
theorem cut3664 : split 'T' box3664 = some (box3660, box3663) := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := RootGood.of_split cut3664 good3660 good3663

noncomputable def box3665 : Box := ⟨7569408,7577600,7610368,7618560,1261568,1273856⟩
noncomputable def cert3665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTXYTLLLYTLLLLTLLYTXYTLLLYLLLL"⟩
theorem ok3665 : PieceCert.flat 12 hs vs cert3665 box3665 = true := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := PieceCert.flat_good hsPart vsPart cert3665 box3665 ok3665

noncomputable def box3666 : Box := ⟨7569408,7577600,7610368,7618560,1273856,1286144⟩
noncomputable def cert3666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLLL"⟩
theorem ok3666 : PieceCert.flat 12 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨7569408,7577600,7610368,7618560,1261568,1286144⟩
theorem cut3667 : split 'T' box3667 = some (box3665, box3666) := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := RootGood.of_split cut3667 good3665 good3666

noncomputable def box3668 : Box := ⟨7569408,7577600,7602176,7618560,1261568,1286144⟩
theorem cut3668 : split 'Y' box3668 = some (box3664, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3664 good3667

noncomputable def box3669 : Box := ⟨7577600,7585792,7602176,7610368,1261568,1286144⟩
noncomputable def cert3669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨7577600,7585792,7610368,7618560,1261568,1286144⟩
noncomputable def cert3670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok3670 : PieceCert.flat 12 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨7577600,7585792,7602176,7618560,1261568,1286144⟩
theorem cut3671 : split 'Y' box3671 = some (box3669, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3669 good3670

noncomputable def box3672 : Box := ⟨7569408,7585792,7602176,7618560,1261568,1286144⟩
theorem cut3672 : split 'X' box3672 = some (box3668, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3668 good3671

noncomputable def box3673 : Box := ⟨7569408,7577600,7602176,7610368,1286144,1310720⟩
noncomputable def cert3673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLXLYLLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨7569408,7577600,7610368,7618560,1286144,1310720⟩
noncomputable def cert3674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨7569408,7577600,7602176,7618560,1286144,1310720⟩
theorem cut3675 : split 'Y' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨7577600,7585792,7602176,7618560,1286144,1310720⟩
noncomputable def cert3676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨7569408,7585792,7602176,7618560,1286144,1310720⟩
theorem cut3677 : split 'X' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨7569408,7585792,7602176,7618560,1261568,1310720⟩
theorem cut3678 : split 'T' box3678 = some (box3672, box3677) := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := RootGood.of_split cut3678 good3672 good3677

noncomputable def box3679 : Box := ⟨7569408,7585792,7618560,7634944,1261568,1310720⟩
noncomputable def cert3679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨7569408,7585792,7602176,7634944,1261568,1310720⟩
theorem cut3680 : split 'Y' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨7585792,7602176,7602176,7618560,1261568,1286144⟩
noncomputable def cert3681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨7585792,7593984,7602176,7618560,1286144,1310720⟩
noncomputable def cert3682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨7593984,7602176,7602176,7618560,1286144,1310720⟩
noncomputable def cert3683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "YTLXYLLLTLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨7585792,7602176,7602176,7618560,1286144,1310720⟩
theorem cut3684 : split 'X' box3684 = some (box3682, box3683) := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := RootGood.of_split cut3684 good3682 good3683

noncomputable def box3685 : Box := ⟨7585792,7602176,7602176,7618560,1261568,1310720⟩
theorem cut3685 : split 'T' box3685 = some (box3681, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3681 good3684

noncomputable def box3686 : Box := ⟨7585792,7602176,7618560,7634944,1261568,1310720⟩
noncomputable def cert3686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLLLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨7585792,7602176,7602176,7634944,1261568,1310720⟩
theorem cut3687 : split 'Y' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨7569408,7602176,7602176,7634944,1261568,1310720⟩
theorem cut3688 : split 'X' box3688 = some (box3680, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3680 good3687

noncomputable def box3689 : Box := ⟨7569408,7602176,7602176,7634944,1212416,1310720⟩
theorem cut3689 : split 'T' box3689 = some (box3659, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3659 good3688

noncomputable def box3690 : Box := ⟨7569408,7585792,7634944,7651328,1212416,1261568⟩
noncomputable def cert3690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYLLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨7569408,7585792,7651328,7667712,1212416,1261568⟩
noncomputable def cert3691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok3691 : PieceCert.flat 12 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨7569408,7585792,7634944,7667712,1212416,1261568⟩
theorem cut3692 : split 'Y' box3692 = some (box3690, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3690 good3691

noncomputable def box3693 : Box := ⟨7585792,7602176,7634944,7667712,1212416,1261568⟩
noncomputable def cert3693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYLLLLTLL"⟩
theorem ok3693 : PieceCert.flat 12 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨7569408,7602176,7634944,7667712,1212416,1261568⟩
theorem cut3694 : split 'X' box3694 = some (box3692, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3692 good3693

noncomputable def box3695 : Box := ⟨7569408,7602176,7634944,7667712,1261568,1310720⟩
noncomputable def cert3695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 7, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok3695 : PieceCert.flat 12 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨7569408,7602176,7634944,7667712,1212416,1310720⟩
theorem cut3696 : split 'T' box3696 = some (box3694, box3695) := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := RootGood.of_split cut3696 good3694 good3695

noncomputable def box3697 : Box := ⟨7569408,7602176,7602176,7667712,1212416,1310720⟩
theorem cut3697 : split 'Y' box3697 = some (box3689, box3696) := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := RootGood.of_split cut3697 good3689 good3696

end SqPack.T2.Roots12.R_14_14_2

namespace SqPack.T2.Roots12.R_53_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 0, 0, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0]
noncomputable def hs : Lines := [(22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)])]
noncomputable def vs : Lines := [(25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (26738688, [(27262976, 27787264, 2671750)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 12 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 12 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,24641536,24903680,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28049408,24903680,25165824,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28049408,24903680,25165824,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,28049408,24903680,25165824,524288,1310720⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,28049408,24641536,25165824,524288,1310720⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨28049408,28311552,24641536,24903680,524288,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28049408,28311552,24903680,25165824,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28049408,28311552,24903680,25165824,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28049408,28311552,24903680,25165824,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28049408,28311552,24641536,25165824,524288,1310720⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨27787264,28311552,24641536,25165824,524288,1310720⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨27787264,28049408,24641536,25165824,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28049408,28311552,24641536,24903680,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYLLYTLLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨28049408,28311552,24903680,25165824,1310720,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXLYTLXLYLLTLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28049408,28311552,24641536,25165824,1310720,2097152⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨27787264,28311552,24641536,25165824,1310720,2097152⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨27787264,28311552,24641536,25165824,524288,2097152⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

theorem top : box16 = rootBox 53 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 47 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T2.Roots12.R_53_47_2

namespace SqPack.T2.Roots12.R_52_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 2, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0]
noncomputable def hs : Lines := [(19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25690112, [(28311552, 28835840, 2436320)])]
noncomputable def vs : Lines := [(24117248, [(23592960, 24117248, 91872110)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 13 46 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 46 13 36 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,22020096,22544384,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27787264,22020096,22544384,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXYLLYTXLLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27787264,22020096,22544384,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 52 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 52 42 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_52_42_3

namespace SqPack.T2.Roots12.R_16_12_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 13, 7, 0, 0, 6, 0, 5, 6, 6]
noncomputable def vGaps : List ℕ := [4, 0, 28, 10, 9, 0, 8, 1, 7, 6, 2, 6, 0, 0, 0, 4, 4, 5, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(7864320, 8388608, 414208560)])]
noncomputable def vs : Lines := [(5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 10 12 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,6291456,6815744,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLYLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 16 12 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 12 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_16_12_4

namespace SqPack.T2.Roots12.R_11_23_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 7, 0, 0, 1, 0, 0, 0, 0, 3, 9, 8, 0, 6, 1, 0, 8, 0, 9, 7, 0, 0, 3, 5, 12]
noncomputable def vGaps : List ℕ := [8, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 36, 5, 9, 18]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(6291456, 6815744, 46852100)])]
noncomputable def vs : Lines := [(4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (6815744, [(13631488, 14155776, 32300760)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(15204352, 15728640, 93215830)]), (8388608, [(11534336, 12058624, 53145510)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 11 7 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 9 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,12058624,12582912,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 23 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 23 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_23_3

namespace SqPack.T2.Roots12.R_8_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 13, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 8, 8, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [4, 10, 15, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 13]
noncomputable def hs : Lines := [(8912896, [(4194304, 4718592, 14786100)]), (9437184, [(6291456, 6815744, 16006620)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6815744, [(8912896, 9437184, 27018170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 9 3 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 8 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_20_2

namespace SqPack.T2.Roots12.R_5_11_3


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

noncomputable def box0 : Box := ⟨2621440,3145728,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_11_3
